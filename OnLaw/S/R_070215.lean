import OnLaw.Kernel.Basic

/-! EXEMPTION: COMPLIANCE WITH SECTION 144 OF THE ACT (regulation/070215). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_070215

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .repealed, [("", .repealed)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5]

end OnLaw.R_070215
