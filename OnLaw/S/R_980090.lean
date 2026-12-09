import OnLaw.Kernel.Basic

/-! PRINCIPALS AND VICE-PRINCIPALS - REDUNDANCY AND REASSIGNMENT (regulation/980090). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_980090

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .repealed), ("6", .spent)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("1/1", .inForce), ("2", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .spent, [("", .spent)], []⟩
def s_6 : Sec := ⟨"6", "6", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6]

end OnLaw.R_980090
