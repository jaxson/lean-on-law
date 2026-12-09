import OnLaw.Kernel.Basic

/-! COMMUNITY RISK ASSESSMENTS (regulation/180378). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_180378

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .omitted, [("", .omitted)], []⟩
def s_Sch1_1 : Sec := ⟨"Sch1:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch1_2 : Sec := ⟨"Sch1:2", "2", .inForce, [("", .inForce)], []⟩
def s_Sch1_3 : Sec := ⟨"Sch1:3", "3", .inForce, [("", .inForce)], []⟩
def s_Sch1_4 : Sec := ⟨"Sch1:4", "4", .inForce, [("", .inForce)], []⟩
def s_Sch1_5 : Sec := ⟨"Sch1:5", "5", .inForce, [("", .inForce)], []⟩
def s_Sch1_6 : Sec := ⟨"Sch1:6", "6", .inForce, [("", .inForce)], []⟩
def s_Sch1_7 : Sec := ⟨"Sch1:7", "7", .inForce, [("", .inForce)], []⟩
def s_Sch1_8 : Sec := ⟨"Sch1:8", "8", .inForce, [("", .inForce)], []⟩
def s_Sch1_9 : Sec := ⟨"Sch1:9", "9", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_Sch1_1, s_Sch1_2, s_Sch1_3, s_Sch1_4, s_Sch1_5, s_Sch1_6, s_Sch1_7, s_Sch1_8, s_Sch1_9]

end OnLaw.R_180378
