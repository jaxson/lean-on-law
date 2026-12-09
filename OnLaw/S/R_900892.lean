import OnLaw.Kernel.Basic

/-! ADMINISTRATION OF THE PLAN (regulation/900892). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_900892

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce), ("c", .inForce), ("d", .inForce)], []⟩
def s_1_1 : Sec := ⟨"1.1", "1.1", .inForce, [("", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)], []⟩
def s_2_1 : Sec := ⟨"2.1", "2.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/2/i", .inForce), ("2/2/ii", .inForce), ("2/2/iii", .inForce), ("2/2/iv", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_4_0_1 : Sec := ⟨"4.0.1", "4.0.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_4_0_2 : Sec := ⟨"4.0.2", "4.0.2", .inForce, [("", .inForce)], []⟩
def s_4_1 : Sec := ⟨"4.1", "4.1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("3", .repealed), ("4", .repealed), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .repealed)], []⟩
def s_4_2 : Sec := ⟨"4.2", "4.2", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("11", .inForce), ("12", .inForce)], []⟩
def s_4_3 : Sec := ⟨"4.3", "4.3", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("11", .inForce), ("12", .inForce)], []⟩
def s_4_4 : Sec := ⟨"4.4", "4.4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("10", .inForce)], []⟩
def s_4_5 : Sec := ⟨"4.5", "4.5", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/2/i", .inForce), ("6/2/ii", .inForce), ("6/2/iii", .inForce), ("6/3", .inForce), ("6/3/i", .inForce), ("6/3/ii", .inForce), ("6/3/iii", .inForce), ("6/4", .inForce), ("6/4/i", .inForce), ("6/4/ii", .inForce), ("6/5", .inForce), ("6/6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("10", .inForce)], []⟩
def s_4_5_1 : Sec := ⟨"4.5.1", "4.5.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("10", .inForce), ("11", .inForce)], []⟩
def s_4_6 : Sec := ⟨"4.6", "4.6", .inForce, [("1", .repealed), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)], []⟩
def s_4_7 : Sec := ⟨"4.7", "4.7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("5", .inForce)], []⟩
def s_4_8 : Sec := ⟨"4.8", "4.8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_4_9 : Sec := ⟨"4.9", "4.9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("0.1", .inForce), ("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2.1", .inForce), ("2.1/a", .inForce), ("2.1/a/i", .inForce), ("2.1/a/ii", .inForce), ("2.1/b", .inForce), ("3", .repealed), ("4", .inForce), ("5", .inForce)], []⟩
def s_5_1 : Sec := ⟨"5.1", "5.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_5_1_1 : Sec := ⟨"5.1.1", "5.1.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_5_2 : Sec := ⟨"5.2", "5.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_5_3 : Sec := ⟨"5.3", "5.3", .repealed, [("", .repealed)], []⟩
def s_5_5 : Sec := ⟨"5.5", "5.5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("11", .inForce)], []⟩
def s_5_6 : Sec := ⟨"5.6", "5.6", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("11", .inForce)], []⟩
def s_5_7 : Sec := ⟨"5.7", "5.7", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)], []⟩
def s_5_8 : Sec := ⟨"5.8", "5.8", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("2.2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_5_9 : Sec := ⟨"5.9", "5.9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/c", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("12", .inForce)], []⟩
def s_5_10 : Sec := ⟨"5.10", "5.10", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)], []⟩
def s_5_11 : Sec := ⟨"5.11", "5.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("2", .inForce), ("2.1", .inForce), ("2.1/a", .inForce), ("2.1/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/a/i", .inForce), ("8/a/ii", .inForce), ("8/b", .inForce), ("8/b/i", .inForce), ("8/b/ii", .inForce), ("8.1", .inForce), ("8.1/a", .inForce), ("8.1/b", .inForce), ("9", .inForce), ("10", .inForce), ("10.1", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("12", .inForce)], []⟩
def s_6_1 : Sec := ⟨"6.1", "6.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce)], []⟩
def s_6_2 : Sec := ⟨"6.2", "6.2", .inForce, [("", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_8_1 : Sec := ⟨"8.1", "8.1", .repealed, [("", .repealed)], []⟩
def s_9 : Sec := ⟨"9", "9", .repealed, [("", .repealed)], []⟩
def s_11 : Sec := ⟨"11", "11", .repealed, [("", .repealed)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2.1", .inForce), ("2.1/a", .inForce), ("2.1/b", .inForce), ("2.1/c", .inForce), ("2.1/d", .inForce), ("2.1/e", .inForce), ("2.1/f", .inForce), ("2.1/g", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("", .inForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .repealed, [("", .repealed)], []⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("", .inForce)], []⟩
def s_19_1 : Sec := ⟨"19.1", "19.1", .repealed, [("", .repealed)], []⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce)], []⟩
def s_22 : Sec := ⟨"22", "22", .repealed, [("", .repealed)], []⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("1", .repealed), ("3", .inForce)], []⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)], []⟩

def index : List Sec := [s_1, s_1_1, s_2, s_2_1, s_3, s_4, s_4_0_1, s_4_0_2, s_4_1, s_4_2, s_4_3, s_4_4, s_4_5, s_4_5_1, s_4_6, s_4_7, s_4_8, s_4_9, s_5, s_5_1, s_5_1_1, s_5_2, s_5_3, s_5_5, s_5_6, s_5_7, s_5_8, s_5_9, s_5_10, s_5_11, s_6, s_6_1, s_6_2, s_7, s_8, s_8_1, s_9, s_11, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_19_1, s_20, s_21, s_22, s_23, s_24]

end OnLaw.R_900892
