import OnLaw.Kernel.Basic

/-! ENERGY AND WATER EFFICIENCY - APPLIANCES AND PRODUCTS (regulation/180509). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_180509

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/2/i", .inForce), ("2/2/ii", .inForce), ("2/3", .inForce), ("2/3/i", .inForce), ("2/3/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .repealed), ("3", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .omitted, [("", .omitted)], []⟩
def s_Sch1_1 : Sec := ⟨"Sch1:1", "1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("4", .inForce)], []⟩
def s_Sch1_2 : Sec := ⟨"Sch1:2", "2", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_Sch1_3 : Sec := ⟨"Sch1:3", "3", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_Sch1_4 : Sec := ⟨"Sch1:4", "4", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_Sch1_5 : Sec := ⟨"Sch1:5", "5", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_Sch1_6 : Sec := ⟨"Sch1:6", "6", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_Sch1_7 : Sec := ⟨"Sch1:7", "7", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_Sch1_8 : Sec := ⟨"Sch1:8", "8", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_Sch1_9 : Sec := ⟨"Sch1:9", "9", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("2/iii", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("4", .inForce)], []⟩
def s_Sch1_10 : Sec := ⟨"Sch1:10", "10", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_Sch1_11 : Sec := ⟨"Sch1:11", "11", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("4", .inForce)], []⟩
def s_Sch1_12 : Sec := ⟨"Sch1:12", "12", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("2/iii", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("3/iii", .inForce), ("3/iv", .inForce), ("4", .inForce)], []⟩
def s_Sch1_13 : Sec := ⟨"Sch1:13", "13", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_Sch1_14 : Sec := ⟨"Sch1:14", "14", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/ii/A", .inForce), ("1/ii/B", .inForce), ("1/ii/C", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("2/ii/A", .inForce), ("2/ii/B", .inForce), ("2/ii/C", .inForce), ("2/ii/D", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("4", .inForce)], []⟩
def s_Sch1_15 : Sec := ⟨"Sch1:15", "15", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/ii/A", .inForce), ("1/ii/B", .inForce), ("1/ii/C", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("2/ii/A", .inForce), ("2/ii/B", .inForce), ("2/ii/C", .inForce), ("2/ii/D", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("4", .inForce)], []⟩
def s_Sch1_16 : Sec := ⟨"Sch1:16", "16", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_Sch1_17 : Sec := ⟨"Sch1:17", "17", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("2/iii", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_Sch1_18 : Sec := ⟨"Sch1:18", "18", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("1/iv", .inForce), ("1/v", .inForce), ("1/vi", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("3/iii", .inForce), ("4", .inForce)], []⟩
def s_Sch1_19 : Sec := ⟨"Sch1:19", "19", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("5/5", .inForce), ("5/6", .inForce), ("5/7", .inForce), ("5/8", .inForce), ("5/9", .inForce), ("5/10", .inForce), ("5/10/i", .inForce), ("5/10/ii", .inForce), ("5/10/iii", .inForce), ("5/11", .inForce), ("5/11/i", .inForce), ("5/11/ii", .inForce), ("5/11/iii", .inForce), ("5/12", .inForce), ("5/13", .inForce), ("5/14", .inForce), ("5/15", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("6/4", .inForce), ("6/5", .inForce), ("6/6", .inForce), ("6/7", .inForce), ("6/8", .inForce), ("6/9", .inForce), ("6/10", .inForce), ("6/11", .inForce), ("7", .inForce)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_Sch1_1, s_Sch1_2, s_Sch1_3, s_Sch1_4, s_Sch1_5, s_Sch1_6, s_Sch1_7, s_Sch1_8, s_Sch1_9, s_Sch1_10, s_Sch1_11, s_Sch1_12, s_Sch1_13, s_Sch1_14, s_Sch1_15, s_Sch1_16, s_Sch1_17, s_Sch1_18, s_Sch1_19]

end OnLaw.R_180509
