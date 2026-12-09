import OnLaw.Kernel.Basic

/-! REVENUE HORIZON (NATURAL GAS) (regulation/240273). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_240273

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .omitted, [("", .omitted)], []⟩
def s_3 : Sec := ⟨"3", "3", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_2, s_3]

end OnLaw.R_240273
