import OnLaw.Kernel.Basic

/-! TRADITIONAL MUNICIPAL TAXES, LIMITS AND COLLECTION (regulation/070121). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_070121

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_2_1 : Sec := ⟨"2.1", "2.1", .inForce, [("", .inForce)], []⟩
def s_2_2 : Sec := ⟨"2.2", "2.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/2/i", .inForce), ("4/2/i/A", .inForce), ("4/2/i/B", .inForce), ("4/2/ii", .inForce), ("4/3", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("5/5", .inForce), ("5/6", .inForce), ("5/7", .inForce), ("5/7/a", .inForce), ("5/7/b", .inForce), ("5/7/c", .inForce), ("5/8", .inForce)], []⟩
def s_2_2_1 : Sec := ⟨"2.2.1", "2.2.1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)], []⟩
def s_2_2_2 : Sec := ⟨"2.2.2", "2.2.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_2_2_3 : Sec := ⟨"2.2.3", "2.2.3", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce)], []⟩
def s_2_3 : Sec := ⟨"2.3", "2.3", .inForce, [("", .inForce)], []⟩
def s_2_4 : Sec := ⟨"2.4", "2.4", .inForce, [("", .inForce), ("1", .inForce)], []⟩
def s_2_5 : Sec := ⟨"2.5", "2.5", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_2_6 : Sec := ⟨"2.6", "2.6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/1/i", .inForce), ("3/1/ii", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)], []⟩
def s_7_0_1 : Sec := ⟨"7.0.1", "7.0.1", .inForce, [("", .inForce)], []⟩
def s_7_0_1_1 : Sec := ⟨"7.0.1.1", "7.0.1.1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_7_0_2 : Sec := ⟨"7.0.2", "7.0.2", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_7_1 : Sec := ⟨"7.1", "7.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce)], []⟩
def s_7_2 : Sec := ⟨"7.2", "7.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_7_3 : Sec := ⟨"7.3", "7.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/2/i", .inForce), ("5/2/ii", .inForce), ("5/2/iii", .inForce), ("5/3", .inForce), ("6", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_9_1 : Sec := ⟨"9.1", "9.1", .inForce, [("", .inForce)], []⟩
def s_9_2 : Sec := ⟨"9.2", "9.2", .inForce, [("", .inForce)], []⟩
def s_9_3 : Sec := ⟨"9.3", "9.3", .inForce, [("", .inForce)], []⟩
def s_9_4 : Sec := ⟨"9.4", "9.4", .inForce, [("", .inForce)], []⟩
def s_9_5 : Sec := ⟨"9.5", "9.5", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("5", .repealed)], []⟩
def s_13 : Sec := ⟨"13", "13", .repealed, [("", .repealed)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("", .inForce)], []⟩
def s_15_1 : Sec := ⟨"15.1", "15.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3.1", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("5/5", .inForce), ("5/6", .inForce), ("5/7", .inForce), ("5/8", .inForce), ("5/9", .inForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_17_1 : Sec := ⟨"17.1", "17.1", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/i", .inForce), ("6/ii", .inForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/7/i", .inForce), ("1/7/ii", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2.1", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4.1", .inForce), ("4.2", .inForce), ("4.2/1", .inForce), ("4.2/2", .inForce), ("4.2/3", .inForce), ("4.2/4", .inForce), ("4.2/5", .inForce), ("4.3", .inForce), ("4.3/1", .inForce), ("4.3/2", .inForce), ("4.3/3", .inForce), ("4.3/4", .inForce), ("4.3/5", .inForce), ("4.4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("", .inForce)], []⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("5/5", .inForce), ("5/6", .inForce), ("5/7", .inForce), ("5/8", .inForce), ("5/9", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/1/i", .inForce), ("6/1/ii", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("6/4", .inForce), ("6/5", .inForce), ("6/5/i", .inForce), ("6/5/ii", .inForce), ("6/6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("8", .inForce), ("8/1", .inForce), ("8/1/i", .inForce), ("8/1/ii", .inForce), ("8/2", .inForce), ("8/3", .inForce), ("8/4", .inForce), ("8/5", .inForce), ("8/5/i", .inForce), ("8/5/ii", .inForce), ("8/6", .inForce)], []⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce)], []⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("2/9", .inForce), ("2/10", .inForce), ("2/10/i", .inForce), ("2/10/ii", .inForce), ("2/11", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce)], []⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)], []⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/7/i", .inForce), ("2/7/ii", .inForce), ("2/7/iii", .inForce), ("2/7/iv", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("3/7", .inForce), ("3/7/i", .inForce), ("3/7/ii", .inForce), ("3/7/iii", .inForce), ("3/7/iv", .inForce)], []⟩
def s_28 : Sec := ⟨"28", "28", .inForce, [("", .inForce)], []⟩
def s_29 : Sec := ⟨"29", "29", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1.1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce)], []⟩
def s_29_1 : Sec := ⟨"29.1", "29.1", .inForce, [("", .inForce)], []⟩
def s_30 : Sec := ⟨"30", "30", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_32 : Sec := ⟨"32", "32", .inForce, [("", .inForce)], []⟩
def s_33 : Sec := ⟨"33", "33", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)], []⟩
def s_34 : Sec := ⟨"34", "34", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_35 : Sec := ⟨"35", "35", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/3/i", .inForce), ("2/3/ii", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/1.1", .inForce), ("3/1.1/i", .inForce), ("3/1.1/ii", .inForce), ("3/1.1/iii", .inForce), ("3/1.2", .inForce), ("3/1.2/i", .inForce), ("3/1.2/ii", .inForce), ("3/1.2/iii", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3.1", .inForce), ("3.2", .inForce), ("3.2/a", .inForce), ("3.2/b", .inForce), ("4", .repealed)], []⟩
def s_35_1 : Sec := ⟨"35.1", "35.1", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_36 : Sec := ⟨"36", "36", .inForce, [("", .inForce)], []⟩
def s_37 : Sec := ⟨"37", "37", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/2", .inForce), ("2", .inForce)], []⟩
def s_37_1 : Sec := ⟨"37.1", "37.1", .inForce, [("", .inForce)], []⟩
def s_38 : Sec := ⟨"38", "38", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/2/i", .inForce), ("4/2/ii", .inForce), ("4/2/iii", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce)], []⟩
def s_38_1 : Sec := ⟨"38.1", "38.1", .inForce, [("", .inForce)], []⟩
def s_39 : Sec := ⟨"39", "39", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("5", .inForce)], []⟩
def s_40 : Sec := ⟨"40", "40", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/5/i", .inForce), ("1/5/ii", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_41 : Sec := ⟨"41", "41", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_42 : Sec := ⟨"42", "42", .inForce, [("", .inForce)], []⟩
def s_43 : Sec := ⟨"43", "43", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce)], []⟩
def s_44 : Sec := ⟨"44", "44", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce)], []⟩
def s_45 : Sec := ⟨"45", "45", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_45_1 : Sec := ⟨"45.1", "45.1", .inForce, [("", .inForce)], []⟩
def s_45_2 : Sec := ⟨"45.2", "45.2", .inForce, [("", .inForce)], []⟩
def s_46 : Sec := ⟨"46", "46", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("2", .inForce)], []⟩

def index : List Sec := [s_1, s_2, s_2_1, s_2_2, s_2_2_1, s_2_2_2, s_2_2_3, s_2_3, s_2_4, s_2_5, s_2_6, s_3, s_4, s_5, s_6, s_7, s_7_0_1, s_7_0_1_1, s_7_0_2, s_7_1, s_7_2, s_7_3, s_8, s_9, s_9_1, s_9_2, s_9_3, s_9_4, s_9_5, s_10, s_11, s_12, s_13, s_14, s_15, s_15_1, s_16, s_17, s_17_1, s_18, s_19, s_20, s_21, s_22, s_23, s_24, s_25, s_26, s_27, s_28, s_29, s_29_1, s_30, s_31, s_32, s_33, s_34, s_35, s_35_1, s_36, s_37, s_37_1, s_38, s_38_1, s_39, s_40, s_41, s_42, s_43, s_44, s_45, s_45_1, s_45_2, s_46]

end OnLaw.R_070121
