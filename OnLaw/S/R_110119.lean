import OnLaw.Kernel.Basic

/-! PRODUCE, HONEY AND MAPLE PRODUCTS (regulation/110119). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_110119

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/1/iii", .inForce), ("1/1/iv", .inForce), ("1/1/v", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4.1", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/2/i", .inForce), ("6/2/ii", .inForce), ("6/2/iii", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/i", .inForce), ("5/a/ii", .inForce), ("5/b", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .repealed), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .repealed, [("", .repealed)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .repealed)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("", .inForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .repealed)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)], []⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/4/i", .inForce), ("1/4/ii", .inForce), ("1/5", .inForce), ("2", .repealed), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/3/i", .inForce), ("1/3/ii", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce)], []⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("1/3", .inForce), ("1/3/i", .inForce), ("1/3/ii", .inForce), ("1/3/ii/A", .inForce), ("1/3/ii/B", .inForce), ("1/3/iii", .inForce), ("1/4", .inForce), ("1.1", .inForce), ("2", .inForce), ("2.1", .repealed), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce)], []⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("2", .repealed), ("3", .inForce)], []⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce)], []⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("", .inForce), ("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)], []⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/d/i", .inForce), ("5/d/ii", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_27 : Sec := ⟨"27", "27", .omitted, [("", .omitted)], []⟩
def s_28 : Sec := ⟨"28", "28", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_20, s_21, s_22, s_23, s_24, s_25, s_26, s_27, s_28]

end OnLaw.R_110119
