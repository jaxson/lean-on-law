import OnLaw.Kernel.Basic

/-! DESIGNATION OF MUNICIPAL MEMBERS OF BOARDS OF HEALTH (regulation/900559). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_900559

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .repealed, [("", .repealed)], []⟩
def s_4_1 : Sec := ⟨"4.1", "4.1", .inForce, [("", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .repealed, [("", .repealed)], []⟩
def s_8 : Sec := ⟨"8", "8", .repealed, [("", .repealed)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .repealed, [("", .repealed)], []⟩
def s_12 : Sec := ⟨"12", "12", .repealed, [("", .repealed)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .repealed, [("", .repealed)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("1/iv", .inForce), ("1/v", .inForce), ("1/vi", .inForce), ("1/vii", .inForce), ("1/viii", .inForce), ("1/ix", .inForce), ("1/x", .inForce), ("1/xi", .inForce), ("1/xii", .inForce), ("1/xiii", .inForce), ("2", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("3/iii", .inForce), ("3/iv", .inForce), ("3/v", .inForce), ("3/vi", .inForce), ("3/vii", .inForce), ("3/viii", .inForce), ("3/ix", .inForce), ("4", .inForce), ("5", .inForce), ("5/i", .inForce), ("5/ii", .inForce), ("5/iii", .inForce), ("5/iv", .inForce), ("5/v", .inForce), ("5/vi", .inForce), ("5/vii", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_20 : Sec := ⟨"20", "20", .repealed, [("", .repealed)], []⟩
def s_21 : Sec := ⟨"21", "21", .repealed, [("", .repealed)], []⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_24 : Sec := ⟨"24", "24", .repealed, [("", .repealed)], []⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_25_1 : Sec := ⟨"25.1", "25.1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("2/iii", .inForce), ("2/iv", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)], []⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)], []⟩
def s_28 : Sec := ⟨"28", "28", .repealed, [("", .repealed)], []⟩
def s_29 : Sec := ⟨"29", "29", .inForce, [("", .inForce)], []⟩
def s_30 : Sec := ⟨"30", "30", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_32 : Sec := ⟨"32", "32", .repealed, [("", .repealed)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_4_1, s_5, s_6, s_7, s_8, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_20, s_21, s_23, s_24, s_25, s_25_1, s_26, s_27, s_28, s_29, s_30, s_31, s_32]

end OnLaw.R_900559
