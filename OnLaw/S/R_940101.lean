import OnLaw.Kernel.Basic

/-! RECYCLING AND COMPOSTING OF MUNICIPAL WASTE (regulation/940101). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_940101

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .repealed, [("", .repealed)], []⟩
def s_8 : Sec := ⟨"8", "8", .repealed, [("", .repealed)], []⟩
def s_10 : Sec := ⟨"10", "10", .repealed, [("", .repealed)], []⟩
def s_10_1 : Sec := ⟨"10.1", "10.1", .repealed, [("", .repealed)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("", .inForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("", .inForce)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/i", .inForce), ("4/ii", .inForce), ("4/iii", .inForce), ("4/iv", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)], []⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("", .inForce)], []⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("", .inForce)], []⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/i", .inForce), ("9/ii", .inForce), ("9/iii", .inForce), ("9/iv", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("16/i", .inForce), ("16/ii", .inForce), ("16/iii", .inForce), ("16/iv", .inForce), ("17", .inForce), ("17/i", .inForce), ("17/ii", .inForce), ("17/iii", .inForce), ("17/iv", .inForce), ("17/v", .inForce), ("17/vi", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("20/i", .inForce), ("20/ii", .inForce), ("20/iii", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("23/i", .inForce), ("23/ii", .inForce), ("23/iii", .inForce), ("23/iv", .inForce), ("24", .inForce), ("24/i", .inForce), ("24/ii", .inForce), ("24/iii", .inForce), ("24/iv", .inForce), ("25", .inForce), ("26", .inForce), ("26/i", .inForce), ("26/ii", .inForce), ("26/iii", .inForce), ("27", .inForce), ("28", .inForce), ("28/i", .inForce), ("28/ii", .inForce)], []⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("", .inForce)], []⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("", .inForce)], []⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("", .inForce)], []⟩
def s_28 : Sec := ⟨"28", "28", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed)], []⟩
def s_29 : Sec := ⟨"29", "29", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_30 : Sec := ⟨"30", "30", .inForce, [("", .inForce)], []⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/i", .inForce), ("4/ii", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce)], []⟩
def s_32 : Sec := ⟨"32", "32", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_33 : Sec := ⟨"33", "33", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/2/i", .inForce), ("2/2/ii", .inForce), ("2/2/iii", .inForce), ("2/3", .inForce)], []⟩
def s_34 : Sec := ⟨"34", "34", .inForce, [("", .inForce)], []⟩
def s_35 : Sec := ⟨"35", "35", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("4/6", .inForce), ("4/7", .inForce), ("4/8", .inForce), ("4/8/i", .inForce), ("4/8/ii", .inForce), ("4/9", .inForce), ("4/9/i", .inForce), ("4/9/ii", .inForce), ("4/10", .inForce), ("4/11", .inForce), ("4/12", .inForce)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_10, s_10_1, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_20, s_21, s_22, s_23, s_24, s_25, s_26, s_27, s_28, s_29, s_30, s_31, s_32, s_33, s_34, s_35]

end OnLaw.R_940101
