import OnLaw.Kernel.Basic

/-! PART II.4 PROJECTS -  REQUIREMENTS FOR COMMENCING AND PROCEEDING (regulation/260258). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_260258

def s_1 : Sec := ⟨"1", "1", .notInForce, [("", .notInForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .notInForce, [("1", .notInForce), ("2", .notInForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .notInForce, [("", .notInForce), ("a", .notInForce), ("b", .notInForce), ("c", .notInForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .notInForce, [("1", .notInForce), ("2", .notInForce), ("3", .notInForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .notInForce, [("1", .notInForce), ("1/1", .notInForce), ("1/2", .notInForce), ("2", .notInForce), ("3", .notInForce), ("4", .notInForce), ("4/1", .notInForce), ("4/2", .notInForce), ("5", .notInForce), ("6", .notInForce), ("7", .notInForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .notInForce, [("1", .notInForce), ("1/1", .notInForce), ("1/2", .notInForce), ("1/3", .notInForce), ("1/4", .notInForce), ("1/5", .notInForce), ("1/6", .notInForce), ("2", .notInForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .notInForce, [("1", .notInForce), ("1/a", .notInForce), ("1/a/i", .notInForce), ("1/a/ii", .notInForce), ("1/a/iii", .notInForce), ("1/a/iv", .notInForce), ("1/b", .notInForce), ("2", .notInForce), ("3", .notInForce), ("4", .notInForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .notInForce, [("1", .notInForce), ("2", .notInForce), ("2/a", .notInForce), ("2/b", .notInForce), ("3", .notInForce), ("4", .notInForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .notInForce, [("1", .notInForce), ("1/a", .notInForce), ("1/a/i", .notInForce), ("1/a/ii", .notInForce), ("1/a/iii", .notInForce), ("1/b", .notInForce), ("2", .notInForce), ("3", .notInForce), ("4", .notInForce), ("5", .notInForce), ("6", .notInForce), ("7", .notInForce), ("8", .notInForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .notInForce, [("1", .notInForce), ("1/1", .notInForce), ("1/2", .notInForce), ("1/2/i", .notInForce), ("1/2/ii", .notInForce), ("1/2/iii", .notInForce), ("1/3", .notInForce), ("1/4", .notInForce), ("2", .notInForce), ("3", .notInForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .notInForce, [("", .notInForce), ("1", .notInForce), ("2", .notInForce), ("3", .notInForce), ("4", .notInForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .notInForce, [("1", .notInForce), ("1/1", .notInForce), ("1/2", .notInForce), ("1/3", .notInForce), ("1/4", .notInForce), ("1/5", .notInForce), ("1/6", .notInForce), ("2", .notInForce), ("3", .notInForce), ("4", .notInForce), ("5", .notInForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .notInForce, [("1", .notInForce), ("1/1", .notInForce), ("1/2", .notInForce), ("1/3", .notInForce), ("1/4", .notInForce), ("2", .notInForce), ("3", .notInForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .notInForce, [("", .notInForce), ("1", .notInForce), ("2", .notInForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .notInForce, [("", .notInForce), ("1", .notInForce), ("2", .notInForce), ("3", .notInForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .notInForce, [("", .notInForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .notInForce, [("1", .notInForce), ("2", .notInForce), ("3", .notInForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .notInForce, [("1", .notInForce), ("2", .notInForce), ("3", .notInForce), ("4", .notInForce)], []⟩
def s_19 : Sec := ⟨"19", "19", .notInForce, [("", .notInForce)], []⟩
def s_20 : Sec := ⟨"20", "20", .notInForce, [("1", .notInForce), ("2", .notInForce)], []⟩
def s_21 : Sec := ⟨"21", "21", .notInForce, [("", .notInForce)], []⟩
def s_22 : Sec := ⟨"22", "22", .notInForce, [("", .notInForce), ("1", .notInForce), ("2", .notInForce), ("3", .notInForce), ("3/i", .notInForce), ("3/ii", .notInForce), ("3/iii", .notInForce), ("4", .notInForce), ("4/i", .notInForce), ("4/ii", .notInForce), ("4/iii", .notInForce)], []⟩
def s_23 : Sec := ⟨"23", "23", .notInForce, [("1", .notInForce), ("1/1", .notInForce), ("1/2", .notInForce), ("1/3", .notInForce), ("2", .notInForce), ("2/1", .notInForce), ("2/2", .notInForce), ("3", .notInForce), ("3/a", .notInForce), ("3/b", .notInForce), ("3/c", .notInForce), ("4", .notInForce)], []⟩
def s_24 : Sec := ⟨"24", "24", .notInForce, [("1", .notInForce), ("1/a", .notInForce), ("1/b", .notInForce), ("2", .notInForce), ("2/a", .notInForce), ("2/b", .notInForce), ("2/c", .notInForce), ("3", .notInForce)], []⟩
def s_25 : Sec := ⟨"25", "25", .notInForce, [("", .notInForce), ("1", .notInForce), ("2", .notInForce), ("2/i", .notInForce), ("2/ii", .notInForce), ("3", .notInForce), ("4", .notInForce), ("5", .notInForce)], []⟩
def s_26 : Sec := ⟨"26", "26", .notInForce, [("1", .notInForce), ("1/1", .notInForce), ("1/2", .notInForce), ("1/2/i", .notInForce), ("1/2/ii", .notInForce), ("1/3", .notInForce), ("2", .notInForce), ("3", .notInForce)], []⟩
def s_27 : Sec := ⟨"27", "27", .notInForce, [("1", .notInForce), ("1/1", .notInForce), ("1/2", .notInForce), ("1/3", .notInForce), ("1/4", .notInForce), ("2", .notInForce), ("3", .notInForce)], []⟩
def s_28 : Sec := ⟨"28", "28", .omitted, [("", .omitted), ("1", .notInForce), ("2", .notInForce), ("3", .notInForce), ("4", .notInForce), ("5", .notInForce), ("5/i", .notInForce), ("5/ii", .notInForce), ("6", .notInForce), ("7", .notInForce), ("8", .notInForce), ("9", .notInForce), ("10", .notInForce), ("3/i", .notInForce), ("3/ii", .notInForce), ("3/iii", .notInForce), ("3/iv", .notInForce), ("3/v", .notInForce), ("4/i", .notInForce), ("4/i/A", .notInForce), ("4/i/B", .notInForce), ("4/ii", .notInForce), ("4/iii", .notInForce)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_20, s_21, s_22, s_23, s_24, s_25, s_26, s_27, s_28]

end OnLaw.R_260258
