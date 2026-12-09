import OnLaw.Kernel.Basic

/-! BATTERIES (regulation/200030). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_200030

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_1_1 : Sec := ⟨"1.1", "1.1", .inForce, [("", .inForce)], []⟩
def s_1_2 : Sec := ⟨"1.2", "1.2", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .repealed, [("", .repealed)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/i", .inForce), ("2/1/ii", .inForce), ("2/2", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/2/i", .inForce), ("2/2/i/A", .inForce), ("2/2/i/B", .inForce), ("2/2/ii", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/3.1", .inForce), ("1/3.2", .inForce), ("1/4", .inForce), ("1/5", .repealed), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4.1", .inForce), ("4.1/1", .inForce), ("4.1/2", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("6", .inForce), ("7", .repealed)], []⟩
def s_11_1 : Sec := ⟨"11.1", "11.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce)], []⟩
def s_11_2 : Sec := ⟨"11.2", "11.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .repealed, [("", .repealed)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/1/ii/A", .inForce), ("1/1/ii/B", .inForce), ("1/1/ii/C", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/3/i", .inForce), ("1/3/ii", .inForce), ("1/3/iii", .inForce), ("1/3/iv", .inForce), ("2", .inForce), ("3", .repealed)], []⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .repealed, [("", .repealed)], []⟩
def s_18_1 : Sec := ⟨"18.1", "18.1", .repealed, [("", .repealed)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .repealed), ("3", .inForce), ("4", .repealed)], []⟩
def s_19_1 : Sec := ⟨"19.1", "19.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce)], []⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/3/i", .inForce), ("1/3/ii", .inForce), ("1/4", .inForce), ("2", .inForce)], []⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("4", .inForce)], []⟩
def s_21_1 : Sec := ⟨"21.1", "21.1", .inForce, [("", .inForce)], []⟩
def s_22 : Sec := ⟨"22", "22", .repealed, [("", .repealed)], []⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("1/2/iii", .inForce), ("1/2/iii/A", .inForce), ("1/2/iii/B", .inForce), ("1/2/iii/C", .inForce), ("1/2/iv", .inForce), ("1/2/iv/A", .inForce), ("1/2/iv/B", .inForce), ("1/2/iv/C", .inForce), ("1/2/iv/D", .inForce), ("1/2/iv/E", .inForce), ("1/3", .inForce), ("1/3/i", .inForce), ("1/3/ii", .inForce), ("2", .repealed)], []⟩
def s_24_1 : Sec := ⟨"24.1", "24.1", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/6/i", .inForce), ("1/6/ii", .inForce), ("1/7", .inForce), ("1/7/i", .inForce), ("1/7/ii", .inForce), ("1/8", .inForce), ("1/8/i", .inForce), ("1/8/ii", .inForce), ("2", .inForce)], []⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/4/i", .inForce), ("1/4/ii", .inForce), ("1/4/iii", .inForce), ("1/4/iv", .inForce), ("1/5", .inForce), ("1/5/i", .inForce), ("1/5/ii", .inForce), ("1/5/iii", .inForce), ("1/5/iv", .inForce), ("1/5/v", .inForce), ("1/6", .inForce), ("1/7", .repealed), ("2", .inForce)], []⟩
def s_28 : Sec := ⟨"28", "28", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_28_1 : Sec := ⟨"28.1", "28.1", .inForce, [("", .inForce)], []⟩
def s_29 : Sec := ⟨"29", "29", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)], []⟩
def s_30 : Sec := ⟨"30", "30", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .repealed)], []⟩
def s_31 : Sec := ⟨"31", "31", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/3/i", .inForce), ("2/3/ii", .inForce), ("2/3/iii", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/5/i", .inForce), ("2/5/ii", .inForce), ("2/5/iii", .inForce), ("2/5/iv", .inForce), ("2/5/v", .inForce), ("2/6", .inForce), ("3", .inForce)], []⟩
def s_32 : Sec := ⟨"32", "32", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)], []⟩
def s_33 : Sec := ⟨"33", "33", .inForce, [("1", .repealed), ("3", .omitted)], []⟩
def s_34 : Sec := ⟨"34", "34", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_1_1, s_1_2, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_11_1, s_11_2, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_18_1, s_19, s_19_1, s_20, s_21, s_21_1, s_22, s_24, s_24_1, s_25, s_26, s_27, s_28, s_28_1, s_29, s_30, s_31, s_32, s_33, s_34]

end OnLaw.R_200030
