import OnLaw.Kernel.Basic

/-! LIMITATION PERIODS (regulation/230153). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_230153

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("1/b/v", .inForce), ("1/b/vi", .inForce), ("1/b/vii", .inForce), ("1/b/viii", .inForce), ("1/b/ix", .inForce), ("1/b/x", .inForce), ("1/b/xi", .inForce), ("1/b/xii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4]

end OnLaw.R_230153
