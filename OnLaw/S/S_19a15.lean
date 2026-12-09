import OnLaw.Kernel.Basic

/-! Alcohol and Gaming Commission of Ontario Act, 2019, S.O. 2019, c. 15, Sched. 1 (statute/19a15). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.S_19a15

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1.1", .notInForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce)], ["1", "2", "2/1", "2/1.1", "2/2", "2/3", "2/4"]⟩
def s_1_1 : Sec := ⟨"1.1", "1.1", .inForce, [("1", .inForce), ("2", .repealed)], ["1", "2"]⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], ["1", "2", "3", "4", "5"]⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/6", .inForce), ("2", .inForce)], ["1", "1/1", "1/2", "1/6", "2"]⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce)], ["1", "2", "2/1", "2/2", "2/3", "2/4"]⟩
def s_4_1 : Sec := ⟨"4.1", "4.1", .repealed, [("", .repealed)], [""]⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], ["1", "2", "3", "4", "5", "6"]⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4.1", .repealed), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce)], ["1", "2", "3", "4", "4.1", "4/a", "4/b", "4/c", "5", "6", "6/a", "6/b", "7"]⟩
def s_6_1 : Sec := ⟨"6.1", "6.1", .repealed, [("", .repealed)], [""]⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed)], ["1", "2", "3"]⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce)], ["1", "1/1", "1/2", "1/3", "1/4", "1/5", "2"]⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "3", "4"]⟩
def s_10_1 : Sec := ⟨"10.1", "10.1", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_10_2 : Sec := ⟨"10.2", "10.2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)], ["1", "1/a", "1/b", "1/c", "2"]⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("", .inForce)], [""]⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)], ["1", "2", "2/1", "2/2"]⟩
def s_12_1 : Sec := ⟨"12.1", "12.1", .inForce, [("1", .inForce), ("2", .inForce)], ["1", "2"]⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)], ["1", "1/a", "1/b", "1/c", "2", "3"]⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5.1", .notInForce), ("5.1/a", .notInForce), ("5.1/b", .notInForce), ("5.2", .notInForce), ("5.3", .notInForce), ("6", .inForce), ("6.1", .notInForce), ("6.2", .notInForce), ("6.3", .notInForce), ("6.4", .notInForce), ("7", .inForce), ("8", .inForce), ("8.1", .notInForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .notInForce)], ["1", "10", "11", "12", "2", "3", "4", "5", "5.1", "5.1/a", "5.1/b", "5.2", "5.3", "6", "6.1", "6.2", "6.3", "6.4", "7", "8", "8.1", "9"]⟩
def s_14_1 : Sec := ⟨"14.1", "14.1", .notInForce, [("1", .notInForce), ("2", .notInForce), ("3", .notInForce), ("3/a", .notInForce), ("3/b", .notInForce), ("3/c", .notInForce), ("4", .notInForce), ("5", .notInForce), ("6", .notInForce)], ["1", "2", "3", "3/a", "3/b", "3/c", "4", "5", "6"]⟩
def s_14_2 : Sec := ⟨"14.2", "14.2", .notInForce, [("1", .notInForce), ("2", .notInForce), ("3", .notInForce)], ["1", "2", "3"]⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)], ["1", "2", "2/a", "2/b", "2/c", "3", "4"]⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)], ["", "a", "b", "c"]⟩
def s_17 : Sec := ⟨"17", "17", .omitted, [("", .omitted)], [""]⟩
def s_18 : Sec := ⟨"18", "18", .omitted, [("", .omitted)], [""]⟩
def s_25 : Sec := ⟨"25", "25", .omitted, [("", .omitted)], [""]⟩
def s_26 : Sec := ⟨"26", "26", .omitted, [("", .omitted)], [""]⟩

def index : List Sec := [s_1, s_1_1, s_2, s_3, s_4, s_4_1, s_5, s_6, s_6_1, s_7, s_8, s_9, s_10, s_10_1, s_10_2, s_11, s_12, s_12_1, s_13, s_14, s_14_1, s_14_2, s_15, s_16, s_17, s_18, s_25, s_26]

end OnLaw.S_19a15
