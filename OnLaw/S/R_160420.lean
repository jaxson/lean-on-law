import OnLaw.Kernel.Basic

/-! FEES (regulation/160420). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_160420

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6]

end OnLaw.R_160420
