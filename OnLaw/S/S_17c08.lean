import OnLaw.Kernel.Basic

/-! Chartered Professional Accountants of Ontario Act, 2017, S.O. 2017, c. 8, Sched. 3 (statute/17c08). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_17c08

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], [""]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce)], [""]⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)], ["", "a", "b", "c"]⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "1/1", "1/2", "1/3", "2", "3", "4", "5"]⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("", .inForce), ("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)], ["", "a", "a/i", "a/ii", "b", "c", "d", "e"]⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("", .inForce)], [""]⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)], ["1", "2", "2/a", "2/b", "3"]⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)], ["1", "2", "2/a", "2/b", "2/c"]⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("", .inForce)], [""]⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed)], ["1", "2", "3"]⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)], ["1", "2", "2/a", "2/b", "2/c", "3"]⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "3", "4"]⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("", .inForce)], [""]⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce)], ["1", "1/1", "1/2", "2", "2/1", "2/2", "2/3", "2/4"]⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce)], ["1", "1/1", "1/2", "1/3", "2", "2/1", "2/2", "2/3", "2/4", "2/5", "2/6", "2/7", "2/8"]⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "3", "4"]⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "1/a", "1/b", "1/c", "1/d", "2", "2/a", "2/b", "3", "4", "5"]⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "2/a", "2/b", "3", "4"]⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], ["", "1", "2", "3"]⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)], ["1", "2", "3", "3/a", "3/b", "4"]⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "1/1", "1/2", "2", "3"]⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("", .inForce)], [""]⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_28 : Sec := ⟨"28", "28", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_29 : Sec := ⟨"29", "29", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "1/a", "1/b", "1/c", "1/d", "2", "2/a", "2/b", "2/c", "3", "4", "4/a", "4/b", "4/c", "4/d", "5", "6"]⟩
def s_30 : Sec := ⟨"30", "30", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce)], ["1", "2", "3", "3/1", "3/2"]⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_32 : Sec := ⟨"32", "32", .inForce, [("", .inForce)], [""]⟩
def s_33 : Sec := ⟨"33", "33", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_34 : Sec := ⟨"34", "34", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "3", "3/a", "3/b", "3/c", "3/d", "4", "5"]⟩
def s_35 : Sec := ⟨"35", "35", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("4/6", .inForce), ("4/7", .inForce), ("4/8", .inForce), ("4/9", .inForce), ("4/10", .inForce), ("4/11", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "2", "3", "4", "4/1", "4/10", "4/11", "4/2", "4/3", "4/4", "4/5", "4/6", "4/7", "4/8", "4/9", "5", "6"]⟩
def s_36 : Sec := ⟨"36", "36", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)], ["1", "1/a", "1/b", "2", "2/a", "2/b", "3", "4", "4/a", "4/b"]⟩
def s_37 : Sec := ⟨"37", "37", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], ["1", "2", "3", "4", "4/a", "4/b", "4/c", "5", "6", "7"]⟩
def s_38 : Sec := ⟨"38", "38", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "3", "4"]⟩
def s_39 : Sec := ⟨"39", "39", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], ["", "a", "b"]⟩
def s_40 : Sec := ⟨"40", "40", .inForce, [("", .inForce)], [""]⟩
def s_41 : Sec := ⟨"41", "41", .inForce, [("", .inForce)], [""]⟩
def s_42 : Sec := ⟨"42", "42", .inForce, [("", .inForce)], [""]⟩
def s_43 : Sec := ⟨"43", "43", .inForce, [("", .inForce)], [""]⟩
def s_44 : Sec := ⟨"44", "44", .inForce, [("", .inForce)], [""]⟩
def s_45 : Sec := ⟨"45", "45", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce)], ["1", "2", "3", "4", "5", "6", "7", "7/a", "7/b", "8", "9", "9/a", "9/b", "9/c"]⟩
def s_46 : Sec := ⟨"46", "46", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "2/a", "2/b", "2/c", "3", "4"]⟩
def s_47 : Sec := ⟨"47", "47", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_48 : Sec := ⟨"48", "48", .inForce, [("", .inForce)], [""]⟩
def s_49 : Sec := ⟨"49", "49", .inForce, [("", .inForce)], [""]⟩
def s_50 : Sec := ⟨"50", "50", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)], ["", "a", "b", "c", "d", "e"]⟩
def s_51 : Sec := ⟨"51", "51", .inForce, [("", .inForce)], [""]⟩
def s_52 : Sec := ⟨"52", "52", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_53 : Sec := ⟨"53", "53", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "1/a", "1/b", "1/c", "1/d", "1/e", "1/f", "2", "3"]⟩
def s_54 : Sec := ⟨"54", "54", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/i", .inForce), ("5/b/ii", .inForce), ("5/b/iii", .inForce), ("5/b/iv", .inForce), ("5/b/v", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("6", .inForce)], ["1", "1/a", "1/b", "2", "3", "3/a", "3/b", "3/c", "3/d", "3/e", "3/f", "4", "4/1", "4/2", "4/3", "4/4", "5", "5/a", "5/b", "5/b/i", "5/b/ii", "5/b/iii", "5/b/iv", "5/b/v", "5/c", "5/d", "5/e", "5/f", "5/g", "6"]⟩
def s_55 : Sec := ⟨"55", "55", .inForce, [("", .inForce)], [""]⟩
def s_56 : Sec := ⟨"56", "56", .inForce, [("", .inForce)], [""]⟩
def s_57 : Sec := ⟨"57", "57", .inForce, [("", .inForce)], [""]⟩
def s_58 : Sec := ⟨"58", "58", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "1/a", "1/b", "2", "3"]⟩
def s_59 : Sec := ⟨"59", "59", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_60 : Sec := ⟨"60", "60", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "1/a", "1/b", "1/c", "1/d", "1/e", "1/f", "2", "3", "4", "5", "6"]⟩
def s_61 : Sec := ⟨"61", "61", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)], ["1", "2", "2/a", "2/b", "2/c", "3"]⟩
def s_62 : Sec := ⟨"62", "62", .inForce, [("", .inForce)], [""]⟩
def s_63 : Sec := ⟨"63", "63", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)], ["", "a", "b", "c"]⟩
def s_64 : Sec := ⟨"64", "64", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce)], ["1", "1/1", "1/2", "1/3", "1/4", "2", "2/1", "2/2", "2/3", "2/4"]⟩
def s_64_1 : Sec := ⟨"64.1", "64.1", .inForce, [("", .inForce)], [""]⟩
def s_65 : Sec := ⟨"65", "65", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/6/i", .inForce), ("2/6/ii", .inForce), ("2/6/iii", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("2/9", .inForce), ("2/9/i", .inForce), ("2/9/ii", .inForce), ("2/9/iii", .inForce), ("2/9/iv", .inForce), ("2/10", .inForce), ("2/11", .inForce), ("2/12", .inForce), ("2/13", .inForce), ("2/13/i", .inForce), ("2/13/ii", .inForce), ("2/13/iii", .inForce), ("2/14", .inForce), ("2/15", .inForce), ("2/16", .inForce), ("2/16/i", .inForce), ("2/16/ii", .inForce), ("2/16/iii", .inForce), ("2/17", .inForce), ("2/18", .inForce), ("2/19", .inForce), ("2/20", .inForce), ("2/21", .inForce), ("2/22", .inForce), ("2/23", .inForce), ("2/24", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/4/i", .inForce), ("3/4/ii", .inForce), ("4", .inForce), ("4.1", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "2", "2/1", "2/10", "2/11", "2/12", "2/13", "2/13/i", "2/13/ii", "2/13/iii", "2/14", "2/15", "2/16", "2/16/i", "2/16/ii", "2/16/iii", "2/17", "2/18", "2/19", "2/2", "2/20", "2/21", "2/22", "2/23", "2/24", "2/3", "2/4", "2/5", "2/6", "2/6/i", "2/6/ii", "2/6/iii", "2/7", "2/8", "2/9", "2/9/i", "2/9/ii", "2/9/iii", "2/9/iv", "3", "3/1", "3/2", "3/3", "3/4", "3/4/i", "3/4/ii", "4", "4.1", "5", "6"]⟩
def s_66 : Sec := ⟨"66", "66", .repealed, [("", .repealed)], [""]⟩
def s_67 : Sec := ⟨"67", "67", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_68 : Sec := ⟨"68", "68", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "3", "4"]⟩
def s_69 : Sec := ⟨"69", "69", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/7/i", .inForce), ("1/7/ii", .inForce), ("1/8", .inForce), ("2", .inForce)], ["1", "1/1", "1/2", "1/3", "1/4", "1/5", "1/6", "1/7", "1/7/i", "1/7/ii", "1/8", "2"]⟩
def s_70 : Sec := ⟨"70", "70", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["", "1", "2", "3", "4", "5"]⟩
def s_71 : Sec := ⟨"71", "71", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], ["", "1", "2"]⟩
def s_72 : Sec := ⟨"72", "72", .omitted, [("", .omitted)], [""]⟩
def s_73 : Sec := ⟨"73", "73", .omitted, [("", .omitted)], [""]⟩
def s_78 : Sec := ⟨"78", "78", .omitted, [("", .omitted)], [""]⟩
def s_79 : Sec := ⟨"79", "79", .omitted, [("", .omitted)], [""]⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_20, s_21, s_22, s_23, s_24, s_25, s_26, s_27, s_28, s_29, s_30, s_31, s_32, s_33, s_34, s_35, s_36, s_37, s_38, s_39, s_40, s_41, s_42, s_43, s_44, s_45, s_46, s_47, s_48, s_49, s_50, s_51, s_52, s_53, s_54, s_55, s_56, s_57, s_58, s_59, s_60, s_61, s_62, s_63, s_64, s_64_1, s_65, s_66, s_67, s_68, s_69, s_70, s_71, s_72, s_73, s_78, s_79]

end OnLaw.S_17c08
