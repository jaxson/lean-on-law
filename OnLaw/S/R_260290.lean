import OnLaw.Kernel.Basic

/-! COOLING-OFF PERIOD (regulation/260290). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_260290

def s_1 : Sec := ⟨"1", "1", .notInForce, [("", .notInForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .notInForce, [("1", .notInForce), ("1/1", .notInForce), ("1/2", .notInForce), ("1/3", .notInForce), ("2", .notInForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .notInForce, [("", .notInForce), ("1", .notInForce), ("2", .notInForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .notInForce, [("", .notInForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5]

end OnLaw.R_260290
