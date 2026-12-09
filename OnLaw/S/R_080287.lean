import OnLaw.Kernel.Basic

/-! CONDUCT REVIEW PROGRAMS (regulation/080287). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_080287

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .repealed), ("1/1/ii", .inForce), ("1/1/iii", .inForce), ("1/1/iv", .inForce), ("1/1/v", .inForce), ("1/1/vi", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("2/9", .inForce), ("2/10", .inForce), ("2/11", .inForce), ("3", .repealed)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("", .inForce)], []⟩
def s_7_1 : Sec := ⟨"7.1", "7.1", .inForce, [("", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("", .inForce)], []⟩
def s_8_1 : Sec := ⟨"8.1", "8.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("", .inForce)], []⟩
def s_9_1 : Sec := ⟨"9.1", "9.1", .inForce, [("", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/c/iii", .inForce), ("3", .inForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("", .inForce)], []⟩
def s_19_1 : Sec := ⟨"19.1", "19.1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_19_2 : Sec := ⟨"19.2", "19.2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_19_3 : Sec := ⟨"19.3", "19.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_19_3_1 : Sec := ⟨"19.3.1", "19.3.1", .inForce, [("", .inForce)], []⟩
def s_19_4 : Sec := ⟨"19.4", "19.4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce)], []⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("", .inForce)], []⟩
def s_20_1 : Sec := ⟨"20.1", "20.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("2/9", .inForce), ("2/10", .inForce), ("2/11", .inForce), ("3", .inForce)], []⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .repealed)], []⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_22_1 : Sec := ⟨"22.1", "22.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_22_2 : Sec := ⟨"22.2", "22.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("9", .inForce), ("10", .inForce)], []⟩
def s_22_3 : Sec := ⟨"22.3", "22.3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)], []⟩
def s_22_4 : Sec := ⟨"22.4", "22.4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_22_5 : Sec := ⟨"22.5", "22.5", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)], []⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("", .inForce)], []⟩
def s_24 : Sec := ⟨"24", "24", .repealed, [("", .repealed)], []⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("1/b/v", .inForce), ("1/b/v.1", .inForce), ("1/b/vi", .inForce), ("1/b/vii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/i", .inForce), ("5/b/ii", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce)], []⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("", .inForce)], []⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("6/4", .inForce), ("6/5", .inForce), ("6/6", .inForce), ("6/7", .inForce), ("6/8", .inForce), ("6/9", .inForce), ("6/10", .inForce)], []⟩
def s_27_1 : Sec := ⟨"27.1", "27.1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_28 : Sec := ⟨"28", "28", .inForce, [("1", .inForce), ("2", .repealed), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7.1", .inForce), ("7.2", .inForce), ("7.3", .inForce), ("7.4", .inForce), ("7.4/a", .inForce), ("7.4/b", .inForce), ("7.4/c", .inForce), ("7.5", .inForce), ("7.6", .inForce), ("7.7", .inForce), ("7.7/a", .inForce), ("7.7/b", .inForce), ("7.7/c", .inForce), ("7.8", .inForce), ("7.8/a", .inForce), ("7.8/b", .inForce), ("7.9", .inForce), ("7.9/a", .inForce), ("7.9/b", .inForce), ("8", .inForce)], []⟩
def s_29 : Sec := ⟨"29", "29", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .repealed), ("d", .inForce), ("e", .inForce), ("f", .inForce)], []⟩
def s_30 : Sec := ⟨"30", "30", .inForce, [("", .inForce)], []⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("", .inForce)], []⟩
def s_32 : Sec := ⟨"32", "32", .inForce, [("", .inForce)], []⟩
def s_33 : Sec := ⟨"33", "33", .inForce, [("", .inForce)], []⟩
def s_34 : Sec := ⟨"34", "34", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_35 : Sec := ⟨"35", "35", .inForce, [("", .inForce)], []⟩
def s_36 : Sec := ⟨"36", "36", .inForce, [("", .inForce)], []⟩
def s_37 : Sec := ⟨"37", "37", .inForce, [("", .inForce)], []⟩
def s_38 : Sec := ⟨"38", "38", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)], []⟩
def s_39 : Sec := ⟨"39", "39", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)], []⟩
def s_40 : Sec := ⟨"40", "40", .inForce, [("", .inForce)], []⟩
def s_41 : Sec := ⟨"41", "41", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_42 : Sec := ⟨"42", "42", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_43 : Sec := ⟨"43", "43", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_44 : Sec := ⟨"44", "44", .inForce, [("", .inForce)], []⟩
def s_45 : Sec := ⟨"45", "45", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_46 : Sec := ⟨"46", "46", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_47 : Sec := ⟨"47", "47", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_48 : Sec := ⟨"48", "48", .inForce, [("", .inForce)], []⟩
def s_49 : Sec := ⟨"49", "49", .inForce, [("", .inForce)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_7_1, s_8, s_8_1, s_9, s_9_1, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_19_1, s_19_2, s_19_3, s_19_3_1, s_19_4, s_20, s_20_1, s_21, s_22, s_22_1, s_22_2, s_22_3, s_22_4, s_22_5, s_23, s_24, s_25, s_26, s_27, s_27_1, s_28, s_29, s_30, s_31, s_32, s_33, s_34, s_35, s_36, s_37, s_38, s_39, s_40, s_41, s_42, s_43, s_44, s_45, s_46, s_47, s_48, s_49]

end OnLaw.R_080287
