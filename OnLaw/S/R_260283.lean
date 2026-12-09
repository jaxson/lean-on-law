import OnLaw.Kernel.Basic

/-! STANDARDS FOR ROAD DESIGN AND CONSTRUCTION (regulation/260283). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_260283

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/ii/A", .inForce), ("1/b/ii/B", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .notInForce, [("1", .notInForce), ("2", .notInForce), ("2/1", .notInForce), ("2/2", .notInForce), ("2/3", .notInForce), ("2/4", .notInForce), ("2/5", .notInForce), ("3", .notInForce), ("4", .notInForce), ("5", .notInForce), ("6", .notInForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/b/iv", .inForce), ("3", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6]

end OnLaw.R_260283
