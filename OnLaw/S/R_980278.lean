import OnLaw.Kernel.Basic

/-! GENERAL (regulation/980278). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_980278

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .repealed), ("1/e", .inForce), ("2", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_3_1 : Sec := ⟨"3.1", "3.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8.1", .inForce), ("9", .inForce)], []⟩
def s_6_1 : Sec := ⟨"6.1", "6.1", .inForce, [("", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("", .inForce)], []⟩
def s_Sch1_1 : Sec := ⟨"Sch1:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch1_2 : Sec := ⟨"Sch1:2", "2", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("2", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("3/iii", .inForce), ("3/iv", .inForce), ("3/v", .inForce), ("3/vi", .inForce), ("3/vii", .inForce), ("3/viii", .inForce), ("4", .inForce), ("4/i", .inForce), ("4/ii", .inForce), ("4/iii", .inForce), ("4/iv", .inForce), ("4/v", .inForce), ("4/vi", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_Sch2_1 : Sec := ⟨"Sch2:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch2_2 : Sec := ⟨"Sch2:2", "2", .inForce, [("", .inForce), ("1", .repealed), ("2", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("4", .inForce), ("4/i", .inForce), ("4/ii", .inForce), ("4/iii", .inForce), ("4/iv", .inForce), ("4/v", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)], []⟩
def s_Sch3_1 : Sec := ⟨"Sch3:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch3_2 : Sec := ⟨"Sch3:2", "2", .inForce, [("", .inForce), ("1", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce)], []⟩
def s_Sch4_1 : Sec := ⟨"Sch4:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch4_2 : Sec := ⟨"Sch4:2", "2", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("2/iii", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("3/iii", .inForce), ("3/iv", .inForce), ("4", .inForce), ("5", .inForce), ("5/i", .inForce), ("5/ii", .inForce), ("5/iii", .inForce), ("5/iv", .repealed), ("5/v", .inForce), ("5/vi", .inForce), ("6", .inForce), ("6/i", .inForce), ("6/ii", .inForce), ("6/iii", .inForce), ("6/iv", .inForce), ("7", .inForce)], []⟩
def s_Sch5_1 : Sec := ⟨"Sch5:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch5_2 : Sec := ⟨"Sch5:2", "2", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("3/iii", .inForce), ("3/iv", .inForce), ("3/v", .inForce), ("3/vi", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_Sch6_1 : Sec := ⟨"Sch6:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch6_2 : Sec := ⟨"Sch6:2", "2", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("3/iii", .inForce), ("3/iv", .inForce), ("4", .inForce), ("4/i", .inForce), ("4/ii", .inForce), ("4/iii", .inForce), ("4/iv", .inForce), ("4/v", .inForce), ("4/vi", .inForce), ("5", .inForce), ("5/i", .inForce), ("5/ii", .inForce), ("5/iii", .inForce), ("5/iv", .inForce), ("5/v", .inForce), ("5/vi", .inForce), ("6", .inForce), ("6/i", .inForce), ("6/ii", .repealed), ("6/iii", .inForce), ("6/iv", .repealed), ("6/v", .inForce), ("7", .inForce)], []⟩
def s_Sch7_1 : Sec := ⟨"Sch7:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch7_2 : Sec := ⟨"Sch7:2", "2", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)], []⟩
def s_Sch8_1 : Sec := ⟨"Sch8:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch8_2 : Sec := ⟨"Sch8:2", "2", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_Sch9_1 : Sec := ⟨"Sch9:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch9_2 : Sec := ⟨"Sch9:2", "2", .inForce, [("", .inForce), ("1", .repealed), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("2/iii", .inForce), ("2/iv", .inForce), ("2/v", .inForce), ("2/vi", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("3/iii", .inForce), ("4", .inForce), ("5", .inForce), ("5/i", .inForce), ("5/ii", .inForce), ("6", .inForce), ("6/i", .inForce), ("6/ii", .inForce), ("7", .inForce), ("8", .inForce)], []⟩
def s_Sch10_1 : Sec := ⟨"Sch10:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch10_2 : Sec := ⟨"Sch10:2", "2", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("2/iii", .inForce), ("2/iv", .inForce), ("2/v", .inForce), ("2/vi", .inForce), ("2/vii", .inForce), ("3", .inForce), ("4", .inForce), ("4/i", .inForce), ("4/ii", .inForce), ("4/iii", .inForce), ("4/iv", .inForce), ("4/v", .inForce), ("4/vi", .inForce), ("4/vii", .repealed), ("5", .inForce), ("5/i", .inForce), ("5/ii", .inForce), ("5/iii", .inForce), ("5/iv", .inForce), ("5/v", .inForce), ("5/vi", .inForce), ("5/vii", .repealed), ("5/viii", .inForce), ("5/ix", .inForce), ("6", .repealed), ("7", .inForce), ("8", .inForce)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_3_1, s_4, s_5, s_6, s_6_1, s_7, s_8, s_Sch1_1, s_Sch1_2, s_Sch2_1, s_Sch2_2, s_Sch3_1, s_Sch3_2, s_Sch4_1, s_Sch4_2, s_Sch5_1, s_Sch5_2, s_Sch6_1, s_Sch6_2, s_Sch7_1, s_Sch7_2, s_Sch8_1, s_Sch8_2, s_Sch9_1, s_Sch9_2, s_Sch10_1, s_Sch10_2]

end OnLaw.R_980278
