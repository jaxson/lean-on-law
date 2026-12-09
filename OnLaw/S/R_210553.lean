import OnLaw.Kernel.Basic

/-! NEWLY RECOGNIZED LIABILITIES (regulation/210553). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_210553

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_2]

end OnLaw.R_210553
