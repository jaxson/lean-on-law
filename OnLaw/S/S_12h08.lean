import OnLaw.Kernel.Basic

/-! Highway 407 East Act, 2012, S.O. 2012, c. 8, Sched. 22 (statute/12h08). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_12h08

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("2", .inForce), ("2/0.1", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce)], ["1", "2", "2/0.1", "2/1", "2/2", "2/3", "2/4", "2/5", "2/6"]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)], ["1", "1/a", "1/b", "2", "3", "3/a", "3/b", "4"]⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3.1", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)], ["1", "2", "3", "3.1", "4", "5", "6", "7", "8", "9"]⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/c/iii", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce)], ["1", "2", "2/a", "2/b", "2/c", "2/c/i", "2/c/ii", "2/c/iii", "2/d", "2/d/i", "2/d/ii"]⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)], ["1", "1/1", "1/2", "1/3", "1/4", "1/5", "2", "3", "4", "5", "6", "7", "8"]⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)], ["1", "10", "2", "3", "4", "4/a", "4/b", "4/c", "5", "6", "7", "8", "9"]⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], ["1", "1/a", "1/b", "2"]⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("", .inForce)], [""]⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .repealed), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("10", .inForce), ("11", .inForce)], ["1", "1/a", "1/b", "10", "11", "2", "2.1", "3", "4", "7", "8", "9", "9/a", "9/b"]⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("", .inForce)], [""]⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)], ["1", "1/a", "1/b", "1/c", "1/d", "1/e", "1/f", "2", "2/a", "2/b", "2/c", "3"]⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)], ["1", "1/a", "1/b", "1/c", "1/d", "1/e", "2", "2.1", "3", "4", "5", "5/a", "5/b", "6"]⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)], ["1", "10", "11", "12", "2", "2/a", "2/b", "2/c", "3", "3/a", "3/b", "3/c", "4", "4/1", "4/2", "4/3", "4/4", "5", "6", "7", "8", "9"]⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)], ["1", "2", "3", "4", "5", "6", "7", "8"]⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .repealed), ("h", .inForce), ("i", .inForce), ("j", .inForce)], ["", "a", "b", "c", "d", "e", "f", "g", "h", "i", "j"]⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)], ["", "a", "b", "c", "d"]⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("", .inForce)], [""]⟩
def s_20 : Sec := ⟨"20", "20", .omitted, [("", .omitted)], [""]⟩
def s_21 : Sec := ⟨"21", "21", .omitted, [("", .omitted)], [""]⟩
def s_22 : Sec := ⟨"22", "22", .omitted, [("", .omitted)], [""]⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_20, s_21, s_22]

end OnLaw.S_12h08
