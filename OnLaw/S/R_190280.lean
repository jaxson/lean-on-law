import OnLaw.Kernel.Basic

/-! CALCULATION OF MAXIMUM IN-YEAR DEFICIT (regulation/190280). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_190280

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("1/2/iii", .inForce), ("2", .repealed), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("4/6", .inForce), ("4/7", .inForce), ("4/8", .inForce), ("4/9", .inForce), ("4/9/i", .inForce), ("4/9/ii", .inForce), ("4/9/ii/A", .inForce), ("4/9/ii/B", .inForce), ("4/9/ii/C", .inForce), ("4/9/iii", .inForce), ("4/9/iii/A", .inForce), ("4/9/iii/B", .inForce), ("4/10", .inForce), ("4/11", .inForce), ("4/12", .inForce), ("4/13", .inForce), ("4/14", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/2/i", .inForce), ("5/2/ii", .inForce), ("5/2/iii", .inForce), ("5/2/iii/A", .inForce), ("5/2/iii/B", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/2/i", .inForce), ("2/2/ii", .inForce), ("2/2/iii", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("2/iii", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7]

end OnLaw.R_190280
