import OnLaw.Kernel.Basic

/-! TAX MATTERS - SPECIAL TAX RATES AND LIMITS (regulation/030073). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_030073

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/1/i", .inForce), ("3/1/ii", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3.1", .inForce), ("4", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .repealed, [("", .repealed)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4.1", .inForce), ("4.1/1", .inForce), ("4.1/2", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)], []⟩
def s_8_0_0_0_1 : Sec := ⟨"8.0.0.0.1", "8.0.0.0.1", .inForce, [("", .inForce)], []⟩
def s_8_0_0_0_2 : Sec := ⟨"8.0.0.0.2", "8.0.0.0.2", .inForce, [("", .inForce)], []⟩
def s_8_0_0_0_3 : Sec := ⟨"8.0.0.0.3", "8.0.0.0.3", .inForce, [("", .inForce)], []⟩
def s_8_0_0_0_4 : Sec := ⟨"8.0.0.0.4", "8.0.0.0.4", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_8_0_0_1 : Sec := ⟨"8.0.0.1", "8.0.0.1", .inForce, [("", .inForce)], []⟩
def s_8_0_0_1_1 : Sec := ⟨"8.0.0.1.1", "8.0.0.1.1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_8_0_0_2 : Sec := ⟨"8.0.0.2", "8.0.0.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_8_0_1 : Sec := ⟨"8.0.1", "8.0.1", .inForce, [("", .inForce)], []⟩
def s_8_0_2 : Sec := ⟨"8.0.2", "8.0.2", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce)], []⟩
def s_8_1 : Sec := ⟨"8.1", "8.1", .inForce, [("", .inForce)], []⟩
def s_8_2 : Sec := ⟨"8.2", "8.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_8_3 : Sec := ⟨"8.3", "8.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/2/i", .inForce), ("5/2/ii", .inForce), ("5/2/iii", .inForce), ("5/3", .inForce), ("6", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_10_1 : Sec := ⟨"10.1", "10.1", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/i", .inForce), ("6/ii", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/7/i", .inForce), ("1/7/ii", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2.1", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3.0.1", .inForce), ("3.1", .inForce), ("3.1.1", .inForce), ("3.1.2", .inForce), ("3.2", .inForce), ("3.2/1", .inForce), ("3.2/2", .inForce), ("3.2/3", .inForce), ("3.2/4", .inForce), ("3.2/5", .inForce), ("3.3", .inForce), ("3.3/1", .inForce), ("3.3/2", .inForce), ("3.3/3", .inForce), ("3.3/4", .inForce), ("3.3/5", .inForce), ("3.4", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_15_0_1 : Sec := ⟨"15.0.1", "15.0.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3.1", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("5/5", .inForce), ("5/6", .inForce), ("5/7", .inForce), ("5/8", .inForce), ("5/9", .inForce)], []⟩
def s_15_1 : Sec := ⟨"15.1", "15.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce)], []⟩
def s_15_2 : Sec := ⟨"15.2", "15.2", .inForce, [("", .inForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_17_1 : Sec := ⟨"17.1", "17.1", .inForce, [("", .inForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("", .inForce)], []⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("", .inForce)], []⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/3/i", .inForce), ("2/3/ii", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/1.1", .inForce), ("3/1.1/i", .inForce), ("3/1.1/ii", .inForce), ("3/1.1/iii", .inForce), ("3/1.2", .inForce), ("3/1.2/i", .inForce), ("3/1.2/ii", .inForce), ("3/1.2/iii", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3.1", .inForce), ("3.2", .inForce), ("3.2/a", .inForce), ("3.2/b", .inForce), ("4", .repealed)], []⟩
def s_22_1 : Sec := ⟨"22.1", "22.1", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("", .inForce)], []⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("5/5", .inForce), ("5/6", .inForce), ("5/7", .inForce), ("5/8", .inForce), ("5/9", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/1/i", .inForce), ("6/1/ii", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("6/4", .inForce), ("6/5", .inForce), ("6/5/i", .inForce), ("6/5/ii", .inForce), ("6/6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("8", .inForce), ("8/1", .inForce), ("8/1/i", .inForce), ("8/1/ii", .inForce), ("8/2", .inForce), ("8/3", .inForce), ("8/4", .inForce), ("8/5", .inForce), ("8/5/i", .inForce), ("8/5/ii", .inForce), ("8/6", .inForce)], []⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce)], []⟩
def s_28 : Sec := ⟨"28", "28", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("2/9", .inForce), ("2/10", .inForce), ("2/10/i", .inForce), ("2/10/ii", .inForce), ("2/11", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce)], []⟩
def s_29 : Sec := ⟨"29", "29", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)], []⟩
def s_30 : Sec := ⟨"30", "30", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/7/i", .inForce), ("2/7/ii", .inForce), ("2/7/iii", .inForce), ("2/7/iv", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("3/7", .inForce), ("3/7/i", .inForce), ("3/7/ii", .inForce), ("3/7/iii", .inForce), ("3/7/iv", .inForce)], []⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/2", .inForce), ("2", .inForce)], []⟩
def s_32 : Sec := ⟨"32", "32", .inForce, [("", .inForce)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_8_0_0_0_1, s_8_0_0_0_2, s_8_0_0_0_3, s_8_0_0_0_4, s_8_0_0_1, s_8_0_0_1_1, s_8_0_0_2, s_8_0_1, s_8_0_2, s_8_1, s_8_2, s_8_3, s_9, s_10, s_10_1, s_11, s_12, s_13, s_14, s_15, s_15_0_1, s_15_1, s_15_2, s_16, s_17, s_17_1, s_18, s_19, s_20, s_21, s_22, s_22_1, s_23, s_24, s_25, s_26, s_27, s_28, s_29, s_30, s_31, s_32]

end OnLaw.R_030073
