import OnLaw.Kernel.Basic

/-! GENERAL (regulation/240507). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_240507

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/1/iii", .inForce), ("1/1/iii/A", .inForce), ("1/1/iii/B", .inForce), ("1/1/iii/C", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("1/2/iii", .inForce), ("2", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/3/i", .inForce), ("1/3/ii", .inForce), ("1/3/iii", .inForce), ("1/3/iv", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/i", .inForce), ("2/1/ii", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("3", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("1/2/iii", .inForce), ("1/2/iv", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/1/ii/A", .inForce), ("1/1/ii/B", .inForce), ("1/1/ii/C", .inForce), ("1/1/ii/D", .inForce), ("1/1/ii/E", .inForce), ("1/1/iii", .inForce), ("1/1/iv", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("1/2/ii/A", .inForce), ("1/2/ii/B", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("1/iv", .inForce), ("1/v", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("1/2/iii", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/5/i", .inForce), ("1/5/ii", .inForce), ("1/6", .inForce), ("1/6/i", .inForce), ("1/6/ii", .inForce), ("1/7", .inForce), ("1/7/i", .inForce), ("1/7/ii", .inForce), ("1/8", .inForce), ("1/8/i", .inForce), ("1/8/ii", .inForce), ("1/8/ii/A", .inForce), ("1/8/ii/B", .inForce), ("1/8/ii/C", .inForce), ("1/8/ii/D", .inForce), ("1/8/ii/E", .inForce), ("1/8/ii/F", .inForce), ("1/8/ii/G", .inForce), ("1/8/iii", .inForce), ("1/8/iv", .inForce), ("1/8/v", .inForce), ("1/9", .inForce), ("1/9/i", .inForce), ("1/9/ii", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("", .inForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("1/2/iii", .inForce), ("1/3", .inForce), ("1/3/i", .inForce), ("1/3/ii", .inForce), ("1/4", .inForce), ("1/4/i", .inForce), ("1/4/ii", .inForce), ("1/4/iii", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("2", .inForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/i/A", .inForce), ("1/i/B", .inForce), ("1/i/C", .inForce), ("1/ii", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/i/A", .inForce), ("2/i/B", .inForce), ("2/i/C", .inForce), ("2/ii", .inForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("", .inForce)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("", .inForce)], []⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/i/A", .inForce), ("2/i/B", .inForce), ("2/i/C", .inForce), ("2/ii", .inForce)], []⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("", .inForce)], []⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("2", .inForce)], []⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("", .inForce)], []⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/4/i", .inForce), ("1/4/ii", .inForce), ("1/5", .inForce), ("1/5/i", .inForce), ("1/5/ii", .inForce), ("2", .inForce)], []⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce)], []⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("", .inForce)], []⟩
def s_28 : Sec := ⟨"28", "28", .inForce, [("", .inForce)], []⟩
def s_29 : Sec := ⟨"29", "29", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce)], []⟩
def s_30 : Sec := ⟨"30", "30", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("1/iv", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("2/iii", .inForce), ("2/iv", .inForce), ("2/v", .inForce), ("2/vi", .inForce), ("2/vii", .inForce), ("2/viii", .inForce), ("2/ix", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("4", .inForce)], []⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_32 : Sec := ⟨"32", "32", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)], []⟩
def s_33 : Sec := ⟨"33", "33", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/1/iii", .inForce), ("1/1/iv", .inForce), ("1/1/iv/A", .inForce), ("1/1/iv/B", .inForce), ("1/1/v", .inForce), ("1/1/vi", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/5/i", .inForce), ("1/5/i/A", .inForce), ("1/5/i/B", .inForce), ("1/5/ii", .inForce), ("1/5/ii/A", .inForce), ("1/5/ii/B", .inForce), ("1/6", .inForce), ("2", .inForce)], []⟩
def s_34 : Sec := ⟨"34", "34", .inForce, [("", .inForce)], []⟩
def s_35 : Sec := ⟨"35", "35", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_36 : Sec := ⟨"36", "36", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/i", .inForce), ("2/1/ii", .inForce), ("2/1/ii/A", .inForce), ("2/1/ii/B", .inForce), ("2/1/ii/C", .inForce), ("2/1/ii/D", .inForce), ("2/1/ii/E", .inForce), ("2/1/iii", .inForce), ("2/1/iv", .inForce), ("2/2", .inForce), ("2/2/i", .inForce), ("2/2/ii", .inForce), ("2/2/ii/A", .inForce), ("2/2/ii/B", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/4/i", .inForce), ("2/4/ii", .inForce), ("2/5", .inForce), ("2/5/i", .inForce), ("2/5/ii", .inForce), ("2/5/iii", .inForce), ("2/6", .inForce), ("2/6/i", .inForce), ("2/6/ii", .inForce), ("2/6/iii", .inForce), ("2/6/iv", .inForce), ("2/6/v", .inForce), ("2/7", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/2/i", .inForce), ("3/2/ii", .inForce), ("3/2/iii", .inForce), ("3/2/iv", .inForce), ("3/2/v", .inForce), ("3/2/vi", .inForce), ("3/2/vii", .inForce), ("3/2/viii", .inForce), ("3/2/ix", .inForce), ("3/3", .inForce), ("4", .inForce)], []⟩
def s_37 : Sec := ⟨"37", "37", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)], []⟩
def s_38 : Sec := ⟨"38", "38", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_39 : Sec := ⟨"39", "39", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/5/i", .inForce), ("1/5/ii", .inForce), ("1/5/iii", .inForce), ("1/5/iv", .inForce), ("1/5/v", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("2", .inForce)], []⟩
def s_40 : Sec := ⟨"40", "40", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("2/iii", .inForce), ("2/iv", .inForce), ("2/iv/A", .inForce), ("2/iv/B", .inForce), ("2/iv/C", .inForce), ("2/iv/D", .inForce), ("2/iv/E", .inForce), ("2/iv/F", .inForce), ("2/iv/G", .inForce), ("2/v", .inForce), ("2/vi", .inForce), ("2/vi/A", .inForce), ("2/vi/B", .inForce), ("2/vii", .inForce), ("2/viii", .inForce), ("2/ix", .inForce), ("2/x", .inForce), ("2/xi", .inForce), ("2/xi/A", .inForce), ("2/xi/B", .inForce), ("2/xi/C", .inForce), ("2/xi/D", .inForce), ("2/xi/E", .inForce), ("2/xi/F", .inForce), ("2/xi/G", .inForce), ("2/xi/H", .inForce), ("2/xi/I", .inForce), ("2/xii", .inForce)], []⟩
def s_41 : Sec := ⟨"41", "41", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_42 : Sec := ⟨"42", "42", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("4/6", .inForce), ("4/7", .inForce)], []⟩
def s_43 : Sec := ⟨"43", "43", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_44 : Sec := ⟨"44", "44", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_45 : Sec := ⟨"45", "45", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_46 : Sec := ⟨"46", "46", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_47 : Sec := ⟨"47", "47", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_48 : Sec := ⟨"48", "48", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_49 : Sec := ⟨"49", "49", .omitted, [("", .omitted)], []⟩
def s_Sch1_1 : Sec := ⟨"Sch1:1", "1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_20, s_21, s_22, s_23, s_24, s_25, s_26, s_27, s_28, s_29, s_30, s_31, s_32, s_33, s_34, s_35, s_36, s_37, s_38, s_39, s_40, s_41, s_42, s_43, s_44, s_45, s_46, s_47, s_48, s_49, s_Sch1_1]

end OnLaw.R_240507
