import OnLaw.Kernel.Basic

/-! TAX MATTERS - CHARITY REBATES (regulation/980389). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_980389

def s_0_1 : Sec := ⟨"0.1", "0.1", .inForce, [("", .inForce)], []⟩
def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩

def index : List Sec := [s_0_1, s_1, s_2]

end OnLaw.R_980389
