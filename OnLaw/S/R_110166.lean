import OnLaw.Kernel.Basic

/-! GENERAL (regulation/110166). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_110166

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/i", .repealed), ("2/1/ii", .repealed), ("2/1/iii", .inForce), ("2/1/iv", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_4_1 : Sec := ⟨"4.1", "4.1", .repealed, [("", .repealed)], []⟩
def s_4_2 : Sec := ⟨"4.2", "4.2", .repealed, [("", .repealed)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/10", .inForce), ("1/10/i", .inForce), ("1/10/ii", .inForce), ("1/10/iii", .inForce), ("2", .inForce)], []⟩
def s_5_1 : Sec := ⟨"5.1", "5.1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2.1", .inForce), ("2.2", .inForce), ("3", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/l", .inForce), ("3", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("d/iii", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("2", .repealed)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .repealed), ("3/4", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("2.1/1", .inForce), ("2.1/2", .inForce), ("2.1/3", .inForce), ("2.1/4", .inForce), ("2.2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_14_1 : Sec := ⟨"14.1", "14.1", .inForce, [("", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a.1", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/i", .inForce), ("3/d/ii", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/g/i", .inForce), ("3/g/ii", .inForce), ("3/g/iii", .inForce), ("3/g/iv", .inForce), ("3/g/v", .inForce), ("4", .inForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce)], []⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)], []⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)], []⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/i", .inForce), ("5/a/ii", .inForce), ("5/a/iii", .inForce), ("5/a/iii.1", .inForce), ("5/a/iv", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce)], []⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/1/i", .inForce), ("3/1/ii", .inForce), ("3/1/iii", .inForce), ("3/1/iv", .inForce), ("3/1/v", .inForce), ("3/1/v.1", .inForce), ("3/1/vi", .inForce), ("3/1/vii", .inForce), ("3/1/viii", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("5", .inForce)], []⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/i", .inForce), ("5/ii", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5.1", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce)], []⟩
def s_28 : Sec := ⟨"28", "28", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_29 : Sec := ⟨"29", "29", .inForce, [("", .inForce), ("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("e/iii", .inForce), ("f", .inForce)], []⟩
def s_30 : Sec := ⟨"30", "30", .inForce, [("", .inForce), ("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("b", .inForce), ("c", .inForce)], []⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_32 : Sec := ⟨"32", "32", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce)], []⟩
def s_33 : Sec := ⟨"33", "33", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)], []⟩
def s_34 : Sec := ⟨"34", "34", .inForce, [("", .inForce), ("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)], []⟩
def s_35 : Sec := ⟨"35", "35", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)], []⟩
def s_36 : Sec := ⟨"36", "36", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/a/iv", .inForce), ("2/a/v", .inForce), ("2/b", .inForce)], []⟩
def s_37 : Sec := ⟨"37", "37", .inForce, [("", .inForce)], []⟩
def s_38 : Sec := ⟨"38", "38", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)], []⟩
def s_39 : Sec := ⟨"39", "39", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_40 : Sec := ⟨"40", "40", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce)], []⟩
def s_41 : Sec := ⟨"41", "41", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)], []⟩
def s_42 : Sec := ⟨"42", "42", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_43 : Sec := ⟨"43", "43", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("2/9", .inForce)], []⟩
def s_44 : Sec := ⟨"44", "44", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)], []⟩
def s_45 : Sec := ⟨"45", "45", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)], []⟩
def s_46 : Sec := ⟨"46", "46", .inForce, [("", .inForce)], []⟩
def s_47 : Sec := ⟨"47", "47", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("4/b/iii", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_48 : Sec := ⟨"48", "48", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_49 : Sec := ⟨"49", "49", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_50 : Sec := ⟨"50", "50", .inForce, [("", .inForce)], []⟩
def s_51 : Sec := ⟨"51", "51", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_52 : Sec := ⟨"52", "52", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce)], []⟩
def s_53 : Sec := ⟨"53", "53", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("5/5", .inForce), ("5/6", .inForce)], []⟩
def s_54 : Sec := ⟨"54", "54", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_55 : Sec := ⟨"55", "55", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/a/iii", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce)], []⟩
def s_56 : Sec := ⟨"56", "56", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)], []⟩
def s_57 : Sec := ⟨"57", "57", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/b/i", .inForce), ("9/b/ii", .inForce), ("9/c", .inForce), ("9/d", .inForce), ("9/e", .inForce), ("9/f", .inForce), ("9/g", .inForce), ("9/g/i", .inForce), ("9/g/ii", .inForce), ("9/g/iii", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)], []⟩
def s_57_1 : Sec := ⟨"57.1", "57.1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce)], []⟩
def s_58 : Sec := ⟨"58", "58", .inForce, [("", .inForce)], []⟩
def s_58_1 : Sec := ⟨"58.1", "58.1", .inForce, [("", .inForce)], []⟩
def s_59 : Sec := ⟨"59", "59", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/4/i", .inForce), ("1/4/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_60 : Sec := ⟨"60", "60", .inForce, [("", .inForce)], []⟩
def s_60_0_1 : Sec := ⟨"60.0.1", "60.0.1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)], []⟩
def s_60_0_2 : Sec := ⟨"60.0.2", "60.0.2", .inForce, [("", .inForce)], []⟩
def s_60_0_3 : Sec := ⟨"60.0.3", "60.0.3", .inForce, [("", .inForce)], []⟩
def s_60_1 : Sec := ⟨"60.1", "60.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/3/i", .inForce), ("1/3/ii", .inForce), ("1/3/iii", .inForce), ("1/3/iv", .inForce), ("2", .inForce)], []⟩
def s_61 : Sec := ⟨"61", "61", .repealed, [("", .repealed)], []⟩
def s_62 : Sec := ⟨"62", "62", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/c/iii", .inForce)], []⟩
def s_62_1 : Sec := ⟨"62.1", "62.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_63 : Sec := ⟨"63", "63", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_63_1 : Sec := ⟨"63.1", "63.1", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_64 : Sec := ⟨"64", "64", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/2/i", .inForce), ("3/2/ii", .inForce), ("3/2/iii", .inForce), ("3/2/iv", .inForce), ("3/2/v", .inForce), ("3/2/vi", .inForce), ("4", .repealed)], []⟩
def s_64_1 : Sec := ⟨"64.1", "64.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6.1", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)], []⟩
def s_64_2 : Sec := ⟨"64.2", "64.2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)], []⟩
def s_64_2_1 : Sec := ⟨"64.2.1", "64.2.1", .inForce, [("", .inForce)], []⟩
def s_64_3 : Sec := ⟨"64.3", "64.3", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)], []⟩
def s_64_4 : Sec := ⟨"64.4", "64.4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_64_5 : Sec := ⟨"64.5", "64.5", .repealed, [("", .repealed)], []⟩
def s_64_6 : Sec := ⟨"64.6", "64.6", .repealed, [("", .repealed)], []⟩
def s_64_7 : Sec := ⟨"64.7", "64.7", .repealed, [("", .repealed)], []⟩
def s_64_8 : Sec := ⟨"64.8", "64.8", .inForce, [("", .inForce)], []⟩
def s_64_9 : Sec := ⟨"64.9", "64.9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed)], []⟩
def s_64_10 : Sec := ⟨"64.10", "64.10", .repealed, [("", .repealed)], []⟩
def s_64_11 : Sec := ⟨"64.11", "64.11", .repealed, [("", .repealed)], []⟩
def s_64_12 : Sec := ⟨"64.12", "64.12", .inForce, [("1", .inForce), ("2", .repealed), ("3", .repealed)], []⟩
def s_64_13 : Sec := ⟨"64.13", "64.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_64_14 : Sec := ⟨"64.14", "64.14", .repealed, [("", .repealed)], []⟩
def s_64_16 : Sec := ⟨"64.16", "64.16", .inForce, [("1", .repealed), ("2", .repealed), ("3", .repealed)], []⟩
def s_65 : Sec := ⟨"65", "65", .omitted, [("", .omitted)], []⟩
def s_66 : Sec := ⟨"66", "66", .inForce, [("1", .omitted), ("2", .omitted)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_4_1, s_4_2, s_5, s_5_1, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_14_1, s_15, s_16, s_17, s_18, s_19, s_20, s_21, s_22, s_23, s_24, s_25, s_26, s_27, s_28, s_29, s_30, s_31, s_32, s_33, s_34, s_35, s_36, s_37, s_38, s_39, s_40, s_41, s_42, s_43, s_44, s_45, s_46, s_47, s_48, s_49, s_50, s_51, s_52, s_53, s_54, s_55, s_56, s_57, s_57_1, s_58, s_58_1, s_59, s_60, s_60_0_1, s_60_0_2, s_60_0_3, s_60_1, s_61, s_62, s_62_1, s_63, s_63_1, s_64, s_64_1, s_64_2, s_64_2_1, s_64_3, s_64_4, s_64_5, s_64_6, s_64_7, s_64_8, s_64_9, s_64_10, s_64_11, s_64_12, s_64_13, s_64_14, s_64_16, s_65, s_66]

end OnLaw.R_110166
