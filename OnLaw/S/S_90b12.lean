import OnLaw.Kernel.Basic

/-! Bridges Act, R.S.O. 1990, c. B.12 (statute/90b12). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_90b12

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], ["", "a", "b"]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)], ["1", "1.1", "2", "3", "3/a", "3/b", "3/c", "4"]⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce)], [""]⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("", .inForce)], [""]⟩

def index : List Sec := [s_1, s_2, s_3, s_4]

end OnLaw.S_90b12
