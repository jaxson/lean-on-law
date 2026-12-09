import OnLaw.Kernel.Basic

/-! Infrastructure for Jobs and Prosperity Act, 2015, S.O. 2015, c. 15 (statute/15i15). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_15i15

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], [""]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)], ["", "a", "b", "c", "d", "e", "f", "g"]⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/i", .inForce), ("8/ii", .inForce), ("9", .inForce), ("9/i", .inForce), ("9/ii", .inForce), ("9/iii", .inForce), ("9/iv", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)], ["", "1", "10", "11", "12", "13", "14", "2", "3", "4", "5", "6", "7", "8", "8/i", "8/ii", "9", "9/i", "9/ii", "9/iii", "9/iv"]⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/1/i", .inForce), ("3/1/ii", .inForce), ("3/1/iii", .inForce), ("3/1/iv", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("4", .inForce)], ["1", "1/a", "1/b", "2", "2/1", "2/2", "3", "3/1", "3/1/i", "3/1/ii", "3/1/iii", "3/1/iv", "3/2", "3/3", "3/4", "4"]⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], ["1", "2", "3", "4", "5", "6", "7"]⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("1/c/iv", .inForce), ("1/c/v", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "1/a", "1/b", "1/c", "1/c/i", "1/c/ii", "1/c/iii", "1/c/iv", "1/c/v", "2", "3", "4", "5", "6"]⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/i", .inForce), ("2/1/ii", .inForce), ("2/1/iii", .inForce), ("2/1/iv", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "1/1", "1/1/i", "1/1/ii", "1/2", "2", "2/1", "2/1/i", "2/1/ii", "2/1/iii", "2/1/iv", "2/2", "2/3", "3", "4", "5"]⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/a/iii", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)], ["1", "2", "3", "4", "4/a", "4/a/i", "4/a/ii", "4/a/iii", "4/b", "5", "5/a", "5/b", "6", "7", "8"]⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)], ["1", "1/a", "1/b", "1/c", "2"]⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/d/iii", .inForce), ("1/d/iv", .inForce), ("1/d/v", .inForce), ("1/e", .inForce), ("1/e/i", .inForce), ("1/e/ii", .inForce), ("1/e/iii", .inForce), ("1/f", .inForce), ("1/f/i", .inForce), ("1/f/ii", .inForce), ("1/f/iii", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce)], ["1", "1/a", "1/b", "1/b/i", "1/b/ii", "1/c", "1/d", "1/d/i", "1/d/ii", "1/d/iii", "1/d/iv", "1/d/v", "1/e", "1/e/i", "1/e/ii", "1/e/iii", "1/f", "1/f/i", "1/f/ii", "1/f/iii", "1/g", "1/h", "2"]⟩
def s_13 : Sec := ⟨"13", "13", .omitted, [("", .omitted)], [""]⟩
def s_14 : Sec := ⟨"14", "14", .omitted, [("", .omitted)], [""]⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14]

end OnLaw.S_15i15
