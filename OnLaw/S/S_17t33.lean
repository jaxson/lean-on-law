import OnLaw.Kernel.Basic

/-! Ticket Sales Act, 2017, S.O. 2017, c. 33, Sched. 3 (statute/17t33). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_17t33

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], [""]⟩
def s_1_1 : Sec := ⟨"1.1", "1.1", .inForce, [("", .inForce)], [""]⟩
def s_1_2 : Sec := ⟨"1.2", "1.2", .inForce, [("", .inForce)], [""]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/1/iii", .inForce), ("1/1/iv", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("3.1", .inForce), ("4", .inForce)], ["1", "1/1", "1/1/i", "1/1/ii", "1/1/iii", "1/1/iv", "1/2", "1/3", "2", "3", "3.1", "4"]⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce)], [""]⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)], ["1", "1/1", "1/2", "1/3", "1/4", "2", "2/a", "2/b", "2/c", "3"]⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/a", .notInForce), ("1/b", .notInForce), ("1/b/i", .notInForce), ("1/b/ii", .notInForce), ("1/b/iii", .notInForce), ("1/c", .notInForce), ("1/c/i", .notInForce), ("1/c/ii", .notInForce), ("1/d", .notInForce), ("2", .inForce), ("3", .notInForce)], ["1", "1/1", "1/2", "1/a", "1/b", "1/b/i", "1/b/ii", "1/b/iii", "1/c", "1/c/i", "1/c/ii", "1/d", "2", "3"]⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "1/a", "1/b", "2", "3", "3/a", "3/b", "3/c", "3/d", "4", "4/a", "4/b", "4/c", "4/d", "5", "6"]⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "2/a", "2/b", "3", "4"]⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], ["1", "1/a", "1/b", "2"]⟩
def s_8_1 : Sec := ⟨"8.1", "8.1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("2", .inForce)], ["1", "1/a", "1/a/i", "1/a/ii", "1/a/iii", "1/b", "2"]⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], ["", "a", "b"]⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce)], ["1", "2", "3", "3/a", "3/b", "3/c", "3/d", "3/e", "4"]⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)], ["1", "1/a", "1/b", "2", "3", "4", "5", "6", "7", "8"]⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], ["", "a", "b"]⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("15/a", .inForce), ("15/b", .inForce), ("15/c", .inForce), ("15/d", .inForce)], ["1", "10", "11", "11/a", "11/b", "12", "13", "14", "15", "15/a", "15/b", "15/c", "15/d", "2", "3", "4", "5", "6", "6/a", "6/b", "6/c", "6/d", "6/e", "7", "8", "9"]⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "1/1", "1/2", "1/3", "1/4", "1/5", "1/6", "2", "3"]⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)], ["1", "1/a", "1/b", "1/b/i", "1/b/ii", "10", "11", "12", "2", "2/a", "2/b", "2/c", "2/d", "2/e", "3", "3/a", "3/b", "4", "5", "6", "7", "8", "9"]⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("", .inForce)], [""]⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "3", "4"]⟩
def s_19_1 : Sec := ⟨"19.1", "19.1", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("10", .inForce), ("11", .inForce)], ["1", "1/a", "1/b", "10", "11", "2", "3", "4", "5", "6", "7", "8", "9", "9/a", "9/b"]⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)], ["1", "1/a", "1/b", "1/c", "10", "11", "2", "2/a", "2/b", "2/c", "3", "4", "4/a", "4/b", "4/c", "4/d", "5", "5/a", "5/b", "6", "7", "8", "8/a", "8/b", "9"]⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], ["1", "2", "3", "4", "5", "6", "7"]⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)], ["1", "2", "3", "4", "4/a", "4/b", "5", "5/a", "5/b", "6"]⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("", .inForce)], [""]⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce)], ["1", "1/a", "1/b", "1/c", "1/d", "1/e", "2", "3", "3/a", "3/b", "3/c", "3/d", "4"]⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "1/a", "1/b", "1/c", "1/d", "2", "3"]⟩
def s_28 : Sec := ⟨"28", "28", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "1/a", "1/b", "2", "3"]⟩
def s_29 : Sec := ⟨"29", "29", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce)], ["1", "1/a", "1/b", "1/c", "1/d", "1/e", "1/f", "1/g", "2"]⟩
def s_30 : Sec := ⟨"30", "30", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)], ["1", "10", "2", "3", "4", "5", "5/a", "5/b", "6", "7", "8", "9"]⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_32 : Sec := ⟨"32", "32", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], ["1", "2", "3", "4", "5", "6", "7"]⟩
def s_33 : Sec := ⟨"33", "33", .inForce, [("", .inForce)], [""]⟩
def s_34 : Sec := ⟨"34", "34", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_35 : Sec := ⟨"35", "35", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "1/a", "1/b", "1/b/i", "1/b/ii", "1/b/iii", "2", "3", "4", "5", "6"]⟩
def s_36 : Sec := ⟨"36", "36", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .notInForce), ("e", .notInForce), ("f", .inForce)], ["", "a", "b", "c", "d", "e", "f"]⟩
def s_37 : Sec := ⟨"37", "37", .inForce, [("", .inForce), ("a", .inForce), ("a.1", .inForce), ("a.2", .inForce), ("a.3", .inForce), ("a.4", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)], ["", "a", "a.1", "a.2", "a.3", "a.4", "b", "c", "d"]⟩
def s_38 : Sec := ⟨"38", "38", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_39 : Sec := ⟨"39", "39", .omitted, [("", .omitted)], [""]⟩
def s_41 : Sec := ⟨"41", "41", .omitted, [("", .omitted)], [""]⟩
def s_42 : Sec := ⟨"42", "42", .omitted, [("", .omitted)], [""]⟩

def index : List Sec := [s_1, s_1_1, s_1_2, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_8_1, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_19_1, s_20, s_21, s_22, s_23, s_24, s_25, s_26, s_27, s_28, s_29, s_30, s_31, s_32, s_33, s_34, s_35, s_36, s_37, s_38, s_39, s_41, s_42]

end OnLaw.S_17t33
