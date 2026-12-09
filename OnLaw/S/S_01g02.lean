import OnLaw.Kernel.Basic

/-! Good Samaritan Act, 2001, S.O. 2001, c. 2 (statute/01g02). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_01g02

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], [""]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)], ["1", "2", "2/a", "2/b", "3"]⟩
def s_3 : Sec := ⟨"3", "3", .omitted, [("", .omitted)], [""]⟩
def s_4 : Sec := ⟨"4", "4", .omitted, [("", .omitted)], [""]⟩

def index : List Sec := [s_1, s_2, s_3, s_4]

end OnLaw.S_01g02
