import OnLaw.Kernel.Basic

/-! RECIPROCAL INSURANCE EXCHANGES (regulation/000637). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_000637

def s_0_1 : Sec := ⟨"0.1", "0.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("2", .inForce)], []⟩
def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/3.1", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("2", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_0_1, s_1, s_2, s_3, s_4, s_5]

end OnLaw.R_000637
