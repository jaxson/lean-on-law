#!/usr/bin/env python3
"""Download the current consolidated statutes and regulations of Ontario from e-Laws.

Usage: elaws_fetch.py SRC_DIR [statute|regulation|all] [en|fr|both] [LIMIT]

Writes SRC_DIR/list_{statute,regulation}.json (the listing) and
SRC_DIR/{statute,regulation}/<code>_{e,f}.json.gz (one document per language).
Resumable: a file that exists is not fetched again. One request per 1.1 s
(ontario.ca robots.txt asks for Crawl-delay: 1).

Source: https://www.ontario.ca/laws (c) King's Printer for Ontario. Not an official version.
"""
import gzip, json, os, string, sys, time, urllib.parse, urllib.request

API = "https://www.ontario.ca/laws/api/v2/legislation"
UA = "Mozilla/5.0 (compatible; research-client)"
DELAY = 1.1
FR_TYPE = {"statute": "loi", "regulation": "reglement"}


def get(url, tries=4):
    for i in range(tries):
        try:
            req = urllib.request.Request(url, headers={"User-Agent": UA, "Accept": "application/json"})
            with urllib.request.urlopen(req, timeout=120) as r:
                return r.read()
        except Exception as e:  # network error or 5xx: back off and retry
            if i == tries - 1:
                raise
            time.sleep(5 * (i + 1))
        finally:
            time.sleep(DELAY)


def listing(kind):
    """Every current document of a kind: [{alias, title, act, dateFrom}]."""
    out = {}
    texts = list(string.ascii_lowercase) + list(string.digits) if kind == "statute" else [""]
    for t in texts:
        q = urllib.parse.urlencode({"text": t, "selection": "current", "result": kind,
                                    "page": 1, "pageSize": 50, "sort": "AZ"})
        d = json.loads(get(f"{API}/en/browse-search?{q}"))
        for b in d.get("aggregations", {}).get("act", {}).get("buckets", []):
            for h in b[kind][kind + "_hits"]["hits"]["hits"]:
                s = h["_source"]
                alias = s["alias"]["en"]
                out[alias] = {"alias": alias, "title": s["title"]["en"],
                              "act": s.get("act", {}).get("en"), "dateFrom": s.get("dateFrom", {}).get("en")}
        print(f"list {kind} '{t}': {len(out)}", flush=True)
    return sorted(out.values(), key=lambda x: x["alias"])


def main():
    src = sys.argv[1]
    kinds = ["statute", "regulation"] if len(sys.argv) < 3 or sys.argv[2] == "all" else [sys.argv[2]]
    langs = {"en": ["en"], "fr": ["fr"], "both": ["en", "fr"]}[sys.argv[3] if len(sys.argv) > 3 else "both"]
    limit = int(sys.argv[4]) if len(sys.argv) > 4 else None
    os.makedirs(src, exist_ok=True)
    cur = get(f"{API}/en/currency-date").decode().strip()
    open(os.path.join(src, "currency_date.txt"), "w").write(cur + "\n")
    for kind in kinds:
        lf = os.path.join(src, f"list_{kind}.json")
        if os.path.exists(lf):
            docs = json.load(open(lf))
        else:
            docs = listing(kind)
            json.dump(docs, open(lf, "w"), ensure_ascii=False, indent=0)
        os.makedirs(os.path.join(src, kind), exist_ok=True)
        todo = docs[:limit] if limit else docs
        for i, d in enumerate(todo):
            code = d["alias"].split("/", 1)[1]
            for lang in langs:
                fn = os.path.join(src, kind, f"{code}_{lang[0] if lang == 'en' else 'f'}.json.gz")
                if os.path.exists(fn):
                    continue
                typ = kind if lang == "en" else FR_TYPE[kind]
                try:
                    raw = get(f"{API}/{lang}/doc-search/{typ}/{code}")
                except Exception as e:
                    print(f"FAIL {kind} {code} {lang}: {e}", flush=True)
                    continue
                with gzip.open(fn + ".tmp", "wb") as f:
                    f.write(raw)
                os.replace(fn + ".tmp", fn)
            if i % 25 == 0:
                print(f"{kind} {i}/{len(todo)} {code}", flush=True)
    print("done", flush=True)


if __name__ == "__main__":
    main()
