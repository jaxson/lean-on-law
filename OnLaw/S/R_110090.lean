import OnLaw.Kernel.Basic

/-! DEADLINES RE ACCOUNTABILITY DOCUMENTS (regulation/110090). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_110090

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4]

end OnLaw.R_110090
