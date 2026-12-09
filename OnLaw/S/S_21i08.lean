import OnLaw.Kernel.Basic

/-! Invest Ontario Act, 2021, S.O. 2021, c. 8, Sched. 6 (statute/21i08). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_21i08

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)], ["", "a", "b", "c", "d", "e", "f", "g"]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "3", "4", "5"]⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce), ("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("a/v", .inForce), ("a/vi", .inForce), ("a/vii", .inForce), ("a/viii", .inForce), ("a/ix", .inForce), ("a/x", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)], ["", "a", "a/i", "a/ii", "a/iii", "a/iv", "a/ix", "a/v", "a/vi", "a/vii", "a/viii", "a/x", "b", "c", "d"]⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "2", "3", "4", "5", "6"]⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "2/a", "2/b", "2/c", "2/d", "3", "4"]⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "3", "4"]⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("", .inForce)], [""]⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], ["", "a", "b"]⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/a/iv", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "1/a", "1/b", "2", "2/a", "2/a/i", "2/a/ii", "2/a/iii", "2/a/iv", "2/b", "2/c", "3", "4", "5"]⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)], ["1", "1/a", "1/b", "2", "2/a", "2/b", "3"]⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("", .inForce)], [""]⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)], ["1", "2", "3", "3/a", "3/b", "4"]⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("", .inForce)], [""]⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)], ["1", "2", "2/a", "2/b", "2/c", "2/d"]⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("", .inForce)], [""]⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], ["", "a", "b"]⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], ["", "a", "b"]⟩
def s_26 : Sec := ⟨"26", "26", .omitted, [("", .omitted)], [""]⟩
def s_27 : Sec := ⟨"27", "27", .omitted, [("", .omitted)], [""]⟩
def s_28 : Sec := ⟨"28", "28", .omitted, [("", .omitted)], [""]⟩
def s_29 : Sec := ⟨"29", "29", .omitted, [("", .omitted)], [""]⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_20, s_21, s_22, s_23, s_24, s_25, s_26, s_27, s_28, s_29]

end OnLaw.S_21i08
