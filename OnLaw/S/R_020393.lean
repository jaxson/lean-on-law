import OnLaw.Kernel.Basic

/-! DEFINITIONS AND REQUIREMENTS UNDER SECTION 142.1 OF THE ACT (YIELDING RIGHT OF WAY TO BUSES) (regulation/020393). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_020393

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_2, s_3]

end OnLaw.R_020393
