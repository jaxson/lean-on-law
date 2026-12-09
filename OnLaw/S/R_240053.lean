import OnLaw.Kernel.Basic

/-! GENERAL AND TRANSITIONAL MATTERS (regulation/240053). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_240053

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("", .notInForce)], []⟩
def s_3_1 : Sec := ⟨"3.1", "3.1", .notInForce, [("", .notInForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("2", .inForce), ("3", .inForce), ("3.1", .notInForce), ("4", .inForce)], []⟩
def s_5_1 : Sec := ⟨"5.1", "5.1", .notInForce, [("1", .notInForce), ("2", .notInForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/i", .inForce), ("7/ii", .inForce), ("7/ii/A", .inForce), ("7/ii/B", .inForce), ("7/ii/C", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("2", .inForce), ("1/a", .notInForce), ("1/b", .notInForce), ("1/c", .notInForce), ("3", .notInForce)], []⟩
def s_11_1 : Sec := ⟨"11.1", "11.1", .notInForce, [("1", .notInForce), ("1/a", .notInForce), ("1/b", .notInForce), ("1/c", .notInForce), ("2", .notInForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .omitted, [("", .omitted), ("1", .notInForce), ("2", .notInForce), ("3", .notInForce), ("4", .notInForce), ("5", .notInForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .omitted, [("", .omitted), ("1", .notInForce), ("1/1", .notInForce), ("1/2", .notInForce), ("1/2/i", .notInForce), ("1/2/ii", .notInForce), ("2", .notInForce), ("3", .notInForce), ("3/1", .notInForce), ("3/2", .notInForce), ("4", .notInForce), ("4/a", .notInForce), ("4/b", .notInForce), ("5", .notInForce), ("5/1", .notInForce), ("5/2", .notInForce), ("6", .notInForce), ("6/1", .notInForce), ("6/2", .notInForce), ("6/3", .notInForce), ("6/4", .notInForce), ("6/4/i", .notInForce), ("6/4/ii", .notInForce), ("6/5", .notInForce), ("6/6", .notInForce), ("7", .notInForce), ("7/a", .notInForce), ("7/b", .notInForce), ("7/c", .notInForce), ("7/d", .notInForce), ("7/e", .notInForce), ("8", .notInForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .notInForce, [("", .notInForce), ("a", .notInForce), ("b", .notInForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .notInForce, [("1", .notInForce), ("1/a", .notInForce), ("1/b", .notInForce), ("2", .notInForce)], []⟩
def s_19 : Sec := ⟨"19", "19", .notInForce, [("1", .notInForce), ("1/1", .notInForce), ("1/2", .notInForce), ("1/3", .notInForce), ("2", .notInForce)], []⟩
def s_20 : Sec := ⟨"20", "20", .notInForce, [("1", .notInForce), ("1/a", .notInForce), ("1/b", .notInForce), ("2", .notInForce)], []⟩
def s_21 : Sec := ⟨"21", "21", .notInForce, [("1", .notInForce), ("1/1", .notInForce), ("1/2", .notInForce), ("2", .notInForce), ("2/1", .notInForce), ("2/2", .notInForce), ("3", .notInForce), ("3/a", .notInForce), ("3/b", .notInForce), ("3/b/i", .notInForce), ("3/b/ii", .notInForce), ("3/b/iii", .notInForce), ("4", .notInForce), ("5", .notInForce), ("6", .notInForce)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_3_1, s_4, s_5, s_5_1, s_6, s_7, s_8, s_9, s_10, s_11, s_11_1, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_20, s_21]

end OnLaw.R_240053
