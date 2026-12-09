import OnLaw.Kernel.Basic

/-! Investment Management Corporation of Ontario Act, 2015, S.O. 2015, c. 20, Sched. 19 (statute/15i20b). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_15i20b

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], [""]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("", .inForce)], [""]⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed)], ["1", "2", "3"]⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("", .inForce)], [""]⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("", .inForce)], [""]⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/3/i", .inForce), ("1/3/ii", .inForce), ("1/3/iii", .inForce), ("1/3/iv", .inForce), ("1/3/v", .inForce), ("1/3/v.1", .inForce), ("1/3/vi", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "1/1", "1/2", "1/3", "1/3/i", "1/3/ii", "1/3/iii", "1/3/iv", "1/3/v", "1/3/v.1", "1/3/vi", "2", "3", "4"]⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], ["1", "1/a", "1/b", "2"]⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("", .inForce)], [""]⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("7/3", .inForce), ("7/4", .inForce), ("7/5", .inForce), ("8", .inForce), ("8/1", .inForce), ("8/2", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)], ["1", "10", "11", "12", "13", "14", "2", "3", "4", "5", "6", "7", "7/1", "7/2", "7/3", "7/4", "7/5", "8", "8/1", "8/2", "9"]⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "3", "4"]⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .repealed)], ["", "a", "b", "c", "d", "e", "f"]⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("2", .inForce)], ["1", "1/1", "1/2", "1/3", "1/4", "1/5", "1/6", "2"]⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)], ["1", "2", "2/1", "2/2", "3", "4", "4/a", "4/b"]⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)], ["1", "2", "3", "3/a", "3/b", "4"]⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "3", "4", "5"]⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("", .inForce)], [""]⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("", .inForce)], [""]⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c.1", .inForce), ("1/c.1/i", .inForce), ("1/c.1/ii", .inForce), ("1/d", .inForce), ("2", .inForce)], ["1", "1/a", "1/b", "1/c", "1/c.1", "1/c.1/i", "1/c.1/ii", "1/d", "2"]⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)], ["", "a", "b", "c", "d"]⟩
def s_27 : Sec := ⟨"27", "27", .omitted, [("", .omitted)], [""]⟩
def s_29 : Sec := ⟨"29", "29", .omitted, [("", .omitted)], [""]⟩
def s_30 : Sec := ⟨"30", "30", .omitted, [("", .omitted)], [""]⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_20, s_21, s_22, s_23, s_24, s_25, s_26, s_27, s_29, s_30]

end OnLaw.S_15i20b
