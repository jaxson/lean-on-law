import OnLaw.Kernel.Basic

/-! GENERAL (regulation/100389). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_100389

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1.1", .inForce), ("1.1/a", .inForce), ("1.1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("1/iv", .inForce), ("1/iv.1", .inForce), ("1/iv.1/A", .inForce), ("1/iv.1/B", .inForce), ("1/v", .inForce), ("1/v/A", .inForce), ("1/v/B", .inForce), ("1/v/C", .inForce), ("1/vi", .inForce), ("1/vii", .inForce), ("1/viii", .inForce), ("1/ix", .inForce), ("1/x", .inForce), ("1/xi", .inForce), ("2", .inForce), ("3", .inForce), ("3.1", .inForce), ("3.1/i", .inForce), ("3.1/ii", .inForce), ("3.1/iii", .inForce), ("3.1/iv", .inForce), ("3.1/v", .inForce), ("3.1/vi", .inForce), ("3.1/vii", .inForce), ("3.1/viii", .inForce), ("3.1/ix", .inForce), ("3.1/x", .inForce), ("3.1/xi", .inForce), ("3.1/xii", .inForce), ("3.1/xiii", .inForce), ("3.1/xiv", .inForce), ("3.1/xv", .inForce), ("3.1/xvi", .inForce), ("3.2", .inForce), ("4", .inForce), ("5", .inForce), ("5/i", .inForce), ("5/ii", .inForce), ("6", .inForce), ("6/i", .inForce), ("6/ii", .inForce), ("6/iii", .inForce), ("7", .inForce), ("7/i", .inForce), ("7/ii", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/i", .inForce), ("11/ii", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("15/i", .inForce), ("15/ii", .inForce)], []⟩
def s_5_1 : Sec := ⟨"5.1", "5.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/g/i", .inForce), ("2/g/ii", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/6.1", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/10", .inForce), ("1/10/i", .inForce), ("1/10/ii", .inForce), ("1/11", .inForce), ("1/12", .inForce), ("1/12.1", .inForce), ("1/13", .inForce), ("1/14", .inForce), ("1/15", .inForce), ("1/16", .inForce), ("1/17", .inForce), ("1/18", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("c/iii", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("h/i", .inForce), ("h/ii", .inForce), ("i", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)], []⟩
def s_10_1 : Sec := ⟨"10.1", "10.1", .inForce, [("", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce)], []⟩
def s_13_1 : Sec := ⟨"13.1", "13.1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)], []⟩
def s_13_2 : Sec := ⟨"13.2", "13.2", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce), ("d", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/d/iii", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .repealed), ("2/3", .inForce), ("2/4", .inForce), ("2/4/i", .inForce), ("2/4/i/A", .inForce), ("2/4/i/B", .inForce), ("2/4/i/C", .inForce), ("2/4/i/D", .inForce), ("2/4/ii", .inForce), ("2/5", .repealed), ("2/6", .inForce), ("2/7", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/i", .inForce), ("5/b/ii", .inForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .repealed, [("", .repealed)], []⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("", .inForce)], []⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("e", .inForce), ("f", .inForce)], []⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)], []⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce)], []⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce)], []⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)], []⟩
def s_28 : Sec := ⟨"28", "28", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_29 : Sec := ⟨"29", "29", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_30 : Sec := ⟨"30", "30", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("10", .inForce), ("11", .inForce)], []⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("", .inForce)], []⟩
def s_32 : Sec := ⟨"32", "32", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)], []⟩
def s_33 : Sec := ⟨"33", "33", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_34 : Sec := ⟨"34", "34", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)], []⟩
def s_35 : Sec := ⟨"35", "35", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_36 : Sec := ⟨"36", "36", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_37 : Sec := ⟨"37", "37", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce)], []⟩
def s_38 : Sec := ⟨"38", "38", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_39 : Sec := ⟨"39", "39", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)], []⟩
def s_40 : Sec := ⟨"40", "40", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)], []⟩
def s_41 : Sec := ⟨"41", "41", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("1/2/iii", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_42 : Sec := ⟨"42", "42", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_43 : Sec := ⟨"43", "43", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)], []⟩
def s_44 : Sec := ⟨"44", "44", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_5_1, s_6, s_7, s_8, s_9, s_10, s_10_1, s_11, s_12, s_13, s_13_1, s_13_2, s_14, s_15, s_16, s_17, s_18, s_19, s_20, s_21, s_22, s_23, s_24, s_25, s_26, s_27, s_28, s_29, s_30, s_31, s_32, s_33, s_34, s_35, s_36, s_37, s_38, s_39, s_40, s_41, s_42, s_43, s_44]

end OnLaw.R_100389
