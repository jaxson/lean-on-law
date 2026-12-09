import OnLaw.Kernel.Basic

/-! Toronto Islands Residential Community Stewardship Act, 1993, S.O. 1993, c. 15 (statute/93t15). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_93t15

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], [""]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .repealed), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)], ["1", "2", "3", "4", "5", "6", "7", "8", "9"]⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("1.1", .inForce), ("1.1/1", .inForce), ("1.1/2", .inForce), ("1.1/3", .inForce), ("1.2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "1.1", "1.1/1", "1.1/2", "1.1/3", "1.2", "2", "3", "4", "5"]⟩
def s_4_1 : Sec := ⟨"4.1", "4.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_4_2 : Sec := ⟨"4.2", "4.2", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], ["", "1", "2"]⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("5", .inForce), ("5.1", .inForce), ("6", .inForce), ("7", .repealed)], ["1", "2", "3", "4", "4/1", "4/2", "5", "5.1", "6", "7"]⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .repealed), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "2/a", "2/b", "3", "4", "5"]⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce)], ["1", "2", "3", "4", "5", "5/a", "5/b", "6", "7"]⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce)], ["1", "10", "10/a", "10/b", "11", "12", "13", "14", "15", "16", "17", "18", "19", "2", "20", "3", "4", "5", "6", "7", "8", "9"]⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "3", "4", "5"]⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("14/a", .inForce), ("14/b", .inForce), ("15", .inForce)], ["1", "10", "11", "12", "13", "14", "14/a", "14/b", "15", "2", "3", "4", "5", "6", "7", "8", "9"]⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .repealed), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/i", .inForce), ("3/d/ii", .inForce), ("4", .inForce)], ["1", "2", "2/a", "2/b", "2/c", "3", "3/a", "3/b", "3/c", "3/d", "3/d/i", "3/d/ii", "4"]⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .repealed), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce)], ["1", "1/a", "1/b", "2", "2/1", "2/2", "2/3", "2/4", "2/5"]⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("", .inForce)], [""]⟩
def s_16 : Sec := ⟨"16", "16", .repealed, [("", .repealed)], [""]⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .repealed), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/1", .inForce), ("11/2", .repealed), ("11/3", .inForce), ("12", .inForce)], ["1", "10", "11", "11/1", "11/2", "11/3", "12", "2", "3", "3/a", "3/b", "4", "4/a", "4/b", "5", "6", "6/a", "6/b", "6/c", "6/d", "7", "8", "9"]⟩
def s_18 : Sec := ⟨"18", "18", .repealed, [("", .repealed)], [""]⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("6", .inForce), ("6.1", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .repealed)], ["1", "10", "10/a", "10/b", "11", "12", "13", "14", "15", "16", "2", "3", "6", "6.1", "7", "8", "8/a", "8/b", "9"]⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)], ["", "1", "2", "3", "4", "5", "6", "7", "8"]⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8.1", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)], ["1", "10", "11", "2", "3", "4", "5", "6", "7", "8", "8.1", "9"]⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)], ["1", "10", "11", "12", "13", "14", "2", "3", "4", "4/a", "4/b", "5", "6", "7", "7/a", "7/b", "8", "9"]⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)], ["1", "1/a", "1/b", "1/c", "10", "2", "3", "3/a", "3/b", "3/c", "4", "4/a", "4/b", "5", "6", "7", "8", "9"]⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3.1", .inForce), ("4", .inForce)], ["1", "2", "3", "3.1", "4"]⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("", .inForce)], [""]⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "1/a", "1/b", "1/c", "1/d", "2", "3"]⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "2", "3", "4", "5", "6"]⟩
def s_28 : Sec := ⟨"28", "28", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "3", "4", "5"]⟩
def s_29 : Sec := ⟨"29", "29", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3.1", .repealed), ("3.2", .spent), ("4", .inForce)], ["1", "2", "3", "3.1", "3.2", "4"]⟩
def s_30 : Sec := ⟨"30", "30", .inForce, [("", .inForce)], [""]⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("", .inForce)], [""]⟩
def s_32 : Sec := ⟨"32", "32", .inForce, [("1", .inForce), ("1/1", .repealed), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/10", .repealed), ("1/11", .inForce), ("1/12", .inForce), ("1/13", .inForce), ("1/14", .inForce), ("1/17", .inForce), ("1/18", .inForce), ("1/19", .inForce), ("1/20", .inForce), ("1/21", .inForce), ("1/22", .inForce), ("1/23", .inForce), ("1/24", .inForce), ("1/25", .repealed), ("1/26", .inForce), ("1/27", .inForce), ("1/28", .inForce), ("2", .inForce)], ["1", "1/1", "1/10", "1/11", "1/12", "1/13", "1/14", "1/17", "1/18", "1/19", "1/2", "1/20", "1/21", "1/22", "1/23", "1/24", "1/25", "1/26", "1/27", "1/28", "1/3", "1/4", "1/5", "1/6", "1/7", "1/8", "1/9", "2"]⟩
def s_33 : Sec := ⟨"33", "33", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce)], ["1", "2", "2/1", "2/2", "3", "3/1", "3/2", "4"]⟩
def s_34 : Sec := ⟨"34", "34", .omitted, [("", .omitted)], [""]⟩
def s_35 : Sec := ⟨"35", "35", .omitted, [("", .omitted)], [""]⟩
def s_36 : Sec := ⟨"36", "36", .omitted, [("", .omitted), ("1", .omitted), ("2", .omitted), ("3", .omitted)], ["", "1", "2", "3"]⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_4_1, s_4_2, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_20, s_21, s_22, s_23, s_24, s_25, s_26, s_27, s_28, s_29, s_30, s_31, s_32, s_33, s_34, s_35, s_36]

end OnLaw.S_93t15
