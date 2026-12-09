import OnLaw.Kernel.Basic

/-! SMART METERS: COST RECOVERY (regulation/060426). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_060426

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("1.01", .inForce), ("1.01/a", .inForce), ("1.01/b", .inForce), ("1.1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4.1", .inForce), ("4.2", .inForce), ("5", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩

def index : List Sec := [s_1, s_2, s_3]

end OnLaw.R_060426
