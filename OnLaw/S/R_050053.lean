import OnLaw.Kernel.Basic

/-! PAYMENTS UNDER SECTION 78.1 OF THE ACT (regulation/050053). Generated from e-Laws by tools/gen_lean.py. Not an official version.
© King's Printer for Ontario. -/

namespace OnLaw.R_050053

def s_0_1 : Sec := ⟨"0.1", "0.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_1 : Sec := ⟨"1", "1", .inForce, [("", .inForce)], []⟩
def s_2 : Sec := ⟨"2", "2", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/1/iii", .inForce), ("1/1/iv", .inForce), ("1/1/v", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("2", .inForce)], []⟩
def s_3 : Sec := ⟨"3", "3", .repealed, [("", .repealed)], []⟩
def s_4 : Sec := ⟨"4", "4", .repealed, [("", .repealed)], []⟩
def s_5 : Sec := ⟨"5", "5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)], []⟩
def s_5_1 : Sec := ⟨"5.1", "5.1", .repealed, [("", .repealed)], []⟩
def s_5_2 : Sec := ⟨"5.2", "5.2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_5_3 : Sec := ⟨"5.3", "5.3", .repealed, [("", .repealed)], []⟩
def s_5_4 : Sec := ⟨"5.4", "5.4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_5_4_1 : Sec := ⟨"5.4.1", "5.4.1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)], []⟩
def s_5_5 : Sec := ⟨"5.5", "5.5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)], []⟩
def s_5_6 : Sec := ⟨"5.6", "5.6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)], []⟩
def s_5_7 : Sec := ⟨"5.7", "5.7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce)], []⟩
def s_5_8 : Sec := ⟨"5.8", "5.8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)], []⟩
def s_6 : Sec := ⟨"6", "6", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/i", .inForce), ("2/1/ii", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/4/i", .inForce), ("2/4/ii", .inForce), ("2/4.1", .inForce), ("2/4.1/i", .inForce), ("2/4.1/ii", .inForce), ("2/5", .inForce), ("2/5/i", .inForce), ("2/5/ii", .inForce), ("2/5/iii", .inForce), ("2/6", .inForce), ("2/6/i", .inForce), ("2/6/ii", .inForce), ("2/6/iii", .inForce), ("2/7", .inForce), ("2/7/i", .inForce), ("2/7/ii", .inForce), ("2/7/iii", .inForce), ("2/7/iv", .inForce), ("2/7/v", .inForce), ("2/7.1", .inForce), ("2/7.1/i", .inForce), ("2/7.1/ii", .inForce), ("2/7.2", .inForce), ("2/8", .inForce), ("2/9", .inForce), ("2/10", .inForce), ("2/10.1", .inForce), ("2/11", .inForce), ("2/11/i", .inForce), ("2/11/ii", .inForce), ("2/11.1", .inForce), ("2/11.1/i", .inForce), ("2/11.1/ii", .inForce), ("2/12", .inForce), ("2/12/i", .inForce), ("2/12/ii", .inForce), ("2/12/iii", .inForce), ("2/12/iv", .inForce), ("2/12/v", .inForce), ("2/12.1", .inForce), ("2/12.1/i", .inForce), ("2/12.1/ii", .inForce), ("2/12.1/iii", .inForce), ("2/13", .inForce), ("2/13/i", .inForce), ("2/13/ii", .inForce), ("2/14", .inForce), ("2/14/i", .inForce), ("2/14/ii", .inForce), ("2/14/iii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)], []⟩
def s_7 : Sec := ⟨"7", "7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_8 : Sec := ⟨"8", "8", .inForce, [("", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_9 : Sec := ⟨"9", "9", .inForce, [("", .inForce)], []⟩
def s_10 : Sec := ⟨"10", "10", .inForce, [("", .inForce)], []⟩
def s_11 : Sec := ⟨"11", "11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/i/A", .inForce), ("1/a/i/B", .inForce), ("1/a/i/C", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_12 : Sec := ⟨"12", "12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)], []⟩
def s_13 : Sec := ⟨"13", "13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)], []⟩
def s_14 : Sec := ⟨"14", "14", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/2/i", .inForce), ("2/2/i/A", .inForce), ("2/2/i/B", .inForce), ("2/2/i/C", .inForce), ("2/2/ii", .inForce), ("2/3", .inForce), ("2/3/i", .inForce), ("2/3/ii", .inForce), ("2/4", .inForce), ("2/4/i", .inForce), ("2/4/ii", .inForce), ("2/4/iii", .inForce), ("2/4/iv", .inForce), ("2/5", .inForce), ("2/5/i", .inForce), ("2/5/ii", .inForce), ("2/5/iii", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("2/9", .inForce), ("2/10", .inForce), ("2/11", .inForce), ("2/12", .inForce), ("2/13", .inForce), ("2/14", .inForce), ("2/15", .inForce), ("2/16", .inForce), ("2/17", .inForce), ("2/18", .inForce), ("2/19", .inForce), ("2/20", .inForce), ("2/21", .inForce), ("2/22", .inForce), ("2/23", .inForce), ("2/24", .inForce), ("2/25", .inForce), ("2/26", .inForce), ("2/27", .inForce), ("2/28", .inForce), ("2/29", .inForce), ("2/30", .inForce), ("2/31", .inForce), ("2/32", .inForce), ("2/33", .inForce), ("2/34", .inForce), ("2/35", .inForce), ("2/36", .inForce), ("2/37", .inForce), ("2/38", .inForce), ("2/39", .inForce), ("2/40", .inForce), ("2/41", .inForce), ("2/42", .inForce), ("2/43", .inForce), ("2/44", .inForce), ("2/45", .inForce), ("2/46", .inForce), ("2/47", .inForce), ("2/48", .inForce)], []⟩

def index : List Sec := [s_0_1, s_1, s_2, s_3, s_4, s_5, s_5_1, s_5_2, s_5_3, s_5_4, s_5_4_1, s_5_5, s_5_6, s_5_7, s_5_8, s_6, s_7, s_8, s_9, s_10, s_11, s_12, s_13, s_14]

end OnLaw.R_050053
