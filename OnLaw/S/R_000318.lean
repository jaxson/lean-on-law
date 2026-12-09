import OnLaw.Kernel.Basic

/-! TRANSITION - GENERATION CORPORATION DESIGNATED RATE OPTIONS (regulation/000318). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_000318

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("", .inForce)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7]

end OnLaw.R_000318
