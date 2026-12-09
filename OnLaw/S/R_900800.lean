import OnLaw.Kernel.Basic

/-! GENERAL (regulation/900800). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_900800

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .repealed, [("", .repealed)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("", .inForce)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6]

end OnLaw.R_900800
