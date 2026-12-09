import OnLaw.Kernel.Basic

/-! Gaming Control Act, 1992, S.O. 1992, c. 24 (statute/92g24). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_92g24

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("2", .repealed)], ["1", "2"]⟩
def s_1_1 : Sec := ⟨"1.1", "1.1", .repealed, [("", .repealed)], [""]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)], ["1", "2", "3", "4", "5", "6", "7", "8"]⟩
def s_3 : Sec := ⟨"3", "3", .repealed, [("", .repealed)], [""]⟩
def s_3_1 : Sec := ⟨"3.1", "3.1", .repealed, [("", .repealed)], [""]⟩
def s_3_6 : Sec := ⟨"3.6", "3.6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "2", "3", "4", "5", "6"]⟩
def s_3_7 : Sec := ⟨"3.7", "3.7", .inForce, [("", .inForce)], [""]⟩
def s_3_8 : Sec := ⟨"3.8", "3.8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "1/a", "1/b", "1/c", "1/d", "1/e", "1/f", "1/g", "1/h", "2", "3"]⟩
def s_3_9 : Sec := ⟨"3.9", "3.9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)], ["1", "1/a", "1/b", "1/c", "2"]⟩
def s_3_10 : Sec := ⟨"3.10", "3.10", .repealed, [("", .repealed)], [""]⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1.01", .repealed), ("1.1", .inForce), ("1.1/a", .inForce), ("1.1/b", .inForce), ("1.2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .repealed)], ["1", "1.01", "1.1", "1.1/a", "1.1/b", "1.2", "1/a", "1/b", "2", "2/a", "2/b", "2/c", "2/d", "3", "4", "5", "6"]⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)], ["1", "1/a", "1/b", "2", "3", "4", "4/a", "4/b", "5"]⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)], ["", "a", "b", "c"]⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("1.1", .inForce), ("1.1/a", .inForce), ("1.1/b", .inForce), ("1.2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "1.1", "1.1/a", "1.1/b", "1.2", "2", "3", "4", "5", "6"]⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("", .inForce), ("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("c", .inForce)], ["", "a", "a/i", "a/ii", "b", "b/i", "b/ii", "b/iii", "c"]⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], ["", "a", "b"]⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("", .inForce)], [""]⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .repealed), ("7", .repealed), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)], ["1", "10", "11", "12", "2", "3", "4", "5", "6", "7", "8", "8/a", "8/b", "9"]⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "3", "4", "5"]⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)], ["", "a", "b", "c"]⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("", .inForce)], [""]⟩
def s_16_1 : Sec := ⟨"16.1", "16.1", .repealed, [("", .repealed)], [""]⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "3", "4"]⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("", .inForce)], [""]⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)], ["1", "2", "2/a", "2/b", "2/c"]⟩
def s_22_1 : Sec := ⟨"22.1", "22.1", .inForce, [("", .inForce)], [""]⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("", .inForce)], [""]⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("", .inForce)], [""]⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("", .inForce)], [""]⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "3", "4"]⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "3", "4", "5"]⟩
def s_28 : Sec := ⟨"28", "28", .inForce, [("", .inForce)], [""]⟩
def s_29 : Sec := ⟨"29", "29", .repealed, [("", .repealed)], [""]⟩
def s_30 : Sec := ⟨"30", "30", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "3", "4"]⟩
def s_32 : Sec := ⟨"32", "32", .inForce, [("", .inForce)], [""]⟩
def s_33 : Sec := ⟨"33", "33", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)], ["1", "1/a", "1/b", "1/c", "1/d", "1/e", "10", "11", "12", "2", "3", "3/a", "3/b", "4", "5", "6", "7", "8", "8/a", "8/b", "9"]⟩
def s_34 : Sec := ⟨"34", "34", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "1/a", "1/b", "2", "3", "4", "5", "6"]⟩
def s_35 : Sec := ⟨"35", "35", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_36 : Sec := ⟨"36", "36", .inForce, [("", .inForce)], [""]⟩
def s_37 : Sec := ⟨"37", "37", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "1/a", "1/a/i", "1/a/ii", "1/a/iii", "1/b", "2", "2/a", "2/b", "3", "4", "5", "6"]⟩
def s_38 : Sec := ⟨"38", "38", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)], ["1", "2", "2/a", "2/b", "2/c", "2/d", "3"]⟩
def s_39 : Sec := ⟨"39", "39", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "1/a", "1/b", "2", "3", "4", "5"]⟩
def s_40 : Sec := ⟨"40", "40", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "1/a", "1/b", "1/c", "2", "3", "4", "5"]⟩
def s_41 : Sec := ⟨"41", "41", .inForce, [("1", .inForce), ("2", .repealed), ("3", .repealed), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)], ["1", "2", "3", "4", "4/a", "4/b", "5", "6", "7", "8"]⟩
def s_42 : Sec := ⟨"42", "42", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_43 : Sec := ⟨"43", "43", .repealed, [("", .repealed)], [""]⟩
def s_44 : Sec := ⟨"44", "44", .inForce, [("", .inForce)], [""]⟩
def s_45 : Sec := ⟨"45", "45", .repealed, [("", .repealed)], [""]⟩
def s_46 : Sec := ⟨"46", "46", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5.1", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)], ["1", "1/a", "1/b", "1/c", "2", "3", "4", "5", "5.1", "6", "7", "8"]⟩
def s_47 : Sec := ⟨"47", "47", .inForce, [("", .inForce)], [""]⟩
def s_47_1 : Sec := ⟨"47.1", "47.1", .inForce, [("", .inForce)], [""]⟩
def s_48 : Sec := ⟨"48", "48", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b.1", .inForce), ("1/b.2", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .repealed), ("1/f.1", .repealed), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/k.1", .inForce), ("1/k.2", .repealed), ("1/l", .inForce), ("1/m", .inForce), ("1/m.1", .inForce), ("1/m.2", .inForce), ("1/n", .inForce), ("1/o", .inForce), ("1/p", .inForce), ("1/q", .inForce), ("1/r", .inForce), ("1/s", .repealed), ("1/t", .inForce), ("2", .repealed)], ["1", "1/a", "1/b", "1/b.1", "1/b.2", "1/c", "1/d", "1/e", "1/f", "1/f.1", "1/g", "1/h", "1/i", "1/j", "1/k", "1/k.1", "1/k.2", "1/l", "1/m", "1/m.1", "1/m.2", "1/n", "1/o", "1/p", "1/q", "1/r", "1/s", "1/t", "2"]⟩
def s_49 : Sec := ⟨"49", "49", .omitted, [("", .omitted)], [""]⟩
def s_50 : Sec := ⟨"50", "50", .omitted, [("", .omitted)], [""]⟩
def s_51 : Sec := ⟨"51", "51", .omitted, [("", .omitted)], [""]⟩

def index : List Sec := [s_1, s_1_1, s_2, s_3, s_3_1, s_3_6, s_3_7, s_3_8, s_3_9, s_3_10, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_16_1, s_17, s_18, s_19, s_20, s_21, s_22, s_22_1, s_23, s_24, s_25, s_26, s_27, s_28, s_29, s_30, s_31, s_32, s_33, s_34, s_35, s_36, s_37, s_38, s_39, s_40, s_41, s_42, s_43, s_44, s_45, s_46, s_47, s_47_1, s_48, s_49, s_50, s_51]

end OnLaw.S_92g24
