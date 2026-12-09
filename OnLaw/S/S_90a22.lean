import OnLaw.Kernel.Basic

/-! Animals for Research Act, R.S.O. 1990, c. A.22 (statute/90a22). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_90a22

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_1_1 : Sec := ⟨"1.1", "1.1", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce)], ["1", "2", "3", "3/a", "3/b", "4", "4/a", "4/b", "4/b/i", "4/b/ii"]⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "3", "4"]⟩
def s_3_1 : Sec := ⟨"3.1", "3.1", .notInForce, [("", .notInForce)], [""]⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .notInForce), ("2/b", .notInForce), ("2/c", .notInForce), ("2/d", .notInForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce)], ["1", "2", "2/a", "2/b", "2/c", "2/d", "3", "3/a", "3/b", "3/b/i", "3/b/ii"]⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("", .notInForce), ("a", .notInForce), ("b", .notInForce)], ["", "1", "2", "3", "4", "a", "b"]⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("", .inForce)], [""]⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "3", "4"]⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "3", "4", "5"]⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "3", "4", "5"]⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("", .inForce)], [""]⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("2", .inForce), ("2/a", .notInForce), ("2/b", .notInForce), ("2/c", .notInForce), ("2/d", .notInForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)], ["1", "1/a", "1/b", "1/c", "1/c/i", "1/c/ii", "2", "2/a", "2/b", "2/c", "2/d", "3", "3/a", "3/b", "3/c"]⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("", .inForce)], [""]⟩
def s_15_1 : Sec := ⟨"15.1", "15.1", .notInForce, [("1", .notInForce), ("2", .notInForce), ("2/a", .notInForce), ("2/b", .notInForce), ("2/c", .notInForce), ("2/d", .notInForce), ("3", .notInForce)], ["1", "2", "2/a", "2/b", "2/c", "2/d", "3"]⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("1/a", .notInForce), ("1/b", .notInForce), ("1.1", .notInForce), ("1.1/a", .notInForce), ("1.1/b", .notInForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/1", .notInForce), ("2/2", .notInForce), ("2/3", .notInForce), ("2/4", .notInForce), ("2/5", .notInForce), ("3", .inForce), ("3.1", .notInForce), ("3.1/a", .notInForce), ("3.1/b", .notInForce), ("3.1/c", .notInForce), ("3.2", .notInForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)], ["1", "1.1", "1.1/a", "1.1/b", "1/a", "1/b", "2", "2/1", "2/2", "2/3", "2/4", "2/5", "2/a", "2/b", "2/c", "2/d", "3", "3.1", "3.1/a", "3.1/b", "3.1/c", "3.2", "4", "4/a", "4/b"]⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .repealed)], ["1", "2", "3", "3/a", "3/b", "3/c", "3/c/i", "3/c/ii", "4", "4/a", "4/b", "5", "6", "7", "8", "9"]⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("", .inForce)], [""]⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/b/i", .inForce), ("6/b/ii", .inForce), ("6/b/iii", .inForce), ("6/c", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/d/i", .inForce), ("7/d/ii", .inForce), ("7.1", .inForce), ("7.1/a", .inForce), ("7.1/b", .inForce), ("7.1/c", .inForce), ("7.2", .inForce), ("7.2/a", .inForce), ("7.2/b", .inForce), ("7.3", .inForce), ("7.4", .inForce), ("7.4/1", .inForce), ("7.4/2", .inForce), ("7.4/3", .inForce), ("7.4/4", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/b/i", .inForce), ("11/b/ii", .inForce), ("11/b/iii", .inForce), ("12", .inForce), ("13", .inForce)], ["1", "10", "11", "11/a", "11/b", "11/b/i", "11/b/ii", "11/b/iii", "12", "13", "2", "3", "4", "4/a", "4/b", "5", "6", "6/a", "6/b", "6/b/i", "6/b/ii", "6/b/iii", "6/c", "7", "7.1", "7.1/a", "7.1/b", "7.1/c", "7.2", "7.2/a", "7.2/b", "7.3", "7.4", "7.4/1", "7.4/2", "7.4/3", "7.4/4", "7/a", "7/b", "7/c", "7/d", "7/d/i", "7/d/ii", "8", "8/a", "8/b", "9"]⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("2", .inForce), ("1/a", .notInForce), ("1/b", .notInForce), ("1/c", .notInForce), ("2/1", .notInForce), ("2/2", .notInForce), ("2/3", .notInForce), ("2/4", .notInForce), ("2/5", .notInForce), ("2/6", .notInForce), ("2/7", .notInForce), ("2/8", .notInForce), ("2/9", .notInForce), ("2/10", .notInForce), ("3", .notInForce), ("3/a", .notInForce), ("3/b", .notInForce), ("4", .notInForce), ("4/a", .notInForce), ("4/b", .notInForce), ("5", .notInForce), ("5/a", .notInForce), ("5/b", .notInForce), ("6", .notInForce), ("6/a", .notInForce), ("6/b", .notInForce)], ["1", "1/a", "1/b", "1/c", "2", "2/1", "2/10", "2/2", "2/3", "2/4", "2/5", "2/6", "2/7", "2/8", "2/9", "3", "3/a", "3/b", "4", "4/a", "4/b", "5", "5/a", "5/b", "6", "6/a", "6/b"]⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("", .inForce)], [""]⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d.1", .notInForce), ("e", .inForce), ("e.1", .notInForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("n", .inForce), ("n.1", .notInForce), ("o", .inForce), ("p", .inForce)], ["", "a", "b", "c", "d", "d.1", "e", "e.1", "f", "g", "h", "i", "j", "k", "l", "m", "n", "n.1", "o", "p"]⟩
def s_24 : Sec := ⟨"24", "24", .notInForce, [("1", .notInForce), ("2", .notInForce), ("3", .notInForce), ("4", .notInForce)], ["1", "2", "3", "4"]⟩

def index : List Sec := [s_1, s_1_1, s_2, s_3, s_3_1, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_15_1, s_16, s_17, s_18, s_19, s_20, s_21, s_22, s_23, s_24]

end OnLaw.S_90a22
