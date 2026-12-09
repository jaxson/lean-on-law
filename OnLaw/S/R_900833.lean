import OnLaw.Kernel.Basic

/-! CONTROL OF EXPOSURE TO BIOLOGICAL OR CHEMICAL AGENTS (regulation/900833). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_900833

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .repealed), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_2_1 : Sec := ⟨"2.1", "2.1", .inForce, [("", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("4", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .repealed, [("", .repealed)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("", .inForce)], []⟩
def s_7_1 : Sec := ⟨"7.1", "7.1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_7_2 : Sec := ⟨"7.2", "7.2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/b/iv", .inForce), ("3", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .repealed), ("4", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/1/iii", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/3/i", .inForce), ("5/3/ii", .inForce), ("5/4", .inForce), ("5/4/i", .inForce), ("5/4/ii", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("", .inForce)], []⟩
def s_Sch2_1 : Sec := ⟨"Sch2:1", "1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)], []⟩
def s_Sch2_2 : Sec := ⟨"Sch2:2", "2", .inForce, [("", .inForce)], []⟩
def s_Sch2_3 : Sec := ⟨"Sch2:3", "3", .inForce, [("", .inForce)], []⟩
def s_Sch2_4 : Sec := ⟨"Sch2:4", "4", .inForce, [("", .inForce)], []⟩
def s_Sch2_5 : Sec := ⟨"Sch2:5", "5", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_Sch2_6 : Sec := ⟨"Sch2:6", "6", .inForce, [("", .inForce)], []⟩
def s_Sch2_7 : Sec := ⟨"Sch2:7", "7", .inForce, [("", .inForce)], []⟩
def s_Sch2_8 : Sec := ⟨"Sch2:8", "8", .inForce, [("", .inForce)], []⟩
def s_Sch2_9 : Sec := ⟨"Sch2:9", "9", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩

def index : List Sec := [s_1, s_2, s_2_1, s_3, s_4, s_5, s_6, s_7, s_7_1, s_7_2, s_8, s_9, s_10, s_11, s_12, s_13, s_Sch2_1, s_Sch2_2, s_Sch2_3, s_Sch2_4, s_Sch2_5, s_Sch2_6, s_Sch2_7, s_Sch2_8, s_Sch2_9]

end OnLaw.R_900833
