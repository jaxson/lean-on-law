import OnLaw.Kernel.Basic

/-! Execution Act, R.S.O. 1990, c. E.24 (statute/90e24). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_90e24

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)], ["", "a", "b", "c", "d", "e", "f", "g"]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1.1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "1.1", "1/1", "1/2", "1/3", "1/4", "1/5", "2", "3", "4"]⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "3", "4"]⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("", .inForce)], [""]⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/2/i", .inForce), ("2/2/ii", .inForce), ("2/2/iii", .inForce), ("2/2/iv", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "2/1", "2/2", "2/2/i", "2/2/ii", "2/2/iii", "2/2/iv", "3", "4"]⟩
def s_6 : Sec := ⟨"6", "6", .repealed, [("", .repealed)], [""]⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "3", "4", "5"]⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .repealed)], ["1", "1/a", "1/b", "2"]⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("0.1", .inForce), ("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/1/i", .inForce), ("4/1/ii", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("4/6", .inForce), ("4/7", .inForce), ("5", .repealed), ("6", .inForce), ("7", .repealed)], ["0.1", "1", "2", "2/a", "2/b", "3", "4", "4/1", "4/1/i", "4/1/ii", "4/2", "4/3", "4/4", "4/5", "4/6", "4/7", "5", "6", "7"]⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "1/a", "1/b", "2", "3"]⟩
def s_12 : Sec := ⟨"12", "12", .repealed, [("", .repealed)], [""]⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("", .inForce)], [""]⟩
def s_13_1 : Sec := ⟨"13.1", "13.1", .inForce, [("", .inForce)], [""]⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed)], ["1", "2", "3", "4"]⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)], ["1", "2", "2/a", "2/b", "3"]⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)], ["1", "2", "3", "4", "4/1", "4/2", "4/3", "4/4", "4/5", "5", "6", "7", "8", "9"]⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "2/1", "2/2", "2/3", "2/4", "3", "4", "5"]⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("", .inForce)], [""]⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)], ["1", "2", "2/a", "2/b", "2/c"]⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "2", "2/a", "2/b", "2/c", "3", "3/a", "3/b", "4", "5", "6"]⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("", .inForce)], [""]⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], ["1", "1/a", "1/b", "2"]⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], ["1", "2", "3", "4", "5", "6", "7"]⟩
def s_28 : Sec := ⟨"28", "28", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "2", "3", "4", "5", "6"]⟩
def s_29 : Sec := ⟨"29", "29", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_30 : Sec := ⟨"30", "30", .repealed, [("", .repealed)], [""]⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("", .inForce)], [""]⟩
def s_32 : Sec := ⟨"32", "32", .inForce, [("", .inForce)], [""]⟩
def s_33 : Sec := ⟨"33", "33", .repealed, [("", .repealed)], [""]⟩
def s_34 : Sec := ⟨"34", "34", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/4/i", .inForce), ("1/4/ii", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "1/1", "1/2", "1/3", "1/4", "1/4/i", "1/4/ii", "1/5", "1/6", "2", "3"]⟩
def s_35 : Sec := ⟨"35", "35", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("1/b/v", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "1/a", "1/b", "1/b/i", "1/b/ii", "1/b/iii", "1/b/iv", "1/b/v", "2", "3"]⟩
def s_36 : Sec := ⟨"36", "36", .inForce, [("", .inForce)], [""]⟩
def s_37 : Sec := ⟨"37", "37", .inForce, [("", .inForce)], [""]⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_13_1, s_14, s_15, s_16, s_17, s_18, s_19, s_20, s_21, s_22, s_23, s_24, s_25, s_26, s_27, s_28, s_29, s_30, s_31, s_32, s_33, s_34, s_35, s_36, s_37]

end OnLaw.S_90e24
