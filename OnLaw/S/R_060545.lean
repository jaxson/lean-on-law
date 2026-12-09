import OnLaw.Kernel.Basic

/-! ZONING BY-LAWS, HOLDING BY-LAWS AND INTERIM CONTROL BY-LAWS (regulation/060545). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_060545

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], []⟩
def s_1_1 : Sec := ⟨"1.1", "1.1", .inForce, [("", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce)], []⟩
def s_2_1 : Sec := ⟨"2.1", "2.1", .inForce, [("", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/4/i", .inForce), ("1/4/ii", .inForce), ("1/4/iii", .inForce), ("1/5", .repealed), ("2", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7.1", .inForce), ("8", .inForce), ("9", .inForce), ("9/1", .inForce), ("9/2", .inForce), ("9/3", .inForce), ("9/4", .inForce), ("9/5", .inForce), ("9/6", .inForce), ("9/7", .inForce), ("9/8", .inForce), ("9/9", .inForce), ("9/10", .inForce), ("9/10.1", .inForce), ("9/10.1/i", .inForce), ("9/10.1/ii", .inForce), ("9/11", .inForce), ("9/12", .inForce), ("9/13", .inForce), ("9/14", .inForce), ("9/15", .inForce), ("9/16", .inForce), ("9/17", .inForce), ("9/18", .inForce), ("9/19", .inForce), ("9/20", .inForce), ("10", .inForce), ("11", .inForce), ("11/1", .inForce), ("11/2", .inForce), ("11/3", .inForce), ("11/4", .inForce), ("11/4.1", .inForce), ("11/5", .inForce), ("11/5/i", .inForce), ("11/5/ii", .inForce), ("11/6", .inForce), ("11/7", .inForce), ("12", .inForce), ("12/1", .inForce), ("12/2", .inForce), ("12/3", .inForce), ("12/4", .inForce), ("13", .inForce), ("13/1", .inForce), ("13/2", .inForce), ("13/3", .inForce), ("13/4", .inForce), ("13/5", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("7/3", .inForce), ("8", .repealed), ("9", .inForce), ("9/1", .inForce), ("9/2", .inForce), ("9/3", .inForce), ("9/4", .inForce), ("9/4/i", .inForce), ("9/4/ii", .inForce), ("9/4/iii", .inForce), ("9/5", .inForce), ("9/5/i", .repealed), ("9/5/ii", .inForce), ("9/6", .inForce), ("9/7", .inForce), ("10", .repealed)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("1/0.1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/6/i", .inForce), ("1/6/ii", .inForce), ("1/6/iii", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/10", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/b/iv", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("7/3", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("7", .inForce), ("8", .inForce), ("8/1", .inForce), ("8/2", .inForce), ("8/3", .inForce), ("8/4", .inForce), ("8/4/i", .inForce), ("8/4/ii", .inForce), ("8/4/iii", .inForce), ("8/5", .inForce), ("9", .inForce), ("9/1", .inForce), ("9/2", .inForce), ("9/3", .inForce), ("9/4", .inForce), ("9/4/i", .inForce), ("9/4/ii", .inForce), ("9/4/iii", .inForce), ("9/5", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .omitted, [("", .omitted)], []⟩
def s_12 : Sec := ⟨"12", "12", .omitted, [("", .omitted)], []⟩
def s_Sch1_1 : Sec := ⟨"Sch1:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch1_2 : Sec := ⟨"Sch1:2", "2", .inForce, [("", .inForce)], []⟩
def s_Sch1_3 : Sec := ⟨"Sch1:3", "3", .inForce, [("", .inForce)], []⟩
def s_Sch1_4 : Sec := ⟨"Sch1:4", "4", .inForce, [("", .inForce)], []⟩
def s_Sch1_5 : Sec := ⟨"Sch1:5", "5", .inForce, [("", .inForce)], []⟩
def s_Sch1_6 : Sec := ⟨"Sch1:6", "6", .inForce, [("", .inForce)], []⟩
def s_Sch1_7 : Sec := ⟨"Sch1:7", "7", .inForce, [("", .inForce)], []⟩
def s_Sch1_8 : Sec := ⟨"Sch1:8", "8", .inForce, [("", .inForce)], []⟩
def s_Sch1_9 : Sec := ⟨"Sch1:9", "9", .inForce, [("", .inForce)], []⟩
def s_Sch1_10 : Sec := ⟨"Sch1:10", "10", .inForce, [("", .inForce)], []⟩
def s_Sch1_11 : Sec := ⟨"Sch1:11", "11", .inForce, [("", .inForce)], []⟩
def s_Sch1_12 : Sec := ⟨"Sch1:12", "12", .inForce, [("", .inForce)], []⟩
def s_Sch1_13 : Sec := ⟨"Sch1:13", "13", .inForce, [("", .inForce)], []⟩
def s_Sch1_14 : Sec := ⟨"Sch1:14", "14", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_Sch1_15 : Sec := ⟨"Sch1:15", "15", .inForce, [("", .inForce)], []⟩
def s_Sch1_16 : Sec := ⟨"Sch1:16", "16", .inForce, [("", .inForce)], []⟩
def s_Sch1_17 : Sec := ⟨"Sch1:17", "17", .inForce, [("", .inForce)], []⟩
def s_Sch1_18 : Sec := ⟨"Sch1:18", "18", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_Sch1_19 : Sec := ⟨"Sch1:19", "19", .inForce, [("", .inForce)], []⟩
def s_Sch1_20 : Sec := ⟨"Sch1:20", "20", .inForce, [("", .inForce)], []⟩
def s_Sch1_21 : Sec := ⟨"Sch1:21", "21", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_Sch1_22 : Sec := ⟨"Sch1:22", "22", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)], []⟩
def s_Sch1_23 : Sec := ⟨"Sch1:23", "23", .inForce, [("", .inForce)], []⟩
def s_Sch1_24 : Sec := ⟨"Sch1:24", "24", .inForce, [("", .inForce)], []⟩
def s_Sch1_25 : Sec := ⟨"Sch1:25", "25", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_Sch1_26 : Sec := ⟨"Sch1:26", "26", .inForce, [("", .inForce)], []⟩
def s_Sch1_27 : Sec := ⟨"Sch1:27", "27", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)], []⟩
def s_Sch1_28 : Sec := ⟨"Sch1:28", "28", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)], []⟩
def s_Sch1_29 : Sec := ⟨"Sch1:29", "29", .inForce, [("", .inForce)], []⟩
def s_Sch1_30 : Sec := ⟨"Sch1:30", "30", .inForce, [("", .inForce)], []⟩
def s_Sch1_31 : Sec := ⟨"Sch1:31", "31", .inForce, [("", .inForce)], []⟩
def s_Sch1_31_1 : Sec := ⟨"Sch1:31.1", "31.1", .inForce, [("", .inForce)], []⟩
def s_Sch1_32 : Sec := ⟨"Sch1:32", "32", .inForce, [("", .inForce)], []⟩

def index : List Sec := [s_1, s_1_1, s_2, s_2_1, s_3, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_Sch1_1, s_Sch1_2, s_Sch1_3, s_Sch1_4, s_Sch1_5, s_Sch1_6, s_Sch1_7, s_Sch1_8, s_Sch1_9, s_Sch1_10, s_Sch1_11, s_Sch1_12, s_Sch1_13, s_Sch1_14, s_Sch1_15, s_Sch1_16, s_Sch1_17, s_Sch1_18, s_Sch1_19, s_Sch1_20, s_Sch1_21, s_Sch1_22, s_Sch1_23, s_Sch1_24, s_Sch1_25, s_Sch1_26, s_Sch1_27, s_Sch1_28, s_Sch1_29, s_Sch1_30, s_Sch1_31, s_Sch1_31_1, s_Sch1_32]

end OnLaw.R_060545
