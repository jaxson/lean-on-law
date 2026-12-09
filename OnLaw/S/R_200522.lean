import OnLaw.Kernel.Basic

/-! ELECTRICAL AND ELECTRONIC EQUIPMENT (regulation/200522). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_200522

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_1_1 : Sec := ⟨"1.1", "1.1", .inForce, [("", .inForce)], []⟩
def s_1_2 : Sec := ⟨"1.2", "1.2", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("2/9", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .repealed, [("", .repealed)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_5_1 : Sec := ⟨"5.1", "5.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .repealed, [("", .repealed)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/i", .inForce), ("2/1/ii", .inForce), ("2/2", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/2/i", .inForce), ("2/2/i/A", .inForce), ("2/2/i/B", .inForce), ("2/2/ii", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/3.1", .inForce), ("1/3.2", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .repealed), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4.1", .inForce), ("4.1/1", .inForce), ("4.1/2", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/1.1", .inForce), ("5/2", .inForce), ("6", .inForce), ("7", .repealed)], []⟩
def s_12_1 : Sec := ⟨"12.1", "12.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce)], []⟩
def s_12_2 : Sec := ⟨"12.2", "12.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/2/i", .inForce), ("2/2/ii", .inForce), ("3", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .repealed, [("", .repealed)], []⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/i/A", .inForce), ("1/1/i/B", .inForce), ("1/1/i/B/1", .inForce), ("1/1/i/B/2", .inForce), ("1/1/ii", .inForce), ("1/1/ii/A", .inForce), ("1/1/ii/B", .inForce), ("1/1/ii/B/1", .inForce), ("1/1/ii/B/2", .inForce), ("1/1/ii/B/3", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/3/i", .inForce), ("1/3/ii", .inForce), ("1/3/iii", .inForce), ("1/4", .inForce), ("1/4/i", .inForce), ("1/4/ii", .inForce), ("1/4/iii", .inForce), ("1/4/iv", .inForce), ("1/4/v", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .repealed), ("5", .inForce), ("5/1", .inForce), ("5/2", .repealed), ("6", .repealed)], []⟩
def s_18 : Sec := ⟨"18", "18", .repealed, [("", .repealed)], []⟩
def s_19 : Sec := ⟨"19", "19", .repealed, [("", .repealed)], []⟩
def s_19_1 : Sec := ⟨"19.1", "19.1", .repealed, [("", .repealed)], []⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .inForce)], []⟩
def s_20_1 : Sec := ⟨"20.1", "20.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce)], []⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/3/i", .inForce), ("1/3/ii", .inForce), ("1/4", .inForce), ("2", .inForce)], []⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("4", .inForce)], []⟩
def s_22_1 : Sec := ⟨"22.1", "22.1", .inForce, [("", .inForce)], []⟩
def s_23 : Sec := ⟨"23", "23", .repealed, [("", .repealed)], []⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/2/i", .inForce), ("2/2/ii", .inForce), ("2/2/iii", .inForce), ("2/2/iii/A", .inForce), ("2/2/iii/B", .inForce), ("2/2/iv", .inForce), ("2/2/iv/A", .inForce), ("2/2/iv/B", .inForce), ("2/2/iv/C", .inForce), ("2/2/v", .inForce), ("2/2/v/A", .inForce), ("2/2/v/B", .inForce), ("2/2/v/C", .inForce), ("2/2/v/D", .inForce), ("2/2/v/E", .inForce), ("2/2/v/F", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .repealed)], []⟩
def s_25_1 : Sec := ⟨"25.1", "25.1", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/7/i", .inForce), ("2/7/ii", .inForce), ("2/8", .inForce), ("2/8/i", .inForce), ("2/8/ii", .inForce), ("2/9", .inForce), ("2/9/i", .inForce), ("2/9/ii", .inForce), ("3", .inForce)], []⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce)], []⟩
def s_28 : Sec := ⟨"28", "28", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/4/i", .inForce), ("2/4/ii", .inForce), ("2/4/iii", .inForce), ("2/5", .inForce), ("2/5/i", .inForce), ("2/5/ii", .inForce), ("2/5/iii", .inForce), ("2/5/iv", .inForce), ("2/5/v", .inForce), ("2/6", .inForce), ("2/7", .repealed), ("2/8", .inForce), ("3", .inForce)], []⟩
def s_29 : Sec := ⟨"29", "29", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .inForce)], []⟩
def s_29_1 : Sec := ⟨"29.1", "29.1", .inForce, [("", .inForce)], []⟩
def s_30 : Sec := ⟨"30", "30", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .repealed)], []⟩
def s_32 : Sec := ⟨"32", "32", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/3/i", .inForce), ("2/3/ii", .inForce), ("2/4", .inForce), ("2/4/i", .inForce), ("2/4/ii", .inForce), ("2/4/iii", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/6/i", .inForce), ("2/6/ii", .inForce), ("2/6/iii", .inForce), ("2/6/iv", .inForce), ("2/6/v", .inForce), ("2/6/vi", .inForce), ("2/7", .inForce), ("3", .inForce)], []⟩
def s_33 : Sec := ⟨"33", "33", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)], []⟩
def s_34 : Sec := ⟨"34", "34", .omitted, [("", .omitted)], []⟩
def s_35 : Sec := ⟨"35", "35", .omitted, [("", .omitted)], []⟩
def s_Sch1_1 : Sec := ⟨"Sch1:1", "1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce)], []⟩
def s_Sch1_2 : Sec := ⟨"Sch1:2", "2", .inForce, [("", .inForce), ("1", .inForce)], []⟩

def index : List Sec := [s_1, s_1_1, s_1_2, s_2, s_3, s_4, s_5, s_5_1, s_6, s_8, s_9, s_10, s_11, s_12, s_12_1, s_12_2, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_19_1, s_20, s_20_1, s_21, s_22, s_22_1, s_23, s_25, s_25_1, s_26, s_27, s_28, s_29, s_29_1, s_30, s_31, s_32, s_33, s_34, s_35, s_Sch1_1, s_Sch1_2]

end OnLaw.R_200522
