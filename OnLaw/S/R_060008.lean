import OnLaw.Kernel.Basic

/-! LICENCES UNDER PART VI OF THE ACT - EXCLUDING MARINE ARCHAEOLOGICAL SITES (regulation/060008). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_060008

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce)], []⟩
def s_3_1 : Sec := ⟨"3.1", "3.1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/4/i", .inForce), ("1/4/ii", .inForce), ("1/4/iii", .inForce), ("1/4/iv", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/i/A", .inForce), ("1/a/i/B", .inForce), ("1/a/i/C", .inForce), ("1/a/ii", .inForce), ("1/a/ii/A", .inForce), ("1/a/ii/B", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/2/i", .inForce), ("2/2/ii", .inForce), ("2/3", .inForce), ("3", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/3/i", .inForce), ("1/3/ii", .inForce), ("1/3/iii", .inForce), ("1/3/iv", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/i/A", .inForce), ("1/a/i/B", .inForce), ("1/a/i/C", .inForce), ("1/a/ii", .inForce), ("1/a/ii/A", .inForce), ("1/a/ii/B", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/2/i", .inForce), ("2/2/ii", .inForce), ("2/3", .inForce), ("3", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/1/iii", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/a/iv", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/2/i", .inForce), ("3/2/ii", .inForce), ("3/3", .inForce), ("4", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_3_1, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17]

end OnLaw.R_060008
