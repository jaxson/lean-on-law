import OnLaw.Kernel.Basic

/-! PRESCRIBED PERIOD OF TIME (regulation/260240). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_260240

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_2]

end OnLaw.R_260240
