import OnLaw.Kernel.Basic

/-! Laboratory and Specimen Collection Centre Licensing Act, R.S.O. 1990, c. L.1 (statute/90l01). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_90l01

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], [""]⟩
def s_2 : Sec := ⟨"2", "2", .repealed, [("", .repealed)], [""]⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("e", .inForce), ("f", .inForce)], ["", "a", "b", "e", "f"]⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("", .inForce)], [""]⟩
def s_7 : Sec := ⟨"7", "7", .repealed, [("", .repealed)], [""]⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("", .inForce)], [""]⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/a/i", .inForce), ("7/a/ii", .inForce), ("7/b", .inForce), ("7/b/i", .inForce), ("7/b/ii", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/d/i", .inForce), ("7/d/ii", .inForce), ("7/e", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/c", .inForce), ("10/d", .inForce), ("10/e", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("17/a", .inForce), ("17/b", .inForce), ("17/c", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("20/a", .inForce), ("20/b", .inForce), ("20/c", .inForce), ("20/d", .inForce), ("20/e", .inForce), ("20/f", .inForce), ("20/g", .inForce), ("20/h", .inForce)], ["1", "10", "10/a", "10/b", "10/c", "10/d", "10/e", "11", "12", "13", "14", "15", "16", "17", "17/a", "17/b", "17/c", "18", "19", "2", "2/a", "2/b", "2/c", "2/d", "20", "20/a", "20/b", "20/c", "20/d", "20/e", "20/f", "20/g", "20/h", "3", "4", "5", "5/1", "5/2", "5/3", "6", "6/a", "6/b", "6/c", "6/d", "6/e", "7", "7/a", "7/a/i", "7/a/ii", "7/b", "7/b/i", "7/b/ii", "7/c", "7/d", "7/d/i", "7/d/ii", "7/e", "8", "9"]⟩
def s_9_1 : Sec := ⟨"9.1", "9.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)], ["1", "2", "3", "4", "5", "6", "7", "8", "9"]⟩
def s_9_2 : Sec := ⟨"9.2", "9.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)], ["1", "2", "3", "4", "5", "6", "6/a", "6/b"]⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .repealed), ("8", .inForce)], ["1", "2", "3", "4", "5", "6", "7", "8"]⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "3", "4"]⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_15 : Sec := ⟨"15", "15", .repealed, [("", .repealed)], [""]⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/e", .inForce), ("8/f", .inForce), ("8/g", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)], ["1", "10", "11", "11/a", "11/b", "12", "13", "14", "2", "3", "4", "4/a", "4/b", "4/c", "5", "6", "7", "8", "8/a", "8/b", "8/c", "8/d", "8/e", "8/f", "8/g", "9"]⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "3", "4"]⟩
def s_17_1 : Sec := ⟨"17.1", "17.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "3", "4"]⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/l", .inForce), ("2/m", .inForce), ("2/n", .inForce), ("2/o", .inForce), ("2/p", .inForce), ("2/q", .inForce), ("2/r", .inForce), ("2/s", .inForce), ("2/t", .inForce), ("2/u", .inForce)], ["1", "2", "2/a", "2/b", "2/c", "2/d", "2/e", "2/f", "2/g", "2/h", "2/i", "2/j", "2/k", "2/l", "2/m", "2/n", "2/o", "2/p", "2/q", "2/r", "2/s", "2/t", "2/u"]⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("", .inForce)], [""]⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("", .inForce)], [""]⟩
def s_21 : Sec := ⟨"21", "21", .repealed, [("", .repealed)], [""]⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)], ["1", "1/a", "1/b", "2", "3", "4", "5", "6", "7", "8"]⟩

def index : List Sec := [s_1, s_2, s_5, s_6, s_7, s_8, s_9, s_9_1, s_9_2, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_17_1, s_18, s_19, s_20, s_21, s_22]

end OnLaw.S_90l01
