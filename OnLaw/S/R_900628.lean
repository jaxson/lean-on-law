import OnLaw.Kernel.Basic

/-! VEHICLE PERMITS (regulation/900628). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_900628

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)], []⟩
def s_2_0_1 : Sec := ⟨"2.0.1", "2.0.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce)], []⟩
def s_2_0_2 : Sec := ⟨"2.0.2", "2.0.2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce)], []⟩
def s_2_1 : Sec := ⟨"2.1", "2.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce)], []⟩
def s_2_2 : Sec := ⟨"2.2", "2.2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_2_3 : Sec := ⟨"2.3", "2.3", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce)], []⟩
def s_3_1 : Sec := ⟨"3.1", "3.1", .inForce, [("", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3.1", .inForce), ("4", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4.1", .inForce), ("4.1/1", .inForce), ("4.1/1/i", .inForce), ("4.1/1/ii", .inForce), ("4.1/2", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5.1", .repealed), ("6", .inForce), ("7", .inForce)], []⟩
def s_5_1 : Sec := ⟨"5.1", "5.1", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .repealed), ("3", .inForce), ("4", .repealed)], []⟩
def s_5_2 : Sec := ⟨"5.2", "5.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_8_0_1 : Sec := ⟨"8.0.1", "8.0.1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce)], []⟩
def s_8_1 : Sec := ⟨"8.1", "8.1", .repealed, [("", .repealed)], []⟩
def s_8_2 : Sec := ⟨"8.2", "8.2", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("4", .inForce)], []⟩
def s_8_3 : Sec := ⟨"8.3", "8.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_8_4 : Sec := ⟨"8.4", "8.4", .inForce, [("", .inForce)], []⟩
def s_8_5 : Sec := ⟨"8.5", "8.5", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("4", .inForce)], []⟩
def s_8_6 : Sec := ⟨"8.6", "8.6", .inForce, [("", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3.1", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4.1", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_11_1 : Sec := ⟨"11.1", "11.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/b/i", .inForce), ("7/b/ii", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/c/i", .inForce), ("8/c/ii", .inForce)], []⟩
def s_13_1 : Sec := ⟨"13.1", "13.1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/e", .inForce), ("2.1", .inForce), ("2.1/a", .inForce), ("2.1/b", .inForce), ("2.1/b/i", .inForce), ("2.1/b/ii", .inForce), ("2.1/b/iii", .inForce), ("2.1/b/iii/A", .inForce), ("2.1/b/iii/B", .inForce), ("2.1/b/iii/C", .inForce), ("2.1/b/iii/D", .inForce), ("2.1/b/iii/E", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_13_2 : Sec := ⟨"13.2", "13.2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)], []⟩
def s_13_2_1 : Sec := ⟨"13.2.1", "13.2.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_13_3 : Sec := ⟨"13.3", "13.3", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_13_4 : Sec := ⟨"13.4", "13.4", .repealed, [("", .repealed)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .repealed, [("", .repealed)], []⟩
def s_15_1 : Sec := ⟨"15.1", "15.1", .repealed, [("", .repealed)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("", .inForce)], []⟩
def s_16_1 : Sec := ⟨"16.1", "16.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/2/i", .inForce), ("2/2/ii", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/1/i", .inForce), ("3/1/ii", .inForce), ("3/1/ii/A", .inForce), ("3/1/ii/B", .inForce), ("3/1/ii/C", .inForce), ("3/1/ii/D", .inForce), ("3/1/ii/E", .inForce), ("3/1/ii/F", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce)], []⟩
def s_16_2 : Sec := ⟨"16.2", "16.2", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_17_1 : Sec := ⟨"17.1", "17.1", .inForce, [("", .inForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4.1", .repealed), ("4.3", .inForce), ("5", .inForce), ("6", .inForce), ("6.0.1", .repealed), ("6.1", .inForce), ("6.1/a", .inForce), ("6.1/b", .inForce), ("6.1/c", .inForce), ("6.2", .inForce), ("7", .inForce), ("7/a", .repealed), ("7/b", .inForce), ("7/c", .inForce), ("8", .inForce)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/1/iii", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("1/2/iii", .inForce), ("1/3", .inForce), ("1/3/i", .inForce), ("1/3/ii", .inForce), ("1/3/iii", .inForce), ("2", .inForce), ("2.1", .repealed), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce)], []⟩
def s_19_1 : Sec := ⟨"19.1", "19.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("2", .inForce), ("3", .inForce), ("3.1", .inForce), ("4", .inForce), ("4/1", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce)], []⟩
def s_19_2 : Sec := ⟨"19.2", "19.2", .repealed, [("", .repealed)], []⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/d/iii", .inForce), ("1/d/iv", .inForce), ("1/d/v", .inForce), ("1/d/vi", .inForce), ("1/d/vii", .inForce), ("1/d/viii", .inForce), ("1/d/ix", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/f/i", .inForce), ("1/f/ii", .inForce), ("1/f/iii", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/i/i", .inForce), ("1/i/ii", .inForce), ("1/i/iii", .inForce), ("1/j", .inForce), ("2", .inForce)], []⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_21_1 : Sec := ⟨"21.1", "21.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)], []⟩
def s_22_1 : Sec := ⟨"22.1", "22.1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_22_2 : Sec := ⟨"22.2", "22.2", .repealed, [("", .repealed)], []⟩
def s_22_3 : Sec := ⟨"22.3", "22.3", .repealed, [("", .repealed)], []⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩

def index : List Sec := [s_1, s_2, s_2_0_1, s_2_0_2, s_2_1, s_2_2, s_2_3, s_3, s_3_1, s_4, s_5, s_5_1, s_5_2, s_6, s_7, s_8, s_8_0_1, s_8_1, s_8_2, s_8_3, s_8_4, s_8_5, s_8_6, s_9, s_10, s_11, s_11_1, s_12, s_13, s_13_1, s_13_2, s_13_2_1, s_13_3, s_13_4, s_14, s_15, s_15_1, s_16, s_16_1, s_16_2, s_17, s_17_1, s_18, s_19, s_19_1, s_19_2, s_20, s_21, s_21_1, s_22, s_22_1, s_22_2, s_22_3, s_23]

end OnLaw.R_900628
