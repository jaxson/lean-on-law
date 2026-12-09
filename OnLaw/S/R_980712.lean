import OnLaw.Kernel.Basic

/-! TAX MATTERS - RATES UNDER SUBSECTION 255 (1) OF THE ACT (regulation/980712). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_980712

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce)], []⟩

def index : List Sec := [s_1, s_2]

end OnLaw.R_980712
