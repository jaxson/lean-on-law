import OnLaw.Kernel.Basic

/-! DELEGATION OF AUTHORITY - BRUCE MINES, MOONBEAM, THE NORTH SHORE (regulation/990228). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_990228

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .omitted, [("", .omitted), ("1", .omitted), ("2", .omitted), ("3", .omitted)], []⟩

def index : List Sec := [s_1, s_2, s_3]

end OnLaw.R_990228
