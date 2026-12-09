import OnLaw.Kernel.Basic

/-! GENERAL (regulation/940207). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_940207

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("1/2/iii", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/6/i", .inForce), ("1/6/ii", .inForce), ("1/6/iii", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/8/i", .inForce), ("1/8/ii", .inForce), ("2", .repealed)], []⟩
def s_2_1 : Sec := ⟨"2.1", "2.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_2_2 : Sec := ⟨"2.2", "2.2", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_2_3 : Sec := ⟨"2.3", "2.3", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_2_4 : Sec := ⟨"2.4", "2.4", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_2_5 : Sec := ⟨"2.5", "2.5", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)], []⟩
def s_2_6 : Sec := ⟨"2.6", "2.6", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_4_1 : Sec := ⟨"4.1", "4.1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("2", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .repealed, [("", .repealed)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("", .inForce), ("1", .inForce), ("1.1", .inForce), ("2", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .repealed, [("", .repealed)], []⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_24 : Sec := ⟨"24", "24", .repealed, [("", .repealed)], []⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("", .inForce)], []⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("1", .inForce), ("2", .inForce)], []⟩

def index : List Sec := [s_1, s_2, s_2_1, s_2_2, s_2_3, s_2_4, s_2_5, s_2_6, s_3, s_4, s_4_1, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_23, s_24, s_25, s_26]

end OnLaw.R_940207
