import OnLaw.Kernel.Basic

/-! TRAINING AND TESTING (regulation/100026). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_100026

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a.1", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_3_1 : Sec := ⟨"3.1", "3.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_3_1, s_4, s_5, s_6]

end OnLaw.R_100026
