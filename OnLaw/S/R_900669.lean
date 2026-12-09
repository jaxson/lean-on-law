import OnLaw.Kernel.Basic

/-! FINANCIAL STATEMENTS (regulation/900669). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_900669

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce)], []⟩

def index : List Sec := [s_1, s_2]

end OnLaw.R_900669
