import OnLaw.Kernel.Basic

/-! SURETY BONDS - SECTION 70.3.1 OF THE ACT (regulation/240461). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_240461

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/i", .inForce), ("2/1/ii", .inForce), ("2/1/iii", .inForce), ("2/1/iv", .inForce), ("2/1/v", .inForce), ("2/2", .inForce), ("2/2/i", .inForce), ("2/2/ii", .inForce), ("2/2/iii", .inForce), ("2/2/iv", .inForce), ("2/2/v", .inForce), ("2/2/vi", .inForce), ("2/2/vi/A", .inForce), ("2/2/vi/B", .inForce), ("2/2/vi/C", .inForce), ("2/2/vii", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_2, s_3]

end OnLaw.R_240461
