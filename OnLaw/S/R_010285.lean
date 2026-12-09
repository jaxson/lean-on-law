import OnLaw.Kernel.Basic

/-! WHEN WORK DEEMED TO BE PERFORMED, EXEMPTIONS AND SPECIAL RULES (regulation/010285). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_010285

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce)], []⟩
def s_1_1 : Sec := ⟨"1.1", "1.1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce)], []⟩
def s_1_2 : Sec := ⟨"1.2", "1.2", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/a/iv", .inForce), ("1/a/v", .inForce), ("1/a/vi", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("1/b/v", .inForce), ("1/b/vi", .inForce), ("1/b/vii", .inForce), ("1/b/viii", .inForce), ("1/b/ix", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/h/i", .inForce), ("1/h/ii", .inForce), ("2", .inForce)], []⟩
def s_2_1 : Sec := ⟨"2.1", "2.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("2/9", .inForce), ("2/10", .inForce), ("2/11", .inForce), ("2/12", .inForce), ("2/13", .inForce), ("2/14", .inForce), ("2/15", .inForce), ("2/16", .inForce), ("2/17", .inForce), ("2/18", .inForce), ("2/19", .inForce), ("2/20", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_3_0_1 : Sec := ⟨"3.0.1", "3.0.1", .repealed, [("", .repealed)], []⟩
def s_3_1 : Sec := ⟨"3.1", "3.1", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1.1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/a/iii", .inForce), ("3/a/iv", .inForce), ("3/a/v", .inForce), ("3/a/vi", .inForce), ("3/a.1", .repealed), ("3/b", .inForce), ("3/c", .inForce)], []⟩
def s_4_1 : Sec := ⟨"4.1", "4.1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)], []⟩
def s_5_1 : Sec := ⟨"5.1", "5.1", .repealed, [("", .repealed)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("b.1", .repealed), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("e/iii", .inForce), ("e/iv", .inForce), ("e/v", .inForce), ("e/vi", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/d/iii", .inForce), ("1/d/iv", .inForce), ("1/d/v", .inForce), ("1/d/vi", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .repealed), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_9_1 : Sec := ⟨"9.1", "9.1", .repealed, [("", .repealed)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_10_1 : Sec := ⟨"10.1", "10.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("", .inForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("", .inForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/3/i", .inForce), ("2/3/ii", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)], []⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)], []⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("2", .inForce)], []⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("", .inForce)], []⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("", .inForce)], []⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("5/5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("9", .inForce)], []⟩
def s_25_1 : Sec := ⟨"25.1", "25.1", .inForce, [("", .inForce)], []⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed)], []⟩
def s_28 : Sec := ⟨"28", "28", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("7/3", .inForce), ("7/4", .inForce), ("8", .inForce)], []⟩
def s_29 : Sec := ⟨"29", "29", .repealed, [("", .repealed)], []⟩
def s_30 : Sec := ⟨"30", "30", .repealed, [("", .repealed)], []⟩
def s_32 : Sec := ⟨"32", "32", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_32_1 : Sec := ⟨"32.1", "32.1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)], []⟩
def s_33 : Sec := ⟨"33", "33", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_1_1, s_1_2, s_2, s_2_1, s_3, s_3_0_1, s_3_1, s_4, s_4_1, s_5, s_5_1, s_6, s_7, s_8, s_9, s_9_1, s_10, s_10_1, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_20, s_21, s_22, s_23, s_24, s_25, s_25_1, s_26, s_27, s_28, s_29, s_30, s_32, s_32_1, s_33]

end OnLaw.R_010285
