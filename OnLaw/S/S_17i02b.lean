import OnLaw.Kernel.Basic

/-! International Commercial Arbitration Act, 2017, S.O. 2017, c. 2, Sched. 5 (statute/17i02b). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_17i02b

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], [""]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)], ["1", "2", "3", "3/a", "3/b"]⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce)], [""]⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("", .inForce)], [""]⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)], ["1", "2", "3", "3/a", "3/b", "3/c"]⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("", .inForce)], [""]⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)], ["1", "2", "3", "3/1", "3/2", "4", "4/a", "4/b", "4/c", "5", "5/a", "5/b", "5/c"]⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("", .inForce)], [""]⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], ["", "a", "b"]⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_13 : Sec := ⟨"13", "13", .omitted, [("", .omitted)], [""]⟩
def s_16 : Sec := ⟨"16", "16", .omitted, [("", .omitted)], [""]⟩
def s_17 : Sec := ⟨"17", "17", .omitted, [("", .omitted)], [""]⟩
def s_Sch1_1 : Sec := ⟨"Sch1:1", "1", .inForce, [("", .inForce)], [""]⟩
def s_Sch1_2 : Sec := ⟨"Sch1:2", "2", .inForce, [("", .inForce)], [""]⟩
def s_Sch1_3 : Sec := ⟨"Sch1:3", "3", .inForce, [("", .inForce)], [""]⟩
def s_Sch1_1_v2 : Sec := ⟨"Sch1:1#2", "1", .inForce, [("", .inForce)], [""]⟩
def s_Sch1_2_v2 : Sec := ⟨"Sch1:2#2", "2", .inForce, [("", .inForce)], [""]⟩
def s_Sch1_3_v2 : Sec := ⟨"Sch1:3#2", "3", .inForce, [("", .inForce)], [""]⟩
def s_Sch1_1_v3 : Sec := ⟨"Sch1:1#3", "1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], ["", "a", "b"]⟩
def s_Sch1_2_v3 : Sec := ⟨"Sch1:2#3", "2", .inForce, [("", .inForce)], [""]⟩
def s_Sch1_1_v4 : Sec := ⟨"Sch1:1#4", "1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)], ["", "a", "b", "c", "d", "e"]⟩
def s_Sch1_2_v4 : Sec := ⟨"Sch1:2#4", "2", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], ["", "a", "b"]⟩
def s_Sch1_1_v5 : Sec := ⟨"Sch1:1#5", "1", .inForce, [("", .inForce)], [""]⟩
def s_Sch1_2_v5 : Sec := ⟨"Sch1:2#5", "2", .inForce, [("", .inForce)], [""]⟩
def s_Sch1_1_v6 : Sec := ⟨"Sch1:1#6", "1", .inForce, [("", .inForce)], [""]⟩
def s_Sch1_2_v6 : Sec := ⟨"Sch1:2#6", "2", .inForce, [("", .inForce)], [""]⟩
def s_Sch1_1_v7 : Sec := ⟨"Sch1:1#7", "1", .inForce, [("", .inForce)], [""]⟩
def s_Sch1_2_v7 : Sec := ⟨"Sch1:2#7", "2", .inForce, [("", .inForce)], [""]⟩
def s_Sch1_1_v8 : Sec := ⟨"Sch1:1#8", "1", .inForce, [("", .inForce)], [""]⟩
def s_Sch1_2_v8 : Sec := ⟨"Sch1:2#8", "2", .inForce, [("", .inForce)], [""]⟩
def s_Sch1_3_v3 : Sec := ⟨"Sch1:3#3", "3", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)], ["", "a", "b", "c"]⟩
def s_Sch1_1_v9 : Sec := ⟨"Sch1:1#9", "1", .inForce, [("", .inForce)], [""]⟩
def s_Sch1_2_v9 : Sec := ⟨"Sch1:2#9", "2", .inForce, [("", .inForce)], [""]⟩
def s_Sch1_1_v10 : Sec := ⟨"Sch1:1#10", "1", .inForce, [("", .inForce)], [""]⟩
def s_Sch1_2_v10 : Sec := ⟨"Sch1:2#10", "2", .inForce, [("", .inForce)], [""]⟩
def s_Sch1_3_v4 : Sec := ⟨"Sch1:3#4", "3", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)], ["", "a", "b", "c", "d", "e"]⟩
def s_Sch1_1_v11 : Sec := ⟨"Sch1:1#11", "1", .inForce, [("", .inForce)], [""]⟩
def s_Sch1_2_v11 : Sec := ⟨"Sch1:2#11", "2", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("6", .inForce), ("4/c", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/a/iv", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("1/a/iv", .inForce), ("1/a/v", .inForce)], ["", "1", "1/a", "1/a/i", "1/a/ii", "1/a/iii", "1/a/iv", "1/a/v", "1/b", "1/b/i", "1/b/ii", "2", "2/a", "2/a/i", "2/a/ii", "2/a/iii", "2/a/iv", "2/b", "2/b/i", "2/b/ii", "2/c", "2/d", "3", "3/a", "3/b", "3/b/i", "3/b/ii", "3/c", "4", "4/a", "4/b", "4/c", "5", "5/a", "5/b", "5/c", "5/d", "5/e", "5/f", "6"]⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_16, s_17, s_Sch1_1, s_Sch1_2, s_Sch1_3, s_Sch1_1_v2, s_Sch1_2_v2, s_Sch1_3_v2, s_Sch1_1_v3, s_Sch1_2_v3, s_Sch1_1_v4, s_Sch1_2_v4, s_Sch1_1_v5, s_Sch1_2_v5, s_Sch1_1_v6, s_Sch1_2_v6, s_Sch1_1_v7, s_Sch1_2_v7, s_Sch1_1_v8, s_Sch1_2_v8, s_Sch1_3_v3, s_Sch1_1_v9, s_Sch1_2_v9, s_Sch1_1_v10, s_Sch1_2_v10, s_Sch1_3_v4, s_Sch1_1_v11, s_Sch1_2_v11]

end OnLaw.S_17i02b
