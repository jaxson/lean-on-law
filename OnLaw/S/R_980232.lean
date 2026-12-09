import OnLaw.Kernel.Basic

/-! LANDFILLING SITES (regulation/980232). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_980232

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .repealed)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/b/iv", .inForce), ("2/b/v", .inForce), ("2/b/vi", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/c/iii", .inForce), ("2/c/iv", .inForce), ("2/c/v", .inForce), ("2/c/vi", .inForce), ("2/c/vii", .inForce), ("2/c/viii", .inForce), ("2/c/ix", .inForce), ("2/c/x", .inForce), ("2/c/xi", .inForce), ("2/c/xii", .inForce), ("2/c/xiii", .inForce), ("2/c/xiv", .inForce), ("2/c/xv", .inForce), ("2/c/xvi", .inForce), ("2/c/xvii", .inForce), ("2/c/xviii", .inForce), ("2/c/xix", .inForce), ("2/c/xx", .inForce), ("2/c/xxi", .inForce), ("2/c/xxii", .inForce), ("2/c/xxiii", .inForce), ("2/c/xxiv", .inForce), ("2/c/xxv", .inForce), ("2/c/xxvi", .inForce), ("2/c/xxvii", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/b/iv", .inForce), ("2/b/v", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/b/iv", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("3/6/i", .inForce), ("3/6/i/A", .inForce), ("3/6/i/B", .inForce), ("3/6/ii", .inForce), ("3/6/ii/A", .inForce), ("3/6/ii/B", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/3/i", .inForce), ("4/3/ii", .inForce), ("4/3/iii", .inForce), ("4/4", .inForce), ("4/4/i", .inForce), ("4/4/i/A", .inForce), ("4/4/i/B", .inForce), ("4/4/ii", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/3/i", .inForce), ("5/3/ii", .inForce), ("5/3/iii", .inForce), ("5/4", .inForce), ("5/4/i", .inForce), ("5/4/i/A", .inForce), ("5/4/i/B", .inForce), ("5/4/ii", .inForce), ("5/4/iii", .inForce), ("5/4/iii/A", .inForce), ("5/4/iii/B", .inForce), ("5/4/iv", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3.1", .inForce), ("4", .inForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("", .inForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("", .inForce)], []⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("", .inForce)], []⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("", .inForce)], []⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("", .inForce)], []⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("", .inForce)], []⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("", .inForce)], []⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/4/i", .inForce), ("3/4/ii", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce)], []⟩
def s_28 : Sec := ⟨"28", "28", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_29 : Sec := ⟨"29", "29", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)], []⟩
def s_30 : Sec := ⟨"30", "30", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("", .inForce)], []⟩
def s_32 : Sec := ⟨"32", "32", .inForce, [("", .inForce)], []⟩
def s_33 : Sec := ⟨"33", "33", .omitted, [("", .omitted), ("1", .omitted), ("2", .omitted)], []⟩
def s_Sch1_1 : Sec := ⟨"Sch1:1", "1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("3/iii", .inForce), ("3/iv", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)], []⟩
def s_Sch1_2 : Sec := ⟨"Sch1:2", "2", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_Sch1_3 : Sec := ⟨"Sch1:3", "3", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_Sch1_4 : Sec := ⟨"Sch1:4", "4", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)], []⟩
def s_Sch2_1 : Sec := ⟨"Sch2:1", "1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("3/iii", .inForce), ("3/iv", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)], []⟩
def s_Sch2_2 : Sec := ⟨"Sch2:2", "2", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)], []⟩
def s_Sch3_1 : Sec := ⟨"Sch3:1", "1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/i", .inForce), ("6/ii", .inForce), ("6/iii", .inForce), ("6/iv", .inForce), ("6/v", .inForce), ("6/vi", .inForce), ("6/vii", .inForce), ("6/viii", .inForce)], []⟩
def s_Sch3_2 : Sec := ⟨"Sch3:2", "2", .inForce, [("", .inForce), ("1", .inForce)], []⟩
def s_Sch4_1 : Sec := ⟨"Sch4:1", "1", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/i", .inForce), ("4/ii", .inForce), ("4/iii", .inForce), ("4/iv", .inForce), ("4/v", .inForce), ("4/vi", .inForce), ("4/vii", .inForce), ("4/viii", .inForce), ("4/ix", .inForce), ("5", .inForce)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_20, s_21, s_22, s_23, s_24, s_25, s_26, s_27, s_28, s_29, s_30, s_31, s_32, s_33, s_Sch1_1, s_Sch1_2, s_Sch1_3, s_Sch1_4, s_Sch2_1, s_Sch2_2, s_Sch3_1, s_Sch3_2, s_Sch4_1]

end OnLaw.R_980232
