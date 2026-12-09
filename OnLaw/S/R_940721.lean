import OnLaw.Kernel.Basic

/-! RULES OF THE COURT OF APPEAL IN APPEALS UNDER THE PROVINCIAL OFFENCES ACT (regulation/940721). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_940721

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/b/i", .inForce), ("6/b/ii", .inForce), ("6/c", .inForce), ("6/c/i", .inForce), ("6/c/ii", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/a/i", .inForce), ("9/a/ii", .inForce), ("9/a/iii", .inForce), ("9/a/iv", .inForce), ("9/a/v", .inForce), ("9/a/vi", .inForce), ("9/a/vii", .inForce), ("9/a/viii", .inForce), ("9/b", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/i", .inForce), ("6/a/ii", .inForce), ("6/a/iii", .inForce), ("6/a/iv", .inForce), ("6/a/v", .inForce), ("6/a/vi", .inForce), ("6/b", .inForce), ("6/b/i", .inForce), ("6/b/ii", .inForce), ("6/b/iii", .inForce), ("6/b/iv", .inForce), ("6/b/v", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/o", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("", .inForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)], []⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("", .inForce)], []⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)], []⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce)], []⟩
def s_28 : Sec := ⟨"28", "28", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_29 : Sec := ⟨"29", "29", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_30 : Sec := ⟨"30", "30", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_32 : Sec := ⟨"32", "32", .inForce, [("", .inForce)], []⟩
def s_33 : Sec := ⟨"33", "33", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_34 : Sec := ⟨"34", "34", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_20, s_21, s_22, s_23, s_24, s_25, s_26, s_27, s_28, s_29, s_30, s_31, s_32, s_33, s_34]

end OnLaw.R_940721
