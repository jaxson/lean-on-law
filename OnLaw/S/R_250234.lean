import OnLaw.Kernel.Basic

/-! NORTHEAST POWER LINE PROJECT (regulation/250234). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_250234

def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce), ("a", .inForce), ("b", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/1/iii", .inForce), ("1/1/iv", .inForce), ("1/1/v", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("1/2/ii/A", .inForce), ("1/2/ii/B", .inForce), ("1/2/iii", .inForce), ("1/2/iii/A", .inForce), ("1/2/iii/B", .inForce), ("1/2/iii/C", .inForce), ("1/2/iii/D", .inForce), ("1/2/iii/E", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/5/i", .inForce), ("1/5/ii", .inForce), ("1/5/iii", .inForce), ("1/5/iv", .inForce), ("1/5/v", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce)], []⟩
def s_4 : Sec := ⟨"4", "4", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/3/i", .inForce), ("1/3/ii", .inForce), ("1/3/iii", .inForce), ("1/3/iv", .inForce), ("1/3/v", .inForce), ("1/3/vi", .inForce), ("1/3/vii", .inForce), ("1/3/viii", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/5/i", .inForce), ("1/5/ii", .inForce), ("1/5/iii", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/5/i", .inForce), ("1/5/ii", .inForce), ("1/5/iii", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/e", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/b", .inForce), ("12/c", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .omitted, [("", .omitted)], []⟩

def index : List Sec := [s_1, s_2, s_3, s_4, s_5, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14]

end OnLaw.R_250234
