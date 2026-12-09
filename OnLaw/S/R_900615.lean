import OnLaw.Kernel.Basic

/-! SIGNS (regulation/900615). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_900615

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1.0.1", .repealed), ("1.1", .inForce), ("1.1/a", .inForce), ("1.1/a/i", .inForce), ("1.1/a/ii", .inForce), ("1.1/b", .inForce), ("1.1/b/i", .inForce), ("1.1/b/ii", .inForce), ("1.2", .repealed), ("2", .inForce), ("3", .inForce), ("4", .repealed), ("5", .inForce), ("5.1", .inForce), ("6", .inForce), ("7", .inForce), ("8", .repealed)], []⟩
def s_5_0_0_1 : Sec := ⟨"5.0.0.1", "5.0.0.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/e", .inForce), ("8/f", .inForce), ("8/g", .inForce), ("9", .inForce)], []⟩
def s_5_0_0_2 : Sec := ⟨"5.0.0.2", "5.0.0.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_5_0_0_3 : Sec := ⟨"5.0.0.3", "5.0.0.3", .repealed, [("", .repealed)], []⟩
def s_5_0_1 : Sec := ⟨"5.0.1", "5.0.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_5_0_1_1 : Sec := ⟨"5.0.1.1", "5.0.1.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)], []⟩
def s_5_0_1_2 : Sec := ⟨"5.0.1.2", "5.0.1.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_5_0_1_3 : Sec := ⟨"5.0.1.3", "5.0.1.3", .repealed, [("", .repealed)], []⟩
def s_5_0_2 : Sec := ⟨"5.0.2", "5.0.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)], []⟩
def s_5_1 : Sec := ⟨"5.1", "5.1", .inForce, [("1", .inForce), ("1.1", .inForce), ("1.2", .repealed), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .repealed)], []⟩
def s_5_1_1 : Sec := ⟨"5.1.1", "5.1.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)], []⟩
def s_5_2 : Sec := ⟨"5.2", "5.2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("8", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1.1", .inForce), ("1.1/a", .inForce), ("1.1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2.1", .inForce), ("2.1/a", .inForce), ("2.1/b", .inForce), ("3", .inForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("", .inForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("", .inForce)], []⟩
def s_20 : Sec := ⟨"20", "20", .repealed, [("", .repealed)], []⟩
def s_20_1 : Sec := ⟨"20.1", "20.1", .repealed, [("", .repealed)], []⟩
def s_20_4 : Sec := ⟨"20.4", "20.4", .repealed, [("", .repealed)], []⟩
def s_20_7 : Sec := ⟨"20.7", "20.7", .repealed, [("", .repealed)], []⟩
def s_20_10 : Sec := ⟨"20.10", "20.10", .repealed, [("", .repealed)], []⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2.1", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3.1", .inForce), ("3.2", .inForce), ("3.3", .repealed), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5.1", .inForce), ("5.1/a", .inForce), ("5.1/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6.1", .inForce), ("6.2", .inForce), ("6.3", .repealed), ("7", .repealed)], []⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7.1", .inForce), ("7.1/a", .inForce), ("7.1/b", .inForce), ("8", .repealed)], []⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_27_1 : Sec := ⟨"27.1", "27.1", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_28 : Sec := ⟨"28", "28", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)], []⟩
def s_29 : Sec := ⟨"29", "29", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1.1", .inForce), ("1.1/a", .inForce), ("1.1/b", .inForce), ("1.1/c", .inForce), ("1.1/d", .inForce), ("2", .inForce)], []⟩
def s_30 : Sec := ⟨"30", "30", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_32 : Sec := ⟨"32", "32", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_33 : Sec := ⟨"33", "33", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_34 : Sec := ⟨"34", "34", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)], []⟩
def s_35 : Sec := ⟨"35", "35", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_36 : Sec := ⟨"36", "36", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_37 : Sec := ⟨"37", "37", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_38 : Sec := ⟨"38", "38", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_39 : Sec := ⟨"39", "39", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_40 : Sec := ⟨"40", "40", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce)], []⟩
def s_40_1 : Sec := ⟨"40.1", "40.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce)], []⟩
def s_41 : Sec := ⟨"41", "41", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/a.1", .repealed), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("1/b/v", .inForce), ("1/b/vi", .inForce), ("1/b.1", .repealed), ("1.1", .repealed), ("2", .inForce)], []⟩
def s_42 : Sec := ⟨"42", "42", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_42_1 : Sec := ⟨"42.1", "42.1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_42_2 : Sec := ⟨"42.2", "42.2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)], []⟩
def s_43 : Sec := ⟨"43", "43", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1.1", .inForce), ("1.1/a", .inForce), ("1.1/b", .inForce), ("2", .inForce)], []⟩
def s_43_0_1 : Sec := ⟨"43.0.1", "43.0.1", .inForce, [("", .inForce)], []⟩
def s_43_1 : Sec := ⟨"43.1", "43.1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .repealed)], []⟩
def s_43_2 : Sec := ⟨"43.2", "43.2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1.1", .inForce), ("1.1/a", .inForce), ("1.1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_43_3 : Sec := ⟨"43.3", "43.3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_43_3_1 : Sec := ⟨"43.3.1", "43.3.1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_43_4 : Sec := ⟨"43.4", "43.4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_44 : Sec := ⟨"44", "44", .inForce, [("", .inForce)], []⟩
def s_45 : Sec := ⟨"45", "45", .inForce, [("", .inForce)], []⟩
def s_46 : Sec := ⟨"46", "46", .inForce, [("", .inForce)], []⟩
def s_47 : Sec := ⟨"47", "47", .inForce, [("", .inForce)], []⟩
def s_48 : Sec := ⟨"48", "48", .inForce, [("", .inForce)], []⟩
def s_49 : Sec := ⟨"49", "49", .inForce, [("", .inForce)], []⟩
def s_50 : Sec := ⟨"50", "50", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_51 : Sec := ⟨"51", "51", .repealed, [("", .repealed)], []⟩
def s_52 : Sec := ⟨"52", "52", .inForce, [("", .inForce)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_5_0_0_1, s_5_0_0_2, s_5_0_0_3, s_5_0_1, s_5_0_1_1, s_5_0_1_2, s_5_0_1_3, s_5_0_2, s_5_1, s_5_1_1, s_5_2, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_20, s_20_1, s_20_4, s_20_7, s_20_10, s_21, s_22, s_23, s_24, s_25, s_26, s_27, s_27_1, s_28, s_29, s_30, s_31, s_32, s_33, s_34, s_35, s_36, s_37, s_38, s_39, s_40, s_40_1, s_41, s_42, s_42_1, s_42_2, s_43, s_43_0_1, s_43_1, s_43_2, s_43_3, s_43_3_1, s_43_4, s_44, s_45, s_46, s_47, s_48, s_49, s_50, s_51, s_52]

end OnLaw.R_900615
