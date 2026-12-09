import OnLaw.Kernel.Basic

/-! REPORTING OF HAZARDS AND FINDINGS (regulation/120277). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_120277

def s_1 : Sec := ⟨"1", "1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/4/i", .inForce), ("1/4/ii", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/4/i", .inForce), ("2/4/ii", .inForce), ("2/4/iii", .inForce), ("2/5", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/3/i", .inForce), ("2/3/ii", .inForce), ("2/3/iii", .inForce), ("2/4", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("1/2/iii", .inForce), ("1/2/iv", .inForce), ("1/2/v", .inForce), ("1/2/vi", .inForce), ("1/2/vii", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/i", .inForce), ("2/1/ii", .inForce), ("2/1/iii", .inForce), ("2/2", .inForce)], []⟩
def s_15 : Sec := ⟨"15", "15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_16 : Sec := ⟨"16", "16", .inForce, [("", .inForce)], []⟩
def s_17 : Sec := ⟨"17", "17", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/i", .inForce), ("3/d/ii", .inForce), ("3/d/iii", .inForce)], []⟩
def s_18 : Sec := ⟨"18", "18", .inForce, [("1", .inForce), ("2", .inForce)], []⟩
def s_19 : Sec := ⟨"19", "19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_20 : Sec := ⟨"20", "20", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("2/iii", .inForce), ("2/iv", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/i", .inForce), ("5/ii", .inForce), ("5/iii", .inForce), ("5/iv", .inForce), ("6", .inForce), ("6/i", .inForce), ("6/ii", .inForce), ("6/iii", .inForce), ("6/iv", .inForce), ("6/v", .inForce), ("7", .inForce), ("7/i", .inForce), ("7/ii", .inForce), ("8", .inForce)], []⟩
def s_21 : Sec := ⟨"21", "21", .omitted, [("", .omitted), ("1", .omitted), ("2", .omitted), ("3", .omitted), ("4", .omitted), ("5", .omitted), ("6", .omitted), ("7", .omitted), ("8", .omitted), ("9", .omitted), ("10", .omitted), ("11", .omitted), ("12", .omitted), ("13", .omitted), ("14", .omitted), ("15", .omitted), ("16", .omitted), ("17", .omitted), ("18", .omitted), ("19", .omitted), ("20", .omitted), ("21", .omitted), ("22", .omitted), ("23", .omitted), ("24", .omitted), ("25", .omitted), ("26", .omitted), ("27", .omitted), ("28", .omitted), ("29", .omitted), ("30", .omitted), ("31", .omitted), ("32", .omitted), ("33", .omitted), ("34", .omitted), ("35", .omitted), ("36", .omitted), ("37", .omitted), ("38", .omitted), ("39", .omitted), ("40", .omitted), ("41", .omitted), ("42", .omitted), ("43", .omitted), ("44", .omitted), ("45", .omitted), ("46", .omitted), ("47", .omitted), ("48", .omitted), ("49", .omitted), ("50", .omitted), ("51", .omitted), ("52", .omitted), ("53", .omitted), ("54", .omitted), ("55", .omitted), ("56", .omitted), ("57", .omitted), ("58", .omitted), ("59", .omitted), ("60", .omitted), ("61", .omitted), ("62", .omitted), ("63", .omitted), ("64", .omitted), ("65", .omitted), ("66", .omitted), ("67", .omitted), ("68", .omitted), ("69", .omitted), ("70", .omitted), ("71", .omitted), ("72", .omitted), ("73", .omitted), ("74", .omitted), ("75", .omitted), ("76", .omitted), ("77", .omitted), ("78", .omitted), ("79", .omitted), ("80", .omitted), ("81", .omitted), ("82", .omitted), ("83", .omitted), ("84", .omitted), ("85", .omitted), ("86", .omitted), ("87", .omitted), ("88", .omitted), ("89", .omitted), ("90", .omitted), ("91", .omitted), ("92", .omitted), ("93", .omitted), ("94", .omitted), ("95", .omitted), ("96", .omitted), ("97", .omitted), ("98", .omitted), ("99", .omitted), ("100", .omitted), ("101", .omitted), ("102", .omitted), ("103", .omitted), ("104", .omitted), ("105", .omitted), ("106", .omitted)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14, s_15, s_16, s_17, s_18, s_19, s_20, s_21]

end OnLaw.R_120277
