import OnLaw.Kernel.Basic

/-! TEACHER LEARNING PLANS (regulation/020098). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_020098

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .repealed, [("", .repealed)], []⟩

def index : List Sec := [s_1, s_2, s_3]

end OnLaw.R_020098
