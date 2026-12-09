import OnLaw.Kernel.Basic

/-! INVOICING REQUIREMENTS (regulation/160364). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_160364

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .repealed), ("3", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/i/A", .inForce), ("1/1/i/B", .inForce), ("1/1/i/C", .inForce), ("1/1/ii", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .repealed, [("", .repealed)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6]

end OnLaw.R_160364
