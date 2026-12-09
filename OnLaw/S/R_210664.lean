import OnLaw.Kernel.Basic

/-! FEES FOR CENTRAL BARGAINING (regulation/210664). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_210664

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce)], []⟩
def s_2_1 : Sec := ⟨"2.1", "2.1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .repealed), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .repealed)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed)], []⟩
def s_6 : Sec := ⟨"6", "6", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_2, s_2_1, s_3, s_4, s_5, s_6]

end OnLaw.R_210664
