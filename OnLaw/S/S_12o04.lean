import OnLaw.Kernel.Basic

/-! Ontario Underground Infrastructure Notification System Act, 2012, S.O. 2012, c. 4 (statute/12o04). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_12o04

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], ["", "a", "b"]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4.1", .inForce), ("4.2", .inForce), ("4.3", .inForce), ("4.4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], ["1", "2", "3", "4", "4.1", "4.2", "4.3", "4.4", "5", "6", "7"]⟩
def s_2_1 : Sec := ⟨"2.1", "2.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce)], ["1", "1/1", "1/2", "1/3", "1/4", "2"]⟩
def s_2_2 : Sec := ⟨"2.2", "2.2", .inForce, [("", .inForce)], [""]⟩
def s_2_3 : Sec := ⟨"2.3", "2.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("11", .inForce), ("12", .inForce)], ["1", "10", "10/a", "10/b", "11", "12", "2", "3", "4", "5", "6", "7", "8", "9"]⟩
def s_2_4 : Sec := ⟨"2.4", "2.4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "3", "4", "5"]⟩
def s_2_5 : Sec := ⟨"2.5", "2.5", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["", "1", "2", "3", "4"]⟩
def s_2_6 : Sec := ⟨"2.6", "2.6", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], ["", "1", "2"]⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "1/1", "1/2", "1/3", "1/4", "1/5", "1/6", "1/7", "1/8", "2", "3"]⟩
def s_3_1 : Sec := ⟨"3.1", "3.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce)], ["1", "2", "2/1", "2/2", "2/3", "2/4", "3"]⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "1/a", "1/b", "1/c", "2", "3", "3/a", "3/b", "4", "5", "6"]⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "1/1", "1/2", "1/3", "1/4", "1/5", "1/6", "1/7", "2", "3", "4", "5"]⟩
def s_5_1 : Sec := ⟨"5.1", "5.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "2", "3", "4", "5", "6"]⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce)], ["1", "1/1", "1/2", "2", "2/a", "2/b", "3", "4", "4/a", "4/b", "5", "5/a", "5/b", "6", "7"]⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5.1", .inForce), ("6", .inForce), ("6.1", .inForce), ("6.2", .inForce), ("6.2/a", .inForce), ("6.2/b", .inForce), ("6.2/c", .inForce), ("6.2/d", .inForce), ("6.3", .inForce), ("6.4", .inForce), ("6.5", .inForce), ("6.5/1", .inForce), ("6.5/1/i", .inForce), ("6.5/1/ii", .inForce), ("6.5/2", .inForce), ("6.5/2/i", .inForce), ("6.5/2/ii", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce), ("9.1", .inForce), ("9.1/a", .inForce), ("9.1/b", .inForce), ("9.1/c", .inForce), ("10", .inForce), ("10/1", .inForce), ("10/2", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("13/1", .inForce), ("13/2", .inForce), ("14", .inForce), ("15", .inForce)], ["1", "1/1", "1/2", "1/3", "10", "10/1", "10/2", "11", "12", "13", "13/1", "13/2", "14", "15", "2", "3", "4", "5", "5.1", "6", "6.1", "6.2", "6.2/a", "6.2/b", "6.2/c", "6.2/d", "6.3", "6.4", "6.5", "6.5/1", "6.5/1/i", "6.5/1/ii", "6.5/2", "6.5/2/i", "6.5/2/ii", "7", "7/a", "7/b", "8", "9", "9.1", "9.1/a", "9.1/b", "9.1/c"]⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce)], ["1", "1/1", "1/2", "2"]⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/1/iii", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/2/i", .inForce), ("2/2/ii", .inForce), ("2/3", .inForce)], ["1", "1/1", "1/1/i", "1/1/ii", "1/1/iii", "1/2", "1/2/i", "1/2/ii", "2", "2/1", "2/2", "2/2/i", "2/2/ii", "2/3"]⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], ["", "a", "b"]⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("", .inForce)], [""]⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)], ["1", "1/1", "1/2", "1/3", "2", "3", "3/a", "3/b"]⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "1/a", "1/b", "2", "2/a", "2/b", "3", "4"]⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "1/a", "1/b", "1/c", "1/d", "2", "2/a", "2/b", "3", "4"]⟩
def s_17_1 : Sec := ⟨"17.1", "17.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_17_2 : Sec := ⟨"17.2", "17.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)], ["1", "10", "11", "2", "3", "3/1", "3/2", "4", "5", "6", "7", "7/a", "7/b", "8", "9"]⟩
def s_17_3 : Sec := ⟨"17.3", "17.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "2", "3", "4", "5", "6"]⟩
def s_17_4 : Sec := ⟨"17.4", "17.4", .inForce, [("", .inForce)], [""]⟩
def s_17_5 : Sec := ⟨"17.5", "17.5", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("", .inForce)], [""]⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)], ["1", "2", "3", "3/a", "3/b", "4"]⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)], ["", "a", "b", "c", "d", "e"]⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .repealed), ("f", .inForce), ("f/i", .inForce), ("f/ii", .inForce), ("g", .inForce), ("h", .inForce), ("h/i", .inForce), ("h/ii", .inForce), ("h/iii", .inForce), ("h/iv", .inForce), ("h/v", .inForce), ("i", .inForce)], ["", "a", "b", "c", "d", "e", "f", "f/i", "f/ii", "g", "h", "h/i", "h/ii", "h/iii", "h/iv", "h/v", "i"]⟩

def index : List Sec := [s_1, s_2, s_2_1, s_2_2, s_2_3, s_2_4, s_2_5, s_2_6, s_3, s_3_1, s_4, s_5, s_5_1, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_17_1, s_17_2, s_17_3, s_17_4, s_17_5, s_18, s_19, s_20, s_21]

end OnLaw.S_12o04
