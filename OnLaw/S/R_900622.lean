import OnLaw.Kernel.Basic

/-! STOPPING OF VEHICLES ON PARTS OF THE KING'S HIGHWAY (regulation/900622). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_900622

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce)], []⟩
def s_Sch1_1 : Sec := ⟨"Sch1:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch2_1 : Sec := ⟨"Sch2:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch2_2 : Sec := ⟨"Sch2:2", "2", .inForce, [("", .inForce)], []⟩
def s_Sch2_3 : Sec := ⟨"Sch2:3", "3", .inForce, [("", .inForce)], []⟩
def s_Sch2_4 : Sec := ⟨"Sch2:4", "4", .inForce, [("", .inForce)], []⟩
def s_Sch2_5 : Sec := ⟨"Sch2:5", "5", .inForce, [("", .inForce)], []⟩
def s_Sch3_1 : Sec := ⟨"Sch3:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch4_1 : Sec := ⟨"Sch4:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch5_1 : Sec := ⟨"Sch5:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch6_1 : Sec := ⟨"Sch6:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch7_1 : Sec := ⟨"Sch7:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch8_1 : Sec := ⟨"Sch8:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch8_2 : Sec := ⟨"Sch8:2", "2", .inForce, [("", .inForce)], []⟩
def s_Sch8_3 : Sec := ⟨"Sch8:3", "3", .inForce, [("", .inForce)], []⟩
def s_Sch8_4 : Sec := ⟨"Sch8:4", "4", .inForce, [("", .inForce)], []⟩
def s_Sch8_5 : Sec := ⟨"Sch8:5", "5", .inForce, [("", .inForce)], []⟩
def s_Sch8_6 : Sec := ⟨"Sch8:6", "6", .inForce, [("", .inForce)], []⟩
def s_Sch8_7 : Sec := ⟨"Sch8:7", "7", .inForce, [("", .inForce)], []⟩
def s_Sch8_8 : Sec := ⟨"Sch8:8", "8", .repealed, [("", .repealed)], []⟩
def s_Sch8_9 : Sec := ⟨"Sch8:9", "9", .inForce, [("", .inForce)], []⟩
def s_Sch9_1 : Sec := ⟨"Sch9:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch9_2 : Sec := ⟨"Sch9:2", "2", .inForce, [("", .inForce)], []⟩
def s_Sch10_1 : Sec := ⟨"Sch10:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch10_2 : Sec := ⟨"Sch10:2", "2", .inForce, [("", .inForce)], []⟩
def s_Sch10_3 : Sec := ⟨"Sch10:3", "3", .inForce, [("", .inForce)], []⟩
def s_Sch11_1 : Sec := ⟨"Sch11:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch12_1 : Sec := ⟨"Sch12:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch13_1 : Sec := ⟨"Sch13:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch14_1 : Sec := ⟨"Sch14:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch15_1 : Sec := ⟨"Sch15:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch16_1 : Sec := ⟨"Sch16:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch17_1 : Sec := ⟨"Sch17:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch18_1 : Sec := ⟨"Sch18:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch19_1 : Sec := ⟨"Sch19:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch20_1 : Sec := ⟨"Sch20:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch21_1 : Sec := ⟨"Sch21:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch21_2 : Sec := ⟨"Sch21:2", "2", .inForce, [("", .inForce)], []⟩
def s_Sch22_1 : Sec := ⟨"Sch22:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch23_1 : Sec := ⟨"Sch23:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch23_2 : Sec := ⟨"Sch23:2", "2", .inForce, [("", .inForce)], []⟩
def s_Sch24_1 : Sec := ⟨"Sch24:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch25_1 : Sec := ⟨"Sch25:1", "1", .inForce, [("", .inForce)], []⟩
def s_Sch25_2 : Sec := ⟨"Sch25:2", "2", .inForce, [("", .inForce)], []⟩
def s_Sch25_3 : Sec := ⟨"Sch25:3", "3", .inForce, [("", .inForce)], []⟩

def index : List Sec := [s_1, s_2, s_Sch1_1, s_Sch2_1, s_Sch2_2, s_Sch2_3, s_Sch2_4, s_Sch2_5, s_Sch3_1, s_Sch4_1, s_Sch5_1, s_Sch6_1, s_Sch7_1, s_Sch8_1, s_Sch8_2, s_Sch8_3, s_Sch8_4, s_Sch8_5, s_Sch8_6, s_Sch8_7, s_Sch8_8, s_Sch8_9, s_Sch9_1, s_Sch9_2, s_Sch10_1, s_Sch10_2, s_Sch10_3, s_Sch11_1, s_Sch12_1, s_Sch13_1, s_Sch14_1, s_Sch15_1, s_Sch16_1, s_Sch17_1, s_Sch18_1, s_Sch19_1, s_Sch20_1, s_Sch21_1, s_Sch21_2, s_Sch22_1, s_Sch23_1, s_Sch23_2, s_Sch24_1, s_Sch25_1, s_Sch25_2, s_Sch25_3]

end OnLaw.R_900622
