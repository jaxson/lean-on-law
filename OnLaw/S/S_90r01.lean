import OnLaw.Kernel.Basic

/-! Race Tracks Tax Act, R.S.O. 1990, c. R.1 (statute/90r01). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_90r01

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)], ["", "a", "b", "c"]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce)], [""]⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .repealed), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "2", "2/a", "2/b", "2/c", "3", "4", "5", "6"]⟩
def s_3_1 : Sec := ⟨"3.1", "3.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "2/a", "2/a/i", "2/a/ii", "2/a/iii", "2/b", "2/b/i", "2/b/ii", "3", "4", "5"]⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "2/a", "2/b", "3", "4"]⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/c", .inForce), ("2", .inForce)], ["1", "1/a", "1/b", "1/b/i", "1/b/ii", "1/b/iii", "1/c", "2"]⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .repealed), ("6", .inForce)], ["1", "2", "3", "4", "5", "6"]⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "2", "3", "3/a", "3/b", "4", "5", "6"]⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1.1", .inForce), ("2", .inForce)], ["1", "1.1", "1/a", "1/b", "2"]⟩
def s_10_0_1 : Sec := ⟨"10.0.1", "10.0.1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["", "1", "2", "3", "4", "5"]⟩
def s_10_1 : Sec := ⟨"10.1", "10.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)], ["1", "10", "11", "12", "2", "3", "3/a", "3/b", "3/c", "4", "5", "6", "7", "7/a", "7/b", "8", "8/a", "8/b", "8/c", "9"]⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("", .inForce)], [""]⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5.1", .inForce), ("5.2", .inForce), ("5.3", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)], ["1", "10", "2", "2/a", "2/b", "2/c", "2/d", "2/e", "2/f", "3", "4", "5", "5.1", "5.2", "5.3", "6", "6/a", "6/b", "6/c", "7", "8", "9"]⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/i", .inForce), ("5/b/ii", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .repealed), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce)], ["1", "1/a", "1/b", "2", "2/a", "2/b", "3", "3/a", "3/b", "3/c", "4", "4/a", "4/b", "5", "5/a", "5/b", "5/b/i", "5/b/ii", "5/c", "6", "6/a", "6/b", "7", "8", "8/a", "8/b"]⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .repealed), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .repealed), ("3", .inForce)], ["1", "1/a", "1/b", "1/c", "1/d", "1/e", "1/f", "2", "2/a", "2/b", "3"]⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("", .inForce)], [""]⟩

def index : List Sec := [s_1, s_2, s_3, s_3_1, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_10_0_1, s_10_1, s_11, s_12, s_13, s_14, s_15]

end OnLaw.S_90r01
