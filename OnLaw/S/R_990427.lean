import OnLaw.Kernel.Basic

/-! REGISTRY DIVISIONS (regulation/990427). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_990427

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩

def index : List Sec := [s_1, s_2]

end OnLaw.R_990427
