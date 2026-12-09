import OnLaw.Kernel.Basic

/-! Financial Accountability Officer Act, 2013, S.O. 2013, c. 4 (statute/13f04). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_13f04

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], [""]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "3", "4"]⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)], ["1", "2", "3", "4", "5", "6", "7", "7/a", "7/b"]⟩
def s_4_1 : Sec := ⟨"4.1", "4.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "2", "3", "4", "5", "6"]⟩
def s_4_2 : Sec := ⟨"4.2", "4.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "3", "4", "5"]⟩
def s_4_3 : Sec := ⟨"4.3", "4.3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/ii/A", .inForce), ("2/a/ii/B", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce)], ["1", "2", "2/a", "2/a/i", "2/a/ii", "2/a/ii/A", "2/a/ii/B", "2/b", "3", "4", "5", "6", "6/a", "6/b", "6/c", "6/d"]⟩
def s_4_4 : Sec := ⟨"4.4", "4.4", .inForce, [("", .inForce)], [""]⟩
def s_4_5 : Sec := ⟨"4.5", "4.5", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_4_6 : Sec := ⟨"4.6", "4.6", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_4_7 : Sec := ⟨"4.7", "4.7", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_4_8 : Sec := ⟨"4.8", "4.8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "2", "3"]⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "3", "4", "5"]⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("", .inForce)], [""]⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("", .inForce)], [""]⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "3", "3/1", "3/2", "3/3", "4", "5"]⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("", .inForce)], [""]⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "1/a", "1/b", "1/b/i", "1/b/ii", "1/b/iii", "1/b/iv", "2", "3"]⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "2", "3", "3/1", "3/2", "4", "5", "6"]⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["", "1", "2", "3", "4"]⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("", .inForce)], [""]⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_16_1 : Sec := ⟨"16.1", "16.1", .inForce, [("1", .inForce), ("2", .repealed)], ["1", "2"]⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("", .inForce)], [""]⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("", .inForce)], [""]⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_20 : Sec := ⟨"20", "20", .omitted, [("", .omitted)], [""]⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_4_1, s_4_2, s_4_3, s_4_4, s_4_5, s_4_6, s_4_7, s_4_8, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_16_1, s_17, s_18, s_19, s_20]

end OnLaw.S_13f04
