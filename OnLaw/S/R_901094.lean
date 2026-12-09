import OnLaw.Kernel.Basic

/-! GENERAL (regulation/901094). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_901094

def s_0_1 : Sec := ⟨"0.1", "0.1", .inForce, [("", .inForce)], []⟩
def s_0_2 : Sec := ⟨"0.2", "0.2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3.1", .inForce), ("3.1/1", .inForce), ("3.1/2", .inForce), ("3.1/3", .inForce), ("3.1/3/i", .inForce), ("3.1/3/ii", .inForce), ("3.1/3/ii/A", .inForce), ("3.1/3/ii/B", .inForce), ("3.2", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6.1", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("10", .inForce), ("10.1", .inForce), ("10.1/a", .inForce), ("10.1/a/i", .inForce), ("10.1/a/ii", .inForce), ("10.1/a/iii", .inForce), ("10.1/b", .inForce), ("10.2", .repealed), ("11", .inForce), ("11.1", .inForce), ("11.1/a", .inForce), ("11.1/b", .inForce), ("11.2", .inForce), ("11.2/a", .inForce), ("11.2/b", .inForce), ("11.2/b/i", .inForce), ("11.2/b/ii", .inForce), ("11.3", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("15.1", .inForce), ("16", .inForce), ("17", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .repealed), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/g/i", .inForce), ("4/g/ii", .inForce), ("4/g/iii", .inForce), ("4/g/iv", .inForce), ("4/g/v", .inForce), ("4/h", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .repealed, [("", .repealed)], []⟩
def s_11 : Sec := ⟨"11", "11", .repealed, [("", .repealed)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/c/iii", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/i", .inForce), ("2/e/ii", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/c/i", .inForce), ("6/c/ii", .inForce), ("6/c/iii", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/b/i", .inForce), ("8/b/ii", .inForce), ("8/b/iii", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .repealed, [("", .repealed)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("", .inForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .repealed, [("", .repealed)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)], []⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)], []⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .repealed), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)], []⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_26 : Sec := ⟨"26", "26", .repealed, [("", .repealed)], []⟩
def s_29 : Sec := ⟨"29", "29", .repealed, [("", .repealed)], []⟩
def s_30 : Sec := ⟨"30", "30", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/b/iv", .inForce)], []⟩
def s_32 : Sec := ⟨"32", "32", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)], []⟩
def s_33 : Sec := ⟨"33", "33", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_34 : Sec := ⟨"34", "34", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/e", .inForce), ("2", .inForce)], []⟩
def s_35 : Sec := ⟨"35", "35", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("4.1", .inForce), ("4.2", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)], []⟩
def s_36 : Sec := ⟨"36", "36", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)], []⟩
def s_37 : Sec := ⟨"37", "37", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)], []⟩
def s_37_1 : Sec := ⟨"37.1", "37.1", .repealed, [("", .repealed)], []⟩
def s_38 : Sec := ⟨"38", "38", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2.1", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)], []⟩
def s_39 : Sec := ⟨"39", "39", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_40 : Sec := ⟨"40", "40", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)], []⟩
def s_41 : Sec := ⟨"41", "41", .repealed, [("", .repealed)], []⟩
def s_44 : Sec := ⟨"44", "44", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)], []⟩
def s_45 : Sec := ⟨"45", "45", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_46 : Sec := ⟨"46", "46", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/d/iii", .inForce), ("1/e", .inForce), ("2", .inForce)], []⟩
def s_47 : Sec := ⟨"47", "47", .inForce, [("", .inForce)], []⟩
def s_48 : Sec := ⟨"48", "48", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce)], []⟩
def s_49 : Sec := ⟨"49", "49", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce), ("4", .inForce)], []⟩
def s_49_1 : Sec := ⟨"49.1", "49.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)], []⟩
def s_50 : Sec := ⟨"50", "50", .repealed, [("", .repealed)], []⟩
def s_51 : Sec := ⟨"51", "51", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce)], []⟩
def s_52 : Sec := ⟨"52", "52", .repealed, [("", .repealed)], []⟩
def s_53 : Sec := ⟨"53", "53", .inForce, [("", .inForce)], []⟩
def s_54 : Sec := ⟨"54", "54", .repealed, [("", .repealed)], []⟩
def s_55 : Sec := ⟨"55", "55", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_55_1 : Sec := ⟨"55.1", "55.1", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_55_2 : Sec := ⟨"55.2", "55.2", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_55_3 : Sec := ⟨"55.3", "55.3", .inForce, [("", .inForce)], []⟩
def s_55_4 : Sec := ⟨"55.4", "55.4", .repealed, [("", .repealed)], []⟩
def s_55_5 : Sec := ⟨"55.5", "55.5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/o", .inForce), ("1/p", .inForce), ("1/q", .inForce), ("1/r", .repealed), ("2", .inForce)], []⟩
def s_56 : Sec := ⟨"56", "56", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_57 : Sec := ⟨"57", "57", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .repealed), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .repealed), ("3/5", .inForce), ("3/6", .inForce), ("3/7", .inForce), ("3/8", .inForce), ("3/9", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("4/6", .inForce), ("4/7", .inForce), ("4/7/i", .inForce), ("4/7/ii", .inForce), ("4/7/iii", .inForce)], []⟩
def s_58 : Sec := ⟨"58", "58", .repealed, [("", .repealed)], []⟩
def s_59 : Sec := ⟨"59", "59", .inForce, [("1", .inForce), ("2", .repealed), ("3", .repealed)], []⟩
def s_60 : Sec := ⟨"60", "60", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)], []⟩
def s_61 : Sec := ⟨"61", "61", .inForce, [("1", .inForce), ("2", .repealed)], []⟩
def s_62 : Sec := ⟨"62", "62", .inForce, [("1", .inForce), ("2", .repealed)], []⟩
def s_63 : Sec := ⟨"63", "63", .repealed, [("", .repealed)], []⟩
def s_63_1 : Sec := ⟨"63.1", "63.1", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("1/iv", .inForce), ("1/v", .inForce), ("1/vi", .inForce), ("1/vii", .inForce), ("1/viii", .inForce), ("1/ix", .inForce), ("1/x", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("2/iii", .inForce), ("2/iv", .inForce), ("2/v", .inForce), ("2/vi", .inForce)], []⟩
def s_64 : Sec := ⟨"64", "64", .repealed, [("", .repealed)], []⟩
def s_66 : Sec := ⟨"66", "66", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_67 : Sec := ⟨"67", "67", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/l/i", .inForce), ("1/l/ii", .inForce), ("2", .inForce)], []⟩
def s_68 : Sec := ⟨"68", "68", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_69 : Sec := ⟨"69", "69", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_70 : Sec := ⟨"70", "70", .inForce, [("", .inForce)], []⟩
def s_70_1 : Sec := ⟨"70.1", "70.1", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_71 : Sec := ⟨"71", "71", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .repealed), ("b/5", .inForce), ("b/6", .repealed), ("b/7", .inForce), ("b/8", .inForce)], []⟩
def s_72 : Sec := ⟨"72", "72", .inForce, [("1", .inForce), ("1/1", .repealed), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("3/1", .inForce), ("4", .inForce), ("5", .repealed)], []⟩
def s_72_1 : Sec := ⟨"72.1", "72.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/10", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("3/l", .inForce), ("3/m", .inForce), ("3/n", .inForce), ("3/o", .inForce), ("3/p", .inForce), ("3/q", .inForce)], []⟩
def s_72_2 : Sec := ⟨"72.2", "72.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)], []⟩
def s_72_3 : Sec := ⟨"72.3", "72.3", .inForce, [("", .inForce)], []⟩
def s_73 : Sec := ⟨"73", "73", .repealed, [("", .repealed)], []⟩
def s_74 : Sec := ⟨"74", "74", .repealed, [("", .repealed)], []⟩
def s_75 : Sec := ⟨"75", "75", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .repealed)], []⟩
def s_76 : Sec := ⟨"76", "76", .repealed, [("", .repealed)], []⟩
def s_77 : Sec := ⟨"77", "77", .repealed, [("", .repealed)], []⟩
def s_78 : Sec := ⟨"78", "78", .repealed, [("", .repealed)], []⟩
def s_79 : Sec := ⟨"79", "79", .repealed, [("", .repealed), ("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed)], []⟩

def index : List Sec := [s_0_1, s_0_2, s_1, s_2, s_3, s_4, s_5, s_6, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_19, s_20, s_21, s_22, s_23, s_24, s_25, s_26, s_29, s_30, s_31, s_32, s_33, s_34, s_35, s_36, s_37, s_37_1, s_38, s_39, s_40, s_41, s_44, s_45, s_46, s_47, s_48, s_49, s_49_1, s_50, s_51, s_52, s_53, s_54, s_55, s_55_1, s_55_2, s_55_3, s_55_4, s_55_5, s_56, s_57, s_58, s_59, s_60, s_61, s_62, s_63, s_63_1, s_64, s_66, s_67, s_68, s_69, s_70, s_70_1, s_71, s_72, s_72_1, s_72_2, s_72_3, s_73, s_74, s_75, s_76, s_77, s_78, s_79]

end OnLaw.R_901094
