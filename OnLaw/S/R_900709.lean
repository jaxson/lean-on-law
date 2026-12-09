import OnLaw.Kernel.Basic

/-! LAW FOUNDATION (regulation/900709). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_900709

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("2", .repealed)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/3/i", .inForce), ("1/3/ii", .inForce), ("1/3/iii", .inForce), ("1/3/iv", .inForce), ("1/3/v", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_2_1 : Sec := ⟨"2.1", "2.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩

def index : List Sec := [s_1, s_2, s_2_1, s_3]

end OnLaw.R_900709
