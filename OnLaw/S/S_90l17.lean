import OnLaw.Kernel.Basic

/-! Line Fences Act, R.S.O. 1990, c. L.17 (statute/90l17). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_90l17

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)], ["1", "2", "3", "4", "4/a", "4/b"]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce)], [""]⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce)], ["1", "2", "2/a", "2/b", "3", "3/1", "3/2"]⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "1/a", "1/b", "2", "3", "4"]⟩
def s_6 : Sec := ⟨"6", "6", .repealed, [("", .repealed)], [""]⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("", .inForce)], [""]⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "1/a", "1/b", "1/b/i", "1/b/ii", "1/c", "1/d", "1/e", "2", "3", "4", "5", "6"]⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .repealed), ("9", .inForce), ("10", .inForce)], ["1", "10", "2", "3", "4", "5", "6", "7", "9"]⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("9/1", .inForce), ("9/2", .inForce), ("10", .inForce)], ["1", "10", "2", "3", "4", "5", "6", "7", "7/a", "7/b", "8", "8/a", "8/b", "9", "9/1", "9/2"]⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)], ["1", "1/a", "1/b", "2", "3", "4", "5", "6", "7", "8", "9"]⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)], ["1", "2", "3", "4", "5", "6", "7", "8", "9"]⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], ["1", "1/a", "1/b", "2"]⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("", .inForce)], [""]⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "3", "4"]⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)], ["1", "1/a", "1/b", "2", "2/a", "2/b", "3"]⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], ["1", "1/a", "1/b", "2"]⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "3", "4", "5"]⟩
def s_22_1 : Sec := ⟨"22.1", "22.1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "1/a", "1/b", "2", "3"]⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce)], ["1", "2", "3"]⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("", .inForce)], [""]⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("1", .repealed), ("2", .inForce), ("3", .inForce), ("4", .repealed), ("5", .inForce), ("6", .inForce)], ["1", "2", "3", "4", "5", "6"]⟩
def s_28 : Sec := ⟨"28", "28", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_29 : Sec := ⟨"29", "29", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)], ["", "a", "b", "c"]⟩
def s_30 : Sec := ⟨"30", "30", .inForce, [("", .inForce), ("a", .inForce), ("b", .repealed), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)], ["", "a", "b", "c", "d", "e", "f", "g"]⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("", .inForce)], [""]⟩

def index : List Sec := [s_1, s_2, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_20, s_21, s_22, s_22_1, s_23, s_24, s_25, s_26, s_27, s_28, s_29, s_30, s_31]

end OnLaw.S_90l17
