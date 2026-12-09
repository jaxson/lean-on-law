import OnLaw.Kernel.Basic

/-! Airports Act, R.S.O. 1990, c. A.15 (statute/90a15). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_90a15

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], [""]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩

def index : List Sec := [s_1, s_2, s_3]

end OnLaw.S_90a15
