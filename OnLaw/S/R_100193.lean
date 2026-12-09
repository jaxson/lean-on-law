import OnLaw.Kernel.Basic

/-! RESTRICTED PURPOSE REVENUES (regulation/100193). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_100193

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce)], []⟩
def s_2_1 : Sec := ⟨"2.1", "2.1", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed)], []⟩
def s_4_1 : Sec := ⟨"4.1", "4.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)], []⟩
def s_4_1_1 : Sec := ⟨"4.1.1", "4.1.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce)], []⟩
def s_4_2 : Sec := ⟨"4.2", "4.2", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("2", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_5_1 : Sec := ⟨"5.1", "5.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce)], []⟩
def s_5_2 : Sec := ⟨"5.2", "5.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_5_3 : Sec := ⟨"5.3", "5.3", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce)], []⟩
def s_5_4 : Sec := ⟨"5.4", "5.4", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_5_5 : Sec := ⟨"5.5", "5.5", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_5_6 : Sec := ⟨"5.6", "5.6", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_5_7 : Sec := ⟨"5.7", "5.7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)], []⟩
def s_5_8 : Sec := ⟨"5.8", "5.8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_5_9 : Sec := ⟨"5.9", "5.9", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_5_10 : Sec := ⟨"5.10", "5.10", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_5_11 : Sec := ⟨"5.11", "5.11", .inForce, [("", .inForce), ("2", .notInForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)], []⟩
def s_6_1 : Sec := ⟨"6.1", "6.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce)], []⟩
def s_6_2 : Sec := ⟨"6.2", "6.2", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/1/iii", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("3", .repealed), ("4", .inForce), ("4.1", .inForce), ("4.1/1", .inForce), ("4.1/1/i", .inForce), ("4.1/1/ii", .inForce), ("4.1/1/iii", .inForce), ("4.1/2", .inForce), ("4.1/2/i", .inForce), ("4.1/2/ii", .inForce), ("4.1/2/iii", .inForce), ("4.1/2/iv", .inForce), ("4.2", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/1", .inForce), ("9/1/i", .inForce), ("9/1/ii", .inForce), ("9/1/iii", .inForce), ("9/1/iv", .inForce), ("9/1/v", .inForce), ("9/2", .inForce), ("9/3", .inForce), ("9/3/i", .inForce), ("9/3/ii", .inForce)], []⟩
def s_6_3 : Sec := ⟨"6.3", "6.3", .inForce, [("", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_2, s_2_1, s_3, s_4, s_4_1, s_4_1_1, s_4_2, s_5, s_5_1, s_5_2, s_5_3, s_5_4, s_5_5, s_5_6, s_5_7, s_5_8, s_5_9, s_5_10, s_5_11, s_6, s_6_1, s_6_2, s_6_3, s_7, s_8, s_9]

end OnLaw.R_100193
