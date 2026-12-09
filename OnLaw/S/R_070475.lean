import OnLaw.Kernel.Basic

/-! SERVICE PROVIDER ORGANIZATIONS - SERVICEONTARIO (regulation/070475). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_070475

def s_0_1 : Sec := ⟨"0.1", "0.1", .inForce, [("", .inForce)], []⟩
def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], []⟩
def s_1_0_1 : Sec := ⟨"1.0.1", "1.0.1", .inForce, [("", .inForce)], []⟩
def s_1_1 : Sec := ⟨"1.1", "1.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/10", .inForce), ("2", .inForce)], []⟩
def s_1_1_1 : Sec := ⟨"1.1.1", "1.1.1", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("1/iv", .inForce), ("1/v", .inForce), ("1/vi", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_1_1_2 : Sec := ⟨"1.1.2", "1.1.2", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_1_1_3 : Sec := ⟨"1.1.3", "1.1.3", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce)], []⟩
def s_1_2 : Sec := ⟨"1.2", "1.2", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_1_3 : Sec := ⟨"1.3", "1.3", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("", .inForce), ("1", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_8_1 : Sec := ⟨"8.1", "8.1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("2", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_11_1 : Sec := ⟨"11.1", "11.1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .repealed)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_14_1 : Sec := ⟨"14.1", "14.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩

def index : List Sec := [s_0_1, s_1, s_1_0_1, s_1_1, s_1_1_1, s_1_1_2, s_1_1_3, s_1_2, s_1_3, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_8_1, s_9, s_10, s_11, s_11_1, s_12, s_13, s_14, s_14_1, s_15]

end OnLaw.R_070475
