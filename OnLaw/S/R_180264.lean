import OnLaw.Kernel.Basic

/-! INSURANCE CONTRACTS - RECOVERY BY INNOCENT PERSONS (regulation/180264). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_180264

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_2, s_3]

end OnLaw.R_180264
