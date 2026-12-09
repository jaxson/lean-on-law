import OnLaw.Kernel.Basic

/-! CONTROLLED ACTS (regulation/960107). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_960107

def s_0_1 : Sec := ⟨"0.1", "0.1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("1/iv", .inForce), ("1/v", .inForce), ("1/vi", .inForce), ("1/vii", .inForce), ("1/viii", .inForce), ("1/ix", .inForce), ("1/x", .inForce), ("2", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce)], []⟩
def s_1_1 : Sec := ⟨"1.1", "1.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce)], []⟩
def s_1_2 : Sec := ⟨"1.2", "1.2", .repealed, [("", .repealed)], []⟩
def s_1_3 : Sec := ⟨"1.3", "1.3", .inForce, [("", .inForce)], []⟩
def s_1_4 : Sec := ⟨"1.4", "1.4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("4", .inForce)], []⟩
def s_1_5 : Sec := ⟨"1.5", "1.5", .repealed, [("", .repealed)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_3_1 : Sec := ⟨"3.1", "3.1", .repealed, [("", .repealed)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_4_1 : Sec := ⟨"4.1", "4.1", .repealed, [("", .repealed)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_7_1 : Sec := ⟨"7.1", "7.1", .inForce, [("", .inForce), ("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce)], []⟩
def s_7_2 : Sec := ⟨"7.2", "7.2", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_7_3 : Sec := ⟨"7.3", "7.3", .inForce, [("", .inForce)], []⟩
def s_7_4 : Sec := ⟨"7.4", "7.4", .inForce, [("", .inForce)], []⟩
def s_7_5 : Sec := ⟨"7.5", "7.5", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_7_6 : Sec := ⟨"7.6", "7.6", .inForce, [("", .inForce)], []⟩
def s_7_7 : Sec := ⟨"7.7", "7.7", .inForce, [("", .inForce)], []⟩
def s_7_8 : Sec := ⟨"7.8", "7.8", .inForce, [("", .inForce)], []⟩
def s_7_9 : Sec := ⟨"7.9", "7.9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/1/i", .inForce), ("4/1/ii", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/3/i", .inForce), ("4/3/ii", .inForce), ("4/3/iii", .inForce), ("4/4", .inForce), ("4/4/i", .inForce), ("4/4/ii", .inForce), ("4/4/iii", .inForce), ("4/4/iv", .inForce), ("4/4/v", .inForce)], []⟩
def s_7_10 : Sec := ⟨"7.10", "7.10", .inForce, [("", .inForce)], []⟩
def s_7_11 : Sec := ⟨"7.11", "7.11", .inForce, [("", .inForce)], []⟩
def s_7_12 : Sec := ⟨"7.12", "7.12", .inForce, [("", .inForce)], []⟩
def s_7_13 : Sec := ⟨"7.13", "7.13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/i", .inForce), ("1/e/ii", .inForce), ("1/e/ii/A", .inForce), ("1/e/ii/B", .inForce), ("1/e/iii", .inForce), ("1/e/iii/A", .inForce), ("1/e/iii/B", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)], []⟩
def s_7_14 : Sec := ⟨"7.14", "7.14", .inForce, [("", .inForce)], []⟩
def s_7_15 : Sec := ⟨"7.15", "7.15", .inForce, [("", .inForce)], []⟩
def s_7_16 : Sec := ⟨"7.16", "7.16", .inForce, [("", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .repealed), ("2", .inForce), ("3", .inForce), ("4", .repealed), ("5", .inForce), ("6", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .repealed, [("", .repealed)], []⟩
def s_15 : Sec := ⟨"15", "15", .repealed, [("", .repealed)], []⟩
def s_16 : Sec := ⟨"16", "16", .repealed, [("", .repealed), ("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .repealed), ("9", .repealed), ("10", .repealed), ("11", .repealed), ("12", .repealed), ("13", .repealed), ("14", .repealed)], []⟩

def index : List Sec := [s_0_1, s_1, s_1_1, s_1_2, s_1_3, s_1_4, s_1_5, s_2, s_3, s_3_1, s_4, s_4_1, s_5, s_6, s_7, s_7_1, s_7_2, s_7_3, s_7_4, s_7_5, s_7_6, s_7_7, s_7_8, s_7_9, s_7_10, s_7_11, s_7_12, s_7_13, s_7_14, s_7_15, s_7_16, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16]

end OnLaw.R_960107
