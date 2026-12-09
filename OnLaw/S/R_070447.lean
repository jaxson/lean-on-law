import OnLaw.Kernel.Basic

/-! LISTED ACTS - DELEGATION BY CITY (regulation/070447). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_070447

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("3", .inForce), ("3/1", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_2, s_3]

end OnLaw.R_070447
