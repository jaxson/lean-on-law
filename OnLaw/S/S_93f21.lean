import OnLaw.Kernel.Basic

/-! Farm Registration and Farm Organizations Funding Act, 1993, S.O. 1993, c. 21 (statute/93f21). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_93f21

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], [""]⟩
def s_1_1 : Sec := ⟨"1.1", "1.1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/2/i", .inForce), ("5/2/ii", .inForce)], ["1", "1/a", "1/b", "2", "3", "4", "5", "5/1", "5/2", "5/2/i", "5/2/ii"]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "3", "4", "5"]⟩
def s_2_1 : Sec := ⟨"2.1", "2.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)], ["1", "2", "3", "3/a", "3/b", "4", "5", "5/a", "5/b"]⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce)], [""]⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .repealed), ("4", .inForce)], ["1", "2", "4"]⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_7_1 : Sec := ⟨"7.1", "7.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_7_2 : Sec := ⟨"7.2", "7.2", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_7_3 : Sec := ⟨"7.3", "7.3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce)], ["1", "1/a", "1/b", "2", "3", "4", "5", "6", "6/1", "6/2"]⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed)], ["1", "2", "3"]⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce)], ["1", "1/a", "1/b", "2", "3", "4", "5", "6", "6/1", "6/2"]⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)], ["1", "2", "3", "4", "5", "6", "7", "8"]⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "1/a", "1/b", "1/c", "2", "3", "4"]⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "3", "4", "5"]⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_17_1 : Sec := ⟨"17.1", "17.1", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce)], ["1", "1/a", "1/b", "2", "3", "4", "5", "6", "6/1", "6/2"]⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_20_1 : Sec := ⟨"20.1", "20.1", .inForce, [("", .inForce)], [""]⟩
def s_20_2 : Sec := ⟨"20.2", "20.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "2", "3", "4", "5", "6"]⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)], ["1", "10", "2", "3", "4", "5", "5/a", "5/b", "6", "7", "8", "9"]⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .repealed)], ["1", "2", "3", "4", "5", "5/a", "5/b", "6", "7"]⟩
def s_23 : Sec := ⟨"23", "23", .repealed, [("", .repealed)], [""]⟩
def s_24 : Sec := ⟨"24", "24", .repealed, [("", .repealed)], [""]⟩
def s_25 : Sec := ⟨"25", "25", .repealed, [("", .repealed)], [""]⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("", .inForce)], [""]⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_28 : Sec := ⟨"28", "28", .repealed, [("", .repealed)], [""]⟩
def s_29 : Sec := ⟨"29", "29", .inForce, [("", .inForce)], [""]⟩
def s_30 : Sec := ⟨"30", "30", .inForce, [("", .inForce)], [""]⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("", .inForce)], [""]⟩
def s_31_1 : Sec := ⟨"31.1", "31.1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce)], ["1", "1/a", "1/b", "2", "2/1", "2/2", "2/3", "2/4", "3", "4", "5", "5/a", "5/b", "5/c", "6"]⟩
def s_31_2 : Sec := ⟨"31.2", "31.2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)], ["1", "2", "2/a", "2/b", "2/c", "2/d", "2/e", "3", "3/a", "3/b"]⟩
def s_31_3 : Sec := ⟨"31.3", "31.3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], ["1", "1/a", "1/b", "2"]⟩
def s_31_4 : Sec := ⟨"31.4", "31.4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "1/a", "1/b", "2", "3", "4", "5"]⟩
def s_31_5 : Sec := ⟨"31.5", "31.5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "3", "4", "5"]⟩
def s_31_6 : Sec := ⟨"31.6", "31.6", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_31_7 : Sec := ⟨"31.7", "31.7", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_31_8 : Sec := ⟨"31.8", "31.8", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_31_9 : Sec := ⟨"31.9", "31.9", .inForce, [("", .inForce)], [""]⟩
def s_31_10 : Sec := ⟨"31.10", "31.10", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], ["", "a", "b"]⟩
def s_31_11 : Sec := ⟨"31.11", "31.11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)], ["1", "2", "2/a", "2/b", "3"]⟩
def s_31_12 : Sec := ⟨"31.12", "31.12", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_31_13 : Sec := ⟨"31.13", "31.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "3", "4", "5"]⟩
def s_32 : Sec := ⟨"32", "32", .inForce, [("", .inForce)], [""]⟩
def s_33 : Sec := ⟨"33", "33", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/l", .inForce), ("2/m", .inForce), ("2/n", .inForce), ("2/o", .inForce), ("2/p", .inForce), ("2/p.1", .inForce), ("2/q", .inForce), ("2/r", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "1/a", "1/b", "1/c", "2", "2/a", "2/b", "2/c", "2/d", "2/e", "2/f", "2/g", "2/h", "2/i", "2/j", "2/k", "2/l", "2/m", "2/n", "2/o", "2/p", "2/p.1", "2/q", "2/r", "3", "4", "5", "6"]⟩
def s_34 : Sec := ⟨"34", "34", .repealed, [("", .repealed)], [""]⟩
def s_35 : Sec := ⟨"35", "35", .omitted, [("", .omitted)], [""]⟩
def s_36 : Sec := ⟨"36", "36", .omitted, [("", .omitted)], [""]⟩

def index : List Sec := [s_1, s_1_1, s_2, s_2_1, s_3, s_4, s_5, s_6, s_7, s_7_1, s_7_2, s_7_3, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_17_1, s_18, s_19, s_20, s_20_1, s_20_2, s_21, s_22, s_23, s_24, s_25, s_26, s_27, s_28, s_29, s_30, s_31, s_31_1, s_31_2, s_31_3, s_31_4, s_31_5, s_31_6, s_31_7, s_31_8, s_31_9, s_31_10, s_31_11, s_31_12, s_31_13, s_32, s_33, s_34, s_35, s_36]

end OnLaw.S_93f21
