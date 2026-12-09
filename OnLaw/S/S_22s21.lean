import OnLaw.Kernel.Basic

/-! Supporting Growth and Housing in York and Durham Regions Act, 2022, S.O. 2022, c. 21, Sched. 10 (statute/22s21). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_22s21

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], ["", "a", "b"]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "1/1", "1/2", "1/3", "2", "3"]⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)], ["1", "2", "2/a", "2/b", "2/c", "2/d", "2/e", "2/f", "3", "3/a", "3/b", "3/c"]⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)], ["1", "10", "2", "2/a", "2/b", "2/c", "2/d", "2/e", "3", "4", "4/a", "4/b", "4/c", "5", "6", "7", "8", "9"]⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6/g", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)], ["1", "2", "3", "3/a", "3/b", "3/c", "3/d", "4", "5", "6", "6/a", "6/b", "6/c", "6/d", "6/e", "6/f", "6/g", "7", "8", "9"]⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], ["", "1", "2", "3"]⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)], ["1", "2", "2/1", "2/2", "2/3", "3", "4", "4/a", "4/b", "4/c"]⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)], ["1", "10", "2", "2/a", "2/b", "2/c", "2/d", "2/e", "3", "4", "4/a", "4/b", "4/c", "5", "6", "7", "8", "9"]⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6/g", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)], ["1", "2", "3", "3/a", "3/b", "3/c", "3/d", "4", "5", "6", "6/a", "6/b", "6/c", "6/d", "6/e", "6/f", "6/g", "7", "8", "9"]⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], ["", "1", "2", "3"]⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)], ["1", "10", "11", "12", "13", "14", "2", "3", "4", "5", "6", "7", "8", "9"]⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["", "1", "2", "3", "4"]⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["", "1", "2", "3", "4"]⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "1/1", "1/2", "1/3", "1/4", "1/5", "1/6", "2", "3", "4", "5"]⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)], ["1", "1/a", "1/b", "2", "3", "3/a", "3/b", "3/c", "4", "5", "5/a", "5/b", "6"]⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "1/a", "1/b", "2", "3", "4"]⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "3", "3/1", "3/2", "3/3", "3/4", "4", "5"]⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("4/6", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce)], ["1", "1/1", "1/2", "1/3", "2", "3", "3/a", "3/b", "4", "4/1", "4/2", "4/3", "4/4", "4/5", "4/6", "5", "6", "6/a", "6/b", "6/c", "7"]⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)], ["1", "1/a", "1/a/i", "1/a/ii", "1/a/iii", "1/b", "2", "2/a", "2/b", "3"]⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("", .inForce)], [""]⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce)], ["1", "2", "2/1", "2/2", "2/3", "2/4", "3"]⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)], ["1", "1/1", "1/2", "1/3", "2", "2/a", "2/b", "3"]⟩
def s_28 : Sec := ⟨"28", "28", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_29 : Sec := ⟨"29", "29", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)], ["", "a", "b", "c", "d"]⟩
def s_30 : Sec := ⟨"30", "30", .inForce, [("", .inForce)], [""]⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce)], ["1", "2", "2/1", "2/2", "2/3", "3"]⟩
def s_32 : Sec := ⟨"32", "32", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_33 : Sec := ⟨"33", "33", .inForce, [("", .inForce)], [""]⟩
def s_34 : Sec := ⟨"34", "34", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "1/a", "1/b", "2", "3"]⟩
def s_35 : Sec := ⟨"35", "35", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_36 : Sec := ⟨"36", "36", .inForce, [("", .inForce)], [""]⟩
def s_37 : Sec := ⟨"37", "37", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce)], ["1", "2", "3", "3/1", "3/2", "3/3", "3/4", "3/5"]⟩
def s_38 : Sec := ⟨"38", "38", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)], ["1", "1/a", "1/b", "2", "2/a", "2/b", "2/c", "3"]⟩
def s_39 : Sec := ⟨"39", "39", .inForce, [("", .inForce)], [""]⟩
def s_40 : Sec := ⟨"40", "40", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)], ["1", "2", "3", "4", "5", "6", "7", "7/a", "7/b"]⟩
def s_41 : Sec := ⟨"41", "41", .inForce, [("", .inForce)], [""]⟩
def s_42 : Sec := ⟨"42", "42", .inForce, [("", .inForce)], [""]⟩
def s_43 : Sec := ⟨"43", "43", .inForce, [("", .inForce)], [""]⟩
def s_44 : Sec := ⟨"44", "44", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "1/a", "1/b", "2", "3", "4"]⟩
def s_45 : Sec := ⟨"45", "45", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_46 : Sec := ⟨"46", "46", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)], ["1", "2", "2/1", "2/2", "2/3", "2/4", "3", "4", "4/a", "4/b", "4/c", "5"]⟩
def s_47 : Sec := ⟨"47", "47", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_48 : Sec := ⟨"48", "48", .inForce, [("", .inForce)], [""]⟩
def s_49 : Sec := ⟨"49", "49", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_50 : Sec := ⟨"50", "50", .inForce, [("", .inForce)], [""]⟩
def s_51 : Sec := ⟨"51", "51", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce)], ["1", "1/1", "1/2", "1/3", "1/4", "2"]⟩
def s_52 : Sec := ⟨"52", "52", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], ["", "a", "b"]⟩
def s_53 : Sec := ⟨"53", "53", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], ["1", "1/a", "1/b", "1/c", "2", "2/a", "2/b"]⟩
def s_54 : Sec := ⟨"54", "54", .inForce, [("", .inForce)], [""]⟩
def s_55 : Sec := ⟨"55", "55", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce)], ["1", "1/a", "1/b", "2", "2/1", "2/2", "3"]⟩
def s_56 : Sec := ⟨"56", "56", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/e", .inForce), ("7/f", .inForce), ("7/g", .inForce), ("7/h", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)], ["1", "1/1", "1/2", "1/3", "1/4", "1/5", "10", "11", "2", "3", "4", "5", "6", "6/a", "6/b", "7", "7/a", "7/b", "7/c", "7/d", "7/e", "7/f", "7/g", "7/h", "8", "9"]⟩
def s_57 : Sec := ⟨"57", "57", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("1/b/v", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)], ["1", "1/a", "1/b", "1/b/i", "1/b/ii", "1/b/iii", "1/b/iv", "1/b/v", "2", "3", "4", "5", "6", "7", "8"]⟩
def s_58 : Sec := ⟨"58", "58", .inForce, [("", .inForce)], [""]⟩
def s_59 : Sec := ⟨"59", "59", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_60 : Sec := ⟨"60", "60", .inForce, [("", .inForce)], [""]⟩
def s_61 : Sec := ⟨"61", "61", .inForce, [("", .inForce)], [""]⟩
def s_62 : Sec := ⟨"62", "62", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce)], ["1", "2", "2/a", "2/b", "2/c", "2/d", "2/e", "2/f", "2/g", "2/h", "3"]⟩
def s_63 : Sec := ⟨"63", "63", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce)], ["1", "2", "3", "4", "5", "5/a", "5/b", "6", "7"]⟩
def s_64 : Sec := ⟨"64", "64", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)], ["1", "1/a", "1/b", "2", "2/a", "2/b", "3", "4", "4/a", "4/b"]⟩
def s_65 : Sec := ⟨"65", "65", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_66 : Sec := ⟨"66", "66", .inForce, [("", .inForce), ("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)], ["", "a", "a/i", "a/ii", "b", "b/i", "b/ii"]⟩
def s_67 : Sec := ⟨"67", "67", .inForce, [("", .inForce)], [""]⟩
def s_68 : Sec := ⟨"68", "68", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)], ["1", "1/a", "1/b", "1/c", "1/d", "1/e", "1/f", "2", "2/a", "2/b", "2/c", "2/d", "2/e", "3"]⟩
def s_69 : Sec := ⟨"69", "69", .inForce, [("", .inForce), ("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("b", .inForce)], ["", "a", "a/i", "a/ii", "a/iii", "a/iv", "b"]⟩
def s_70 : Sec := ⟨"70", "70", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "2/a", "2/b", "2/c", "3", "4"]⟩
def s_71 : Sec := ⟨"71", "71", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "1/a", "1/b", "1/c", "1/d", "1/e", "1/f", "1/g", "1/h", "1/i", "2", "3", "4", "5"]⟩
def s_72 : Sec := ⟨"72", "72", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_73 : Sec := ⟨"73", "73", .inForce, [("", .inForce)], [""]⟩
def s_74 : Sec := ⟨"74", "74", .inForce, [("", .inForce)], [""]⟩
def s_75 : Sec := ⟨"75", "75", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "1/1", "1/2", "2", "3"]⟩
def s_76 : Sec := ⟨"76", "76", .inForce, [("", .inForce)], [""]⟩
def s_77 : Sec := ⟨"77", "77", .inForce, [("", .inForce)], [""]⟩
def s_78 : Sec := ⟨"78", "78", .inForce, [("", .inForce)], [""]⟩
def s_79 : Sec := ⟨"79", "79", .inForce, [("", .inForce)], [""]⟩
def s_80 : Sec := ⟨"80", "80", .inForce, [("", .inForce)], [""]⟩
def s_81 : Sec := ⟨"81", "81", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce)], ["1", "1/a", "1/b", "2", "2/a", "2/b", "2/c", "2/d", "2/e", "2/f", "2/g", "2/h", "2/i", "2/j", "2/k"]⟩
def s_82 : Sec := ⟨"82", "82", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("h/i", .inForce), ("h/ii", .inForce), ("h/iii", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("n", .inForce), ("o", .inForce), ("p", .inForce)], ["", "a", "b", "c", "d", "e", "f", "g", "h", "h/i", "h/ii", "h/iii", "i", "j", "k", "l", "m", "n", "o", "p"]⟩
def s_83 : Sec := ⟨"83", "83", .inForce, [("", .inForce)], [""]⟩
def s_84 : Sec := ⟨"84", "84", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_85 : Sec := ⟨"85", "85", .omitted, [("", .omitted)], [""]⟩
def s_86 : Sec := ⟨"86", "86", .omitted, [("", .omitted)], [""]⟩
def s_87 : Sec := ⟨"87", "87", .omitted, [("", .omitted)], [""]⟩
def s_88 : Sec := ⟨"88", "88", .omitted, [("", .omitted)], [""]⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_20, s_21, s_22, s_23, s_24, s_25, s_26, s_27, s_28, s_29, s_30, s_31, s_32, s_33, s_34, s_35, s_36, s_37, s_38, s_39, s_40, s_41, s_42, s_43, s_44, s_45, s_46, s_47, s_48, s_49, s_50, s_51, s_52, s_53, s_54, s_55, s_56, s_57, s_58, s_59, s_60, s_61, s_62, s_63, s_64, s_65, s_66, s_67, s_68, s_69, s_70, s_71, s_72, s_73, s_74, s_75, s_76, s_77, s_78, s_79, s_80, s_81, s_82, s_83, s_84, s_85, s_86, s_87, s_88]

end OnLaw.S_22s21
