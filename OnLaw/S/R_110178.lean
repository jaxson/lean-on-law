import OnLaw.Kernel.Basic

/-! SOLVENCY FUNDING RELIEF FOR CERTAIN PUBLIC SECTOR PENSION PLANS (regulation/110178). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_110178

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/1/i", .inForce), ("4/1/ii", .inForce), ("4/2", .inForce), ("4/2/i", .inForce), ("4/2/ii", .inForce), ("4/2/iii", .inForce), ("4/3", .inForce), ("4/3/i", .inForce), ("4/3/ii", .inForce), ("4/3/iii", .inForce), ("4.1", .inForce), ("5", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/i", .inForce), ("5/ii", .inForce), ("5/iii", .inForce), ("6", .inForce)], []⟩
def s_7_1 : Sec := ⟨"7.1", "7.1", .repealed, [("", .repealed)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/3/i", .inForce), ("2/3/ii", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/2/i", .inForce), ("3/2/ii", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/i", .inForce), ("5/ii", .inForce), ("5/iii", .inForce), ("6", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/1/i", .inForce), ("3/1/ii", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/3/i", .inForce), ("3/3/ii", .inForce), ("3/3/iii", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/3/i", .inForce), ("5/3/ii", .inForce), ("5/3/iii", .inForce), ("5/3/iv", .inForce), ("5/3/v", .inForce), ("5/3/vi", .inForce), ("5/3/vii", .inForce), ("5/3/viii", .inForce), ("5/3/ix", .inForce), ("5/3/x", .inForce), ("5/3/xi", .inForce), ("5/3/xii", .inForce), ("5/3/xiii", .inForce), ("5/3/xiv", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("9/1", .inForce), ("9/2", .inForce), ("9/2/i", .inForce), ("9/2/ii", .inForce), ("9/2/iii", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_13_1 : Sec := ⟨"13.1", "13.1", .inForce, [("", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("2", .repealed)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/3/i", .inForce), ("2/3/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/1/i", .inForce), ("4/1/ii", .inForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("", .inForce)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("", .inForce)], []⟩
def s_20 : Sec := ⟨"20", "20", .repealed, [("", .repealed)], []⟩
def s_21 : Sec := ⟨"21", "21", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_7_1, s_8, s_9, s_10, s_11, s_12, s_13, s_13_1, s_14, s_15, s_16, s_17, s_18, s_19, s_20, s_21]

end OnLaw.R_110178
