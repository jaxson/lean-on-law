import OnLaw.Kernel.Basic

/-! CENTRE JULES-LÉGER CONSORTIUM MEETINGS (regulation/210606). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_210606

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("a", .repealed), ("b", .repealed), ("c", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .omitted, [("", .omitted)], []⟩
def s_4 : Sec := ⟨"4", "4", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4]

end OnLaw.R_210606
