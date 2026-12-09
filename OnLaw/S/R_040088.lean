import OnLaw.Kernel.Basic

/-! EXEMPTION(S) - FOR CERTAIN LIFE LEASE INTERESTS (regulation/040088). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_040088

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4]

end OnLaw.R_040088
