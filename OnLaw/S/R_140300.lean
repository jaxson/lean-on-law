import OnLaw.Kernel.Basic

/-! GREENHOUSE NUTRIENT FEEDWATER (regulation/140300). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_140300

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/5/i", .inForce), ("1/5/ii", .inForce), ("1/5/iii", .inForce), ("1/6", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .repealed), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/i", .inForce), ("5/a/ii", .inForce), ("5/b", .inForce), ("5/b/i", .inForce), ("5/b/ii", .inForce), ("6", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/i", .inForce), ("4/ii", .inForce), ("5", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/1/i", .inForce), ("3/1/ii", .inForce), ("3/1/iii", .inForce), ("3/2", .inForce), ("3/2/i", .inForce), ("3/2/i/A", .inForce), ("3/2/i/B", .inForce), ("3/2/ii", .inForce), ("3/3", .inForce), ("4", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/1/iii", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("1/2/iii", .inForce), ("1/2/iv", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("6", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("2/ii/A", .inForce), ("2/ii/B", .inForce), ("2/iii", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("", .inForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce)], []⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/i", .inForce), ("1/e/ii", .inForce), ("1/f", .inForce), ("1/f/i", .inForce), ("1/f/ii", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce)], []⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce)], []⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("3", .inForce)], []⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("3/7", .inForce)], []⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce)], []⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/d/iii", .inForce), ("1/e", .inForce), ("1/e/i", .inForce), ("1/e/ii", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce)], []⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)], []⟩
def s_28 : Sec := ⟨"28", "28", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_29 : Sec := ⟨"29", "29", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_30 : Sec := ⟨"30", "30", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_32 : Sec := ⟨"32", "32", .inForce, [("", .inForce)], []⟩
def s_33 : Sec := ⟨"33", "33", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_34 : Sec := ⟨"34", "34", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)], []⟩
def s_35 : Sec := ⟨"35", "35", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_36 : Sec := ⟨"36", "36", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_37 : Sec := ⟨"37", "37", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_38 : Sec := ⟨"38", "38", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_39 : Sec := ⟨"39", "39", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)], []⟩
def s_40 : Sec := ⟨"40", "40", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)], []⟩
def s_41 : Sec := ⟨"41", "41", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/3/i", .inForce), ("2/3/ii", .inForce), ("3", .inForce)], []⟩
def s_42 : Sec := ⟨"42", "42", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/b/i", .inForce), ("7/b/ii", .inForce)], []⟩
def s_43 : Sec := ⟨"43", "43", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/1/iii", .inForce), ("1/1/iv", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/i", .inForce), ("2/1/i/A", .inForce), ("2/1/i/B", .inForce), ("2/1/i/C", .inForce), ("2/1/ii", .inForce), ("2/1/ii/A", .inForce), ("2/1/ii/B", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/5/i", .inForce), ("2/5/ii", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/2/i", .inForce), ("3/2/ii", .inForce), ("3/2/iii", .inForce), ("3/2/iv", .inForce), ("3/2/v", .inForce), ("3/2/vi", .inForce), ("3/2/vii", .inForce), ("3/2/viii", .inForce), ("3/2/ix", .inForce), ("3/2/x", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_44 : Sec := ⟨"44", "44", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/1", .inForce), ("8/2", .inForce)], []⟩
def s_45 : Sec := ⟨"45", "45", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce)], []⟩
def s_46 : Sec := ⟨"46", "46", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/1/i", .inForce), ("4/1/ii", .inForce), ("4/2", .inForce), ("4/2/i", .inForce), ("4/2/ii", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce)], []⟩
def s_47 : Sec := ⟨"47", "47", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)], []⟩
def s_48 : Sec := ⟨"48", "48", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_49 : Sec := ⟨"49", "49", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce), ("3/c/iii", .inForce)], []⟩
def s_50 : Sec := ⟨"50", "50", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/3/i", .inForce), ("1/3/ii", .inForce), ("1/3/iii", .inForce), ("1/4", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_51 : Sec := ⟨"51", "51", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/3/i", .inForce), ("2/3/ii", .inForce), ("2/3/iii", .inForce), ("3", .inForce)], []⟩
def s_52 : Sec := ⟨"52", "52", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/2/i", .inForce), ("2/2/ii", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_53 : Sec := ⟨"53", "53", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)], []⟩
def s_54 : Sec := ⟨"54", "54", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)], []⟩
def s_55 : Sec := ⟨"55", "55", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)], []⟩
def s_56 : Sec := ⟨"56", "56", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("2/iii", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_57 : Sec := ⟨"57", "57", .inForce, [("", .inForce)], []⟩
def s_58 : Sec := ⟨"58", "58", .inForce, [("", .inForce)], []⟩
def s_59 : Sec := ⟨"59", "59", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/5/i", .inForce), ("1/5/ii", .inForce), ("1/5/iii", .inForce), ("1/5/iii/A", .inForce), ("1/5/iii/B", .inForce), ("1/6", .inForce), ("1/6/i", .inForce), ("1/6/ii", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("2", .inForce)], []⟩
def s_60 : Sec := ⟨"60", "60", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_61 : Sec := ⟨"61", "61", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_62 : Sec := ⟨"62", "62", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_63 : Sec := ⟨"63", "63", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_64 : Sec := ⟨"64", "64", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_65 : Sec := ⟨"65", "65", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce)], []⟩
def s_66 : Sec := ⟨"66", "66", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)], []⟩
def s_67 : Sec := ⟨"67", "67", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_68 : Sec := ⟨"68", "68", .inForce, [("", .inForce)], []⟩
def s_69 : Sec := ⟨"69", "69", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_70 : Sec := ⟨"70", "70", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_71 : Sec := ⟨"71", "71", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce)], []⟩
def s_72 : Sec := ⟨"72", "72", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)], []⟩
def s_73 : Sec := ⟨"73", "73", .inForce, [("", .inForce)], []⟩
def s_74 : Sec := ⟨"74", "74", .omitted, [("", .omitted)], []⟩
def s_75 : Sec := ⟨"75", "75", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_20, s_21, s_22, s_23, s_24, s_25, s_26, s_27, s_28, s_29, s_30, s_31, s_32, s_33, s_34, s_35, s_36, s_37, s_38, s_39, s_40, s_41, s_42, s_43, s_44, s_45, s_46, s_47, s_48, s_49, s_50, s_51, s_52, s_53, s_54, s_55, s_56, s_57, s_58, s_59, s_60, s_61, s_62, s_63, s_64, s_65, s_66, s_67, s_68, s_69, s_70, s_71, s_72, s_73, s_74, s_75]

end OnLaw.R_140300
