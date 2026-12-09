import OnLaw.Kernel.Basic

/-! Ontario Immigration Act, 2015, S.O. 2015, c. 8 (statute/15o08). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_15o08

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce)], ["1", "1/1", "1/2", "1/3", "1/4", "2"]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)], ["", "a", "b", "c", "d", "e", "f", "g"]⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "2", "3", "4", "5", "6"]⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "2", "3", "4", "5", "6"]⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], ["1", "1/a", "1/b", "2"]⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce)], ["", "1", "2", "2/i", "2/ii"]⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "3", "4", "5"]⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "3", "4", "5"]⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)], ["1", "1/a", "1/b", "1/c", "2"]⟩
def s_14_1 : Sec := ⟨"14.1", "14.1", .inForce, [("", .inForce)], [""]⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("", .inForce)], [""]⟩
def s_15_1 : Sec := ⟨"15.1", "15.1", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "2", "3", "4", "5", "6"]⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/d", .inForce), ("2", .inForce)], ["1", "1/a", "1/b", "1/c", "1/c/i", "1/c/ii", "1/d", "2"]⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "1/a", "1/b", "1/b/i", "1/b/ii", "2", "3", "4", "5"]⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("3", .inForce)], ["", "1", "2", "2/i", "2/ii", "3"]⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce)], ["1", "1/a", "1/b", "1/c", "1/d", "2", "3", "3/1", "3/2", "3/3", "3/4", "3/5"]⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "2", "3", "4", "5", "6"]⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/2.1", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)], ["1", "2", "2/1", "2/2", "2/2.1", "2/3", "2/4", "3", "3/a", "3/b", "3/c", "3/d", "3/e", "4", "5", "6", "7", "8"]⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)], ["1", "1/a", "1/b", "1/b/i", "1/b/ii", "10", "11", "12", "13", "14", "2", "3", "4", "4/a", "4/b", "4/c", "4/d", "4/e", "5", "5/a", "5/b", "6", "7", "8", "9"]⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)], ["1", "10", "11", "12", "2", "3", "4", "5", "6", "7", "8", "9"]⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("", .inForce)], [""]⟩
def s_28 : Sec := ⟨"28", "28", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_29 : Sec := ⟨"29", "29", .inForce, [("1", .inForce), ("2", .repealed), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], ["1", "2", "4", "4/a", "4/b", "5", "6", "7"]⟩
def s_30 : Sec := ⟨"30", "30", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("", .inForce)], [""]⟩
def s_32 : Sec := ⟨"32", "32", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)], ["1", "1/a", "1/b", "1/c", "2"]⟩
def s_33 : Sec := ⟨"33", "33", .inForce, [("", .inForce)], [""]⟩
def s_34 : Sec := ⟨"34", "34", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7.1", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)], ["1", "10", "11", "12", "13", "2", "3", "4", "5", "6", "7", "7.1", "8", "9"]⟩
def s_34_1 : Sec := ⟨"34.1", "34.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "3", "4", "5"]⟩
def s_35 : Sec := ⟨"35", "35", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_36 : Sec := ⟨"36", "36", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)], ["1", "1/a", "1/b", "1/c", "1/d", "1/e", "2"]⟩
def s_37 : Sec := ⟨"37", "37", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("1/c/iv", .inForce), ("1/c/v", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/d/iii", .inForce), ("1/d/iv", .inForce), ("1/e", .inForce), ("1/e/i", .inForce), ("1/e/ii", .inForce), ("1/e/iii", .inForce), ("1/e/iii/A", .inForce), ("1/e/iii/B", .inForce), ("1/e/iii/C", .inForce), ("1/f", .inForce), ("1/f/i", .inForce), ("1/f/ii", .inForce), ("1/f/iii", .inForce), ("1/f/iv", .inForce), ("1/g", .inForce), ("1/g/i", .inForce), ("1/g/ii", .inForce), ("1/g/iii", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce)], ["1", "1/a", "1/b", "1/c", "1/c/i", "1/c/ii", "1/c/iii", "1/c/iv", "1/c/v", "1/d", "1/d/i", "1/d/ii", "1/d/iii", "1/d/iv", "1/e", "1/e/i", "1/e/ii", "1/e/iii", "1/e/iii/A", "1/e/iii/B", "1/e/iii/C", "1/f", "1/f/i", "1/f/ii", "1/f/iii", "1/f/iv", "1/g", "1/g/i", "1/g/ii", "1/g/iii", "1/h", "1/i", "2"]⟩
def s_38 : Sec := ⟨"38", "38", .omitted, [("", .omitted)], [""]⟩
def s_39 : Sec := ⟨"39", "39", .omitted, [("", .omitted)], [""]⟩
def s_40 : Sec := ⟨"40", "40", .omitted, [("", .omitted)], [""]⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_14_1, s_15, s_15_1, s_16, s_17, s_18, s_19, s_20, s_21, s_22, s_23, s_24, s_25, s_26, s_27, s_28, s_29, s_30, s_31, s_32, s_33, s_34, s_34_1, s_35, s_36, s_37, s_38, s_39, s_40]

end OnLaw.S_15o08
