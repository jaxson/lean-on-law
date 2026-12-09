import OnLaw.Kernel.Basic

/-! Building Highways Faster Act, 2024, S.O. 2024, c. 25, Sched. 2 (statute/24b25). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_24b25

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], [""]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("1", .inForce), ("2", .inForce)], ["", "1", "2", "a", "b", "c", "d", "e", "f", "g"]⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)], ["1", "2", "2/1", "2/2", "2/3", "2/4", "2/5", "2/6", "3", "4", "4/a", "4/b", "4/c", "5"]⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("", .inForce)], [""]⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "2", "3", "4", "4/a", "4/b", "4/c", "4/d", "4/e", "4/f", "4/g", "5", "6"]⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)], ["1", "1/a", "1/b", "1/c", "1/d", "1/e", "2", "3", "3/a", "3/b"]⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], ["1", "2", "2/1", "2/2", "2/3", "2/4", "2/5", "2/6", "3", "4", "4/a", "4/b", "4/c", "4/d", "5", "6", "7"]⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce)], ["1", "2", "3", "4", "5", "6", "7", "7/a", "7/b", "8", "8/a", "8/b", "8/c"]⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce)], ["1", "2", "3", "4", "4/a", "4/a/i", "4/a/ii", "4/b", "4/b/i", "4/b/ii"]⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)], ["1", "1/a", "1/b", "1/b/i", "1/b/ii", "1/b/iii", "1/b/iv", "10", "11", "2", "3", "4", "5", "6", "7", "8", "9"]⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce)], ["1", "2", "2/1", "2/2", "2/3", "2/4", "2/5"]⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)], ["1", "1/a", "1/b", "1/c", "1/d", "1/e", "2", "2/a", "2/b", "2/c", "2/d"]⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("", .inForce)], [""]⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)], ["1", "2", "2/a", "2/a/i", "2/a/ii", "2/a/iii", "2/b", "3", "4", "5", "6", "7", "7/a", "7/b"]⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("", .inForce)], [""]⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)], ["", "a", "b", "c", "d"]⟩
def s_20 : Sec := ⟨"20", "20", .omitted, [("", .omitted)], [""]⟩
def s_21 : Sec := ⟨"21", "21", .omitted, [("", .omitted)], [""]⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_20, s_21]

end OnLaw.S_24b25
