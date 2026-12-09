import OnLaw.Kernel.Basic

/-! NUMBER OF MEMBERS ON COMMITTEES (regulation/940222). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_940222

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], []⟩
def s_1_1 : Sec := ⟨"1.1", "1.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .repealed, [("", .repealed)], []⟩
def s_3 : Sec := ⟨"3", "3", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_1_1, s_2, s_3]

end OnLaw.R_940222
