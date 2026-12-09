import OnLaw.Kernel.Basic

/-! WATER TAKING AND TRANSFER (regulation/040387). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_040387

def s_1 : Sec := ⟨"1", "1", .repealed, [("", .repealed)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_2_1 : Sec := ⟨"2.1", "2.1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .repealed), ("2", .repealed)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/i", .inForce), ("2/1/i/A", .inForce), ("2/1/i/B", .inForce), ("2/1/i/C", .inForce), ("2/1/ii", .inForce), ("2/1/iii", .inForce), ("2/2", .inForce), ("2/2/i", .inForce), ("2/2/i/A", .inForce), ("2/2/i/B", .inForce), ("2/2/ii", .inForce), ("2/2/iii", .inForce), ("2/2/iv", .inForce), ("2/2/iv/A", .inForce), ("2/2/iv/B", .inForce), ("2/2/iv/C", .notInForce), ("2/3", .inForce), ("2/3/i", .inForce), ("2/3/ii", .inForce), ("2/3/iii", .inForce), ("2/3/iv", .inForce), ("2/3.1", .inForce), ("2/3.1/i", .inForce), ("2/3.1/ii", .inForce), ("2/4", .inForce), ("2/4/i", .inForce), ("2/4/ii", .inForce), ("2/4/ii/A", .inForce), ("2/4/ii/B", .inForce), ("2/4/iii", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/1/i", .inForce), ("4/1/ii", .inForce), ("4/1/iii", .inForce), ("4/2", .inForce), ("4/2/i", .inForce), ("4/2/ii", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)], []⟩
def s_4_0_1 : Sec := ⟨"4.0.1", "4.0.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_4_0_2 : Sec := ⟨"4.0.2", "4.0.2", .inForce, [("", .inForce)], []⟩
def s_4_1 : Sec := ⟨"4.1", "4.1", .inForce, [("", .inForce)], []⟩
def s_4_2 : Sec := ⟨"4.2", "4.2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/1.1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("3/7", .repealed), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/1", .inForce), ("11/2", .inForce), ("12", .inForce), ("13", .inForce), ("13/1", .inForce), ("13/1/i", .inForce), ("13/1/ii", .inForce), ("13/1/iii", .inForce), ("13/2", .inForce), ("13/2/i", .inForce), ("13/3", .inForce), ("13/4", .inForce), ("13/5", .inForce), ("13/5/i", .inForce), ("13/5/ii", .inForce), ("13/6", .inForce), ("13/7", .inForce), ("13/8", .inForce), ("13/9", .inForce), ("14", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .repealed, [("", .repealed)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/b/i", .inForce), ("6/b/ii", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .repealed)], []⟩
def s_9_1 : Sec := ⟨"9.1", "9.1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("2", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/ii/A", .inForce), ("b/ii/B", .inForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("", .inForce)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce)], []⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩

def index : List Sec := [s_1, s_2, s_2_1, s_3, s_4, s_4_0_1, s_4_0_2, s_4_1, s_4_2, s_5, s_6, s_7, s_8, s_9, s_9_1, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_20]

end OnLaw.R_040387
