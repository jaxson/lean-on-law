import OnLaw.Kernel.Basic

/-! OCCUPATION OF PUBLIC LANDS UNDER SECTION 21.1 OF THE ACT (regulation/170161). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_170161

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("b/i", .inForce), ("b/ii", .inForce)], []⟩
def s_1_1 : Sec := ⟨"1.1", "1.1", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/i", .inForce), ("5/ii", .inForce), ("5/iii", .inForce), ("5/iii/A", .inForce), ("5/iii/B", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/3/i", .inForce), ("1/3/ii", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/i", .inForce), ("2/1/ii", .inForce), ("2/1/iii", .inForce), ("2/2", .inForce), ("2/2/i", .inForce), ("2/2/ii", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce)], []⟩
def s_17_1 : Sec := ⟨"17.1", "17.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/5/i", .inForce), ("2/5/ii", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("2/8/i", .inForce), ("2/8/i/A", .inForce), ("2/8/i/B", .inForce), ("2/8/i/C", .inForce), ("2/8/i/D", .inForce), ("2/8/ii", .inForce), ("2/8/iii", .inForce), ("2/8/iv", .inForce), ("2/9", .inForce), ("2/9/i", .inForce), ("2/9/ii", .inForce), ("2/9/iii", .inForce), ("2/9/iii/A", .inForce), ("2/9/iii/B", .inForce), ("2/9/iii/C", .inForce), ("2/9/iv", .inForce), ("2/10", .inForce), ("2/11", .inForce), ("2/12", .inForce), ("2/13", .inForce), ("2/13/i", .inForce), ("2/13/ii", .inForce), ("2/13/ii/A", .inForce), ("2/13/ii/B", .inForce), ("2/13/ii/C", .inForce), ("2/14", .inForce), ("2/15", .inForce), ("2/15/i", .inForce), ("2/15/ii", .inForce), ("2/15/iii", .inForce), ("2/15/iv", .inForce), ("2/15/v", .inForce), ("2/15/vi", .inForce), ("2/16", .inForce), ("2/17", .inForce), ("2/18", .inForce), ("2/18/i", .inForce), ("2/18/ii", .inForce), ("2/19", .inForce), ("2/20", .inForce), ("2/21", .inForce), ("3", .inForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("", .inForce)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("4", .inForce)], []⟩
def s_20_1 : Sec := ⟨"20.1", "20.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/10", .inForce), ("2", .inForce)], []⟩
def s_20_2 : Sec := ⟨"20.2", "20.2", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/9/i", .inForce), ("1/9/ii", .inForce), ("1/9/iii", .inForce), ("1/10", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_20_3 : Sec := ⟨"20.3", "20.3", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("", .inForce)], []⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("", .inForce)], []⟩
def s_23_1 : Sec := ⟨"23.1", "23.1", .inForce, [("", .inForce)], []⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)], []⟩
def s_24_1 : Sec := ⟨"24.1", "24.1", .inForce, [("", .inForce)], []⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)], []⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩

def index : List Sec := [s_1, s_1_1, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_17_1, s_18, s_19, s_20, s_20_1, s_20_2, s_20_3, s_21, s_22, s_23, s_23_1, s_24, s_24_1, s_25, s_26, s_27]

end OnLaw.R_170161
