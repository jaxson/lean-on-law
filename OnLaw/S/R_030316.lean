import OnLaw.Kernel.Basic

/-! OPERATION OF OFF-ROAD VEHICLES ON HIGHWAYS (regulation/030316). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_030316

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("d/ii/A", .inForce), ("d/ii/B", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_4_1 : Sec := ⟨"4.1", "4.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)], []⟩
def s_7_1 : Sec := ⟨"7.1", "7.1", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce)], []⟩
def s_10_1 : Sec := ⟨"10.1", "10.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)], []⟩
def s_10_2 : Sec := ⟨"10.2", "10.2", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("2.1/a", .inForce), ("2.1/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/1/i", .inForce), ("5/1/ii", .inForce), ("5/2", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7.1", .inForce), ("8", .inForce), ("8/1", .inForce), ("8/2", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("", .inForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_19_1 : Sec := ⟨"19.1", "19.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)], []⟩
def s_19_2 : Sec := ⟨"19.2", "19.2", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_19_3 : Sec := ⟨"19.3", "19.3", .inForce, [("", .inForce)], []⟩
def s_19_4 : Sec := ⟨"19.4", "19.4", .inForce, [("", .inForce)], []⟩
def s_19_5 : Sec := ⟨"19.5", "19.5", .inForce, [("", .inForce)], []⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_21 : Sec := ⟨"21", "21", .inForce, [("", .inForce)], []⟩
def s_22 : Sec := ⟨"22", "22", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_23 : Sec := ⟨"23", "23", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)], []⟩
def s_24 : Sec := ⟨"24", "24", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)], []⟩
def s_25 : Sec := ⟨"25", "25", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)], []⟩
def s_26 : Sec := ⟨"26", "26", .inForce, [("", .inForce)], []⟩
def s_27 : Sec := ⟨"27", "27", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_28 : Sec := ⟨"28", "28", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_29 : Sec := ⟨"29", "29", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_30 : Sec := ⟨"30", "30", .omitted, [("", .omitted)], []⟩
def s_31 : Sec := ⟨"31", "31", .omitted, [("", .omitted), ("1", .omitted), ("2", .omitted), ("3", .omitted), ("4", .omitted), ("5", .omitted), ("6", .omitted), ("7", .omitted), ("8", .omitted), ("9", .omitted), ("10", .omitted), ("11", .omitted), ("12", .omitted), ("13", .omitted), ("14", .omitted), ("15", .omitted), ("16", .omitted), ("17", .omitted), ("18", .omitted), ("19", .omitted), ("20", .omitted), ("21", .omitted), ("22", .omitted), ("23", .omitted), ("24", .omitted), ("25", .omitted), ("26", .omitted), ("27", .omitted), ("28", .omitted), ("29", .omitted), ("30", .omitted), ("31", .omitted), ("32", .omitted), ("33", .omitted), ("34", .omitted), ("35", .omitted), ("36", .omitted), ("37", .omitted), ("38", .omitted), ("39", .omitted), ("40", .omitted), ("18.1", .omitted), ("41", .omitted), ("42", .omitted), ("43", .omitted), ("44", .omitted), ("45", .repealed), ("46", .omitted), ("47", .omitted), ("48", .repealed)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_4_1, s_5, s_6, s_7, s_7_1, s_8, s_9, s_10, s_10_1, s_10_2, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_19_1, s_19_2, s_19_3, s_19_4, s_19_5, s_20, s_21, s_22, s_23, s_24, s_25, s_26, s_27, s_28, s_29, s_30, s_31]

end OnLaw.R_030316
