import OnLaw.Kernel.Basic

/-! GENERAL (regulation/901026). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_901026

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1.1", .inForce), ("1.1/a", .inForce), ("1.1/b", .inForce), ("1.1/c", .inForce), ("1.1/d", .inForce), ("2", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/c/i", .inForce), ("7/c/ii", .inForce), ("8", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .repealed)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1.1", .inForce), ("1.1/a", .inForce), ("1.1/b", .inForce), ("1.1/c", .inForce), ("1.1/d", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1.1", .inForce), ("1.1/a", .inForce), ("1.1/b", .inForce), ("1.1/c", .inForce), ("1.1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .repealed), ("1.1", .inForce), ("1.1/a", .inForce), ("1.1/b", .inForce), ("1.1/c", .inForce), ("1.1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .repealed, [("", .repealed)], []⟩
def s_17 : Sec := ⟨"17", "17", .repealed, [("", .repealed)], []⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)], []⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .repealed), ("5", .inForce), ("6", .repealed)], []⟩
def s_22_1 : Sec := ⟨"22.1", "22.1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)], []⟩
def s_23_1 : Sec := ⟨"23.1", "23.1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_23_2 : Sec := ⟨"23.2", "23.2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_24 : Sec := ⟨"24", "24", .repealed, [("", .repealed)], []⟩
def s_24_1 : Sec := ⟨"24.1", "24.1", .repealed, [("", .repealed)], []⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .repealed), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1.1", .inForce), ("1.1/a", .inForce), ("1.1/b", .inForce), ("1.1/c", .inForce), ("1.1/d", .inForce), ("1.1/e", .inForce), ("1.1/f", .inForce), ("1.1/g", .inForce), ("1.2", .inForce), ("1.2/a", .inForce), ("1.2/b", .inForce), ("1.2/c", .inForce), ("1.2/d", .inForce), ("1.2/e", .inForce), ("1.2/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)], []⟩
def s_25_1 : Sec := ⟨"25.1", "25.1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)], []⟩
def s_25_2 : Sec := ⟨"25.2", "25.2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce)], []⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)], []⟩
def s_26_1 : Sec := ⟨"26.1", "26.1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)], []⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)], []⟩
def s_28 : Sec := ⟨"28", "28", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_29 : Sec := ⟨"29", "29", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_30 : Sec := ⟨"30", "30", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_32 : Sec := ⟨"32", "32", .inForce, [("", .inForce)], []⟩
def s_33 : Sec := ⟨"33", "33", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce)], []⟩
def s_34 : Sec := ⟨"34", "34", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/l", .inForce), ("3", .repealed), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)], []⟩
def s_34_1 : Sec := ⟨"34.1", "34.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce)], []⟩
def s_35 : Sec := ⟨"35", "35", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("3/7", .inForce), ("3/8", .inForce), ("3/9", .inForce), ("3/10", .inForce), ("3/11", .inForce), ("3/12", .inForce), ("3/13", .inForce), ("3/14", .inForce), ("3/15", .inForce), ("3/16", .inForce), ("3/17", .inForce), ("3/18", .inForce), ("3/19", .inForce), ("3/20", .inForce), ("3/21", .inForce), ("3/22", .inForce)], []⟩
def s_36 : Sec := ⟨"36", "36", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_37 : Sec := ⟨"37", "37", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_38 : Sec := ⟨"38", "38", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_39 : Sec := ⟨"39", "39", .inForce, [("", .inForce)], []⟩
def s_40 : Sec := ⟨"40", "40", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)], []⟩
def s_41 : Sec := ⟨"41", "41", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("4/b/iii", .inForce), ("4/b/iv", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)], []⟩
def s_42 : Sec := ⟨"42", "42", .inForce, [("", .inForce)], []⟩
def s_43 : Sec := ⟨"43", "43", .inForce, [("1", .inForce), ("2", .inForce)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_17, s_18, s_19, s_20, s_21, s_22, s_22_1, s_23, s_23_1, s_23_2, s_24, s_24_1, s_25, s_25_1, s_25_2, s_26, s_26_1, s_27, s_28, s_29, s_30, s_31, s_32, s_33, s_34, s_34_1, s_35, s_36, s_37, s_38, s_39, s_40, s_41, s_42, s_43]

end OnLaw.R_901026
