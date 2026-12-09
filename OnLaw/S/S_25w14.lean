import OnLaw.Kernel.Basic

/-! Water and Wastewater Public Corporations Act, 2025, S.O. 2025, c. 14, Sched. 16 (statute/25w14). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_25w14

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce)], ["", "a", "a/i", "a/ii", "b"]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], ["1", "2", "2/a", "2/b"]⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce)], [""]⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)], ["1", "1/a", "1/b", "1/c", "1/d", "1/e", "1/f", "2"]⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], ["", "1", "2"]⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)], ["1", "2", "3", "3/a", "3/b", "3/c", "4", "4/a", "4/b", "5"]⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_9_1 : Sec := ⟨"9.1", "9.1", .inForce, [("", .inForce)], [""]⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce)], ["1", "1.1", "2", "2.1", "3", "4", "5", "6", "6/a", "6/b", "6/c", "6/d", "6/e", "6/f"]⟩
def s_10_1 : Sec := ⟨"10.1", "10.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], ["1", "2", "3", "4", "5", "6", "7"]⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], ["", "a", "b"]⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("", .inForce)], [""]⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("", .inForce)], [""]⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("", .inForce)], [""]⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("", .inForce)], [""]⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)], ["1", "1/a", "1/b", "1/c", "1/d", "2", "2/a", "2/b", "3", "4", "5", "6", "7", "8"]⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "3", "4"]⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "1/a", "1/b", "1/c", "2", "3"]⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/l", .inForce), ("2/l/i", .inForce), ("2/l/ii", .inForce), ("2/l/iii", .inForce), ("2/l/iv", .inForce), ("2/m", .inForce), ("2/m/i", .inForce), ("2/m/ii", .inForce), ("2/m/iii", .inForce), ("2/n", .inForce), ("2/o", .inForce), ("2/p", .inForce), ("2/q", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce)], ["1", "2", "2.1", "2/a", "2/b", "2/c", "2/d", "2/e", "2/f", "2/g", "2/h", "2/i", "2/j", "2/k", "2/l", "2/l/i", "2/l/ii", "2/l/iii", "2/l/iv", "2/m", "2/m/i", "2/m/ii", "2/m/iii", "2/n", "2/o", "2/p", "2/q", "3", "4", "5", "5/a", "5/b", "5/c", "6", "7", "7/a", "7/b", "7/c"]⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)], ["1", "2", "2/a", "2/a/i", "2/a/ii", "2/b", "2/c", "2/d", "2/e"]⟩
def s_22 : Sec := ⟨"22", "22", .omitted, [("", .omitted)], [""]⟩
def s_23 : Sec := ⟨"23", "23", .omitted, [("", .omitted)], [""]⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_9, s_9_1, s_10, s_10_1, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_20, s_21, s_22, s_23]

end OnLaw.S_25w14
