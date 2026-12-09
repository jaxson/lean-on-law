import OnLaw.Kernel.Basic

/-! Towing and Storage Safety and Enforcement Act, 2021, S.O. 2021, c. 26, Sched. 3 (statute/21t26). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_21t26

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)], ["", "a", "b", "c"]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "1/a", "1/b", "2", "3"]⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], ["", "a", "b"]⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], ["", "a", "b"]⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/b/iii", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)], ["1", "2", "3", "3/a", "3/b", "3/b/i", "3/b/ii", "3/b/iii", "4", "4/a", "4/b", "4/c", "5"]⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)], ["1", "2", "2/1", "2/2", "3", "3/a", "3/b", "3/c", "4"]⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "1/a", "1/b", "1/c", "1/d", "1/e", "1/f", "2", "3"]⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("", .inForce)], [""]⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("2", .inForce)], ["1", "1/1", "1/2", "1/3", "1/4", "1/5", "1/6", "2"]⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("", .inForce)], [""]⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "1/a", "1/b", "2", "3"]⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("", .inForce)], [""]⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("", .inForce)], [""]⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "1/a", "1/b", "2", "2/a", "2/b", "3", "4"]⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], ["1", "1/a", "1/b", "2"]⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("", .inForce)], [""]⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("", .inForce)], [""]⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "1/a", "1/b", "2", "3", "4", "5"]⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], ["1", "2", "2/a", "2/b"]⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)], ["1", "2", "3", "4", "4/a", "4/b", "5"]⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "3", "4", "5"]⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("", .inForce)], [""]⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_28 : Sec := ⟨"28", "28", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/a/iv", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3.1", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)], ["1", "10", "11", "12", "2", "2/a", "2/a/i", "2/a/ii", "2/a/iii", "2/a/iv", "2/b", "2/c", "2/d", "2/e", "2/f", "3", "3.1", "4", "5", "6", "7", "7/a", "7/b", "8", "9"]⟩
def s_29 : Sec := ⟨"29", "29", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce)], ["1", "1/a", "1/b", "2", "2/a", "2/b", "2/b/i", "2/b/ii", "2/b/iii"]⟩
def s_30 : Sec := ⟨"30", "30", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce)], ["1", "1/1", "1/2", "1/3", "2"]⟩
def s_32 : Sec := ⟨"32", "32", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_33 : Sec := ⟨"33", "33", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_34 : Sec := ⟨"34", "34", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], ["1", "2", "2/a", "2/b"]⟩
def s_35 : Sec := ⟨"35", "35", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_36 : Sec := ⟨"36", "36", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_37 : Sec := ⟨"37", "37", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "1/a", "1/b", "1/c", "1/d", "2", "3", "4"]⟩
def s_38 : Sec := ⟨"38", "38", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "1/a", "1/b", "2", "3"]⟩
def s_39 : Sec := ⟨"39", "39", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], ["1", "2", "2/a", "2/b"]⟩
def s_39_1 : Sec := ⟨"39.1", "39.1", .inForce, [("", .inForce)], [""]⟩
def s_40 : Sec := ⟨"40", "40", .inForce, [("", .inForce)], [""]⟩
def s_41 : Sec := ⟨"41", "41", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce), ("3.1", .inForce), ("4", .inForce)], ["1", "2", "3", "3.1", "4"]⟩
def s_42 : Sec := ⟨"42", "42", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], ["1", "1/a", "1/b", "2"]⟩
def s_43 : Sec := ⟨"43", "43", .inForce, [("", .inForce)], [""]⟩
def s_43_1 : Sec := ⟨"43.1", "43.1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)], ["", "a", "b", "c"]⟩
def s_44 : Sec := ⟨"44", "44", .notInForce, [("1", .notInForce), ("2", .notInForce)], ["1", "2"]⟩
def s_45 : Sec := ⟨"45", "45", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)], ["1", "10", "11", "12", "13", "2", "3", "4", "5", "6", "7", "8", "9", "9/a", "9/b"]⟩
def s_46 : Sec := ⟨"46", "46", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)], ["1", "10", "11", "12", "2", "2/a", "2/b", "3", "3/a", "3/b", "4", "5", "6", "7", "8", "9"]⟩
def s_47 : Sec := ⟨"47", "47", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_48 : Sec := ⟨"48", "48", .inForce, [("", .inForce)], [""]⟩
def s_49 : Sec := ⟨"49", "49", .inForce, [("", .inForce)], [""]⟩
def s_50 : Sec := ⟨"50", "50", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("2", .inForce)], ["1", "1/1", "1/2", "1/3", "1/4", "1/5", "1/6", "2"]⟩
def s_51 : Sec := ⟨"51", "51", .inForce, [("", .inForce)], [""]⟩
def s_52 : Sec := ⟨"52", "52", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce)], ["1", "2", "3", "4", "5", "6", "7", "7/a", "7/b", "7/c", "7/d"]⟩
def s_53 : Sec := ⟨"53", "53", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_54 : Sec := ⟨"54", "54", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)], ["1", "10", "11", "12", "13", "14", "2", "3", "4", "4/a", "4/b", "4/c", "4/d", "4/e", "4/f", "4/g", "4/h", "4/i", "5", "6", "7", "8", "9"]⟩
def s_55 : Sec := ⟨"55", "55", .inForce, [("", .inForce)], [""]⟩
def s_56 : Sec := ⟨"56", "56", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "3", "4"]⟩
def s_57 : Sec := ⟨"57", "57", .inForce, [("", .inForce)], [""]⟩
def s_58 : Sec := ⟨"58", "58", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "1/a", "1/b", "2", "3", "4", "5", "6"]⟩
def s_59 : Sec := ⟨"59", "59", .inForce, [("", .inForce)], [""]⟩
def s_60 : Sec := ⟨"60", "60", .inForce, [("", .inForce)], [""]⟩
def s_61 : Sec := ⟨"61", "61", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_62 : Sec := ⟨"62", "62", .inForce, [("", .inForce)], [""]⟩
def s_63 : Sec := ⟨"63", "63", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_64 : Sec := ⟨"64", "64", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/d/iii", .inForce), ("1/d/iv", .inForce), ("1/d/v", .inForce), ("1/d/vi", .inForce), ("1/d/vii", .inForce), ("1/e", .inForce), ("1/e/i", .inForce), ("1/e/ii", .inForce), ("1/e/iii", .inForce), ("1/e/iv", .inForce), ("1/e/v", .inForce), ("1/e/vi", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .repealed), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/l/i", .inForce), ("1/l/ii", .inForce), ("1/l/iii", .inForce), ("1/l/iv", .inForce), ("1/m", .inForce), ("1/n", .repealed), ("1/o", .inForce), ("1/p", .inForce), ("1/q", .inForce), ("1/r", .inForce), ("1/s", .inForce), ("1/t", .inForce), ("1/t/i", .inForce), ("1/t/ii", .inForce), ("1/t.1", .inForce), ("1/u", .inForce), ("1/v", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/a/iv", .inForce), ("2/a/v", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4.1", .inForce), ("5", .inForce)], ["1", "1/a", "1/b", "1/c", "1/d", "1/d/i", "1/d/ii", "1/d/iii", "1/d/iv", "1/d/v", "1/d/vi", "1/d/vii", "1/e", "1/e/i", "1/e/ii", "1/e/iii", "1/e/iv", "1/e/v", "1/e/vi", "1/f", "1/g", "1/h", "1/i", "1/j", "1/k", "1/l", "1/l/i", "1/l/ii", "1/l/iii", "1/l/iv", "1/m", "1/n", "1/o", "1/p", "1/q", "1/r", "1/s", "1/t", "1/t.1", "1/t/i", "1/t/ii", "1/u", "1/v", "2", "2/a", "2/a/i", "2/a/ii", "2/a/iii", "2/a/iv", "2/a/v", "2/b", "2/c", "2/d", "2/e", "2/f", "3", "3/a", "3/b", "3/c", "3/d", "4", "4.1", "5"]⟩
def s_65 : Sec := ⟨"65", "65", .omitted, [("", .omitted)], [""]⟩
def s_69 : Sec := ⟨"69", "69", .omitted, [("", .omitted)], [""]⟩
def s_70 : Sec := ⟨"70", "70", .omitted, [("", .omitted)], [""]⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_20, s_21, s_22, s_23, s_24, s_25, s_26, s_27, s_28, s_29, s_30, s_31, s_32, s_33, s_34, s_35, s_36, s_37, s_38, s_39, s_39_1, s_40, s_41, s_42, s_43, s_43_1, s_44, s_45, s_46, s_47, s_48, s_49, s_50, s_51, s_52, s_53, s_54, s_55, s_56, s_57, s_58, s_59, s_60, s_61, s_62, s_63, s_64, s_65, s_69, s_70]

end OnLaw.S_21t26
