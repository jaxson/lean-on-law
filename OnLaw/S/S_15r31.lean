import OnLaw.Kernel.Basic

/-! Representation Act, 2015, S.O. 2015, c. 31, Sched. 1 (statute/15r31). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_15r31

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], [""]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "1/1", "1/2", "2", "3", "4"]⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce)], [""]⟩
def s_4 : Sec := ⟨"4", "4", .repealed, [("", .repealed)], [""]⟩
def s_4_1 : Sec := ⟨"4.1", "4.1", .inForce, [("", .inForce)], [""]⟩
def s_5 : Sec := ⟨"5", "5", .omitted, [("", .omitted), ("i", .omitted), ("ii", .omitted), ("iii", .omitted), ("iv", .omitted)], ["", "i", "ii", "iii", "iv"]⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_4_1, s_5]

end OnLaw.S_15r31
