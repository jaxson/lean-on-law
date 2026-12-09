import OnLaw.Kernel.Basic

/-! CONVERSIONS AND TRANSFERS OF ASSETS UNDER SECTION 80.4 OF THE ACT AND CONVERSIONS UNDER SECTION 81.0.1 OF THE ACT (regulation/150311). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_150311

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .repealed)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/2/i", .inForce), ("2/2/ii", .inForce), ("2/2/iii", .inForce)], []⟩
def s_7_1 : Sec := ⟨"7.1", "7.1", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/6/i", .inForce), ("1/6/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_Sch1_1 : Sec := ⟨"Sch1:1", "1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)], []⟩
def s_Sch2_1 : Sec := ⟨"Sch2:1", "1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce), ("27", .inForce), ("28", .inForce), ("28/i", .inForce), ("28/ii", .inForce), ("28/iii", .inForce), ("28/iv", .inForce), ("29", .inForce), ("29/i", .inForce), ("29/ii", .inForce), ("30", .inForce), ("31", .inForce), ("32", .inForce), ("33", .inForce)], []⟩
def s_Sch3_1 : Sec := ⟨"Sch3:1", "1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce)], []⟩
def s_Sch4_1 : Sec := ⟨"Sch4:1", "1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/i", .inForce), ("5/ii", .inForce)], []⟩
def s_Sch5_1 : Sec := ⟨"Sch5:1", "1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/i", .inForce), ("5/ii", .inForce), ("5/iii", .inForce), ("5/iv", .inForce), ("5/v", .inForce), ("5/vi", .inForce), ("6", .inForce), ("6/i", .inForce), ("6/ii", .inForce), ("6/iii", .inForce), ("6/iv", .inForce), ("6/v", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/i", .inForce), ("11/ii", .inForce), ("11/iii", .inForce), ("11/iv", .inForce), ("12", .inForce), ("12/i", .inForce), ("12/ii", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce)], []⟩
def s_Sch6_1 : Sec := ⟨"Sch6:1", "1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/i", .inForce), ("5/ii", .inForce), ("5/iii", .inForce), ("5/iv", .inForce), ("5/v", .inForce), ("5/vi", .inForce), ("6", .inForce), ("6/i", .inForce), ("6/ii", .inForce), ("6/iii", .inForce), ("6/iv", .inForce), ("6/v", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce)], []⟩
def s_Sch7_1 : Sec := ⟨"Sch7:1", "1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/i", .inForce), ("5/ii", .inForce)], []⟩
def s_Sch8_1 : Sec := ⟨"Sch8:1", "1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("13/i", .inForce), ("13/ii", .inForce), ("13/iii", .inForce), ("13/iv", .inForce), ("14", .inForce), ("14/i", .inForce), ("14/ii", .inForce), ("15", .inForce)], []⟩
def s_Sch9_1 : Sec := ⟨"Sch9:1", "1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/i", .inForce), ("8/ii", .inForce)], []⟩
def s_Sch10_1 : Sec := ⟨"Sch10:1", "1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/i", .inForce), ("11/ii", .inForce), ("11/iii", .inForce), ("11/iv", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)], []⟩
def s_Sch11_1 : Sec := ⟨"Sch11:1", "1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/i", .inForce), ("4/ii", .inForce), ("5", .inForce), ("5/i", .inForce), ("5/ii", .inForce), ("5/ii/A", .inForce), ("5/ii/B", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_Sch12_1 : Sec := ⟨"Sch12:1", "1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_7_1, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_Sch1_1, s_Sch2_1, s_Sch3_1, s_Sch4_1, s_Sch5_1, s_Sch6_1, s_Sch7_1, s_Sch8_1, s_Sch9_1, s_Sch10_1, s_Sch11_1, s_Sch12_1]

end OnLaw.R_150311
