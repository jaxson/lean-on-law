import OnLaw.Kernel.Basic

/-! ONTARIO STUDENT LOANS MADE BEFORE AUGUST 1, 2001 (regulation/900774). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_900774

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/f", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/g", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1.1", .inForce), ("1.1/a", .inForce), ("1.1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_1_1 : Sec := ⟨"1.1", "1.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_1_2 : Sec := ⟨"1.2", "1.2", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .repealed)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/6/i", .inForce), ("1/6/i/A", .inForce), ("1/6/i/B", .inForce), ("1/6/ii", .inForce), ("1/7", .inForce), ("1.1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce)], []⟩
def s_3_1 : Sec := ⟨"3.1", "3.1", .repealed, [("", .repealed)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .repealed), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .repealed)], []⟩
def s_9_1 : Sec := ⟨"9.1", "9.1", .repealed, [("", .repealed)], []⟩
def s_9_2 : Sec := ⟨"9.2", "9.2", .inForce, [("1", .repealed), ("7.1", .repealed), ("8", .repealed)], []⟩
def s_9_3 : Sec := ⟨"9.3", "9.3", .repealed, [("", .repealed)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("1.1", .repealed), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2.1", .inForce), ("2.1/a", .inForce), ("2.1/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_11_1 : Sec := ⟨"11.1", "11.1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .repealed), ("2", .inForce), ("3", .inForce)], []⟩
def s_11_2 : Sec := ⟨"11.2", "11.2", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("3", .inForce), ("3.1", .inForce), ("4", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .repealed, [("", .repealed)], []⟩
def s_13_1 : Sec := ⟨"13.1", "13.1", .repealed, [("", .repealed)], []⟩
def s_13_3 : Sec := ⟨"13.3", "13.3", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1.1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .repealed), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/i", .inForce), ("5/b/ii", .inForce), ("5/b/iii", .inForce), ("5/b/iii.1", .inForce), ("5/b/iii.2", .inForce), ("5/b/iii.3", .inForce), ("5/b/iv", .inForce), ("5/b/v", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("10", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("", .inForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3.1", .repealed), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .repealed)], []⟩
def s_16_1 : Sec := ⟨"16.1", "16.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce)], []⟩
def s_16_2 : Sec := ⟨"16.2", "16.2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .repealed), ("2/5", .inForce), ("2/6", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_16_3 : Sec := ⟨"16.3", "16.3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("", .inForce)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("", .inForce)], []⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("", .inForce)], []⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("", .inForce)], []⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_26 : Sec := ⟨"26", "26", .repealed, [("", .repealed)], []⟩

def index : List Sec := [s_1, s_1_1, s_1_2, s_2, s_3, s_3_1, s_8, s_9, s_9_1, s_9_2, s_9_3, s_10, s_11, s_11_1, s_11_2, s_12, s_13_1, s_13_3, s_14, s_15, s_16, s_16_1, s_16_2, s_16_3, s_17, s_18, s_19, s_20, s_21, s_22, s_23, s_24, s_25, s_26]

end OnLaw.R_900774
