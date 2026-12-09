import OnLaw.S.R_100216
import OnLaw.S.R_200509
import OnLaw.S.S_10r11
import OnLaw.S.S_17i34a
import OnLaw.S.S_21f39
import OnLaw.S.S_90m19
import OnLaw.S.S_90p13
import OnLaw.S.S_97d27

namespace OnLaw.R_200509

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p13.s_37, "4/e", some 17⟩⟩,
  ⟨⟨s_1, "1", some 1⟩, ⟨OnLaw.S_21f39.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_10r11.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "3/i", some 4⟩, ⟨OnLaw.S_90m19.s_1, "", none⟩⟩,
  ⟨⟨s_1, "3/ii", some 5⟩, ⟨OnLaw.R_200509.s_1, "3/i", some 4⟩⟩,
  ⟨⟨s_1, "3/iii", some 6⟩, ⟨OnLaw.S_17i34a.s_6, "", none⟩⟩,
  ⟨⟨s_1, "6", some 9⟩, ⟨OnLaw.S_97d27.s_4_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90p13.s_37, "9", some 24⟩⟩,
  ⟨⟨s_2, "c", some 3⟩, ⟨OnLaw.R_200509.s_2, "b", some 2⟩⟩,
  ⟨⟨s_2, "d", some 4⟩, ⟨OnLaw.R_200509.s_2, "b", some 2⟩⟩,
  ⟨⟨s_2, "e", some 5⟩, ⟨OnLaw.R_200509.s_2, "b", some 2⟩⟩,
  ⟨⟨s_2, "f", some 6⟩, ⟨OnLaw.R_200509.s_2, "e", some 5⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90p13.s_37, "32", some 64⟩⟩,
  ⟨⟨s_4, "1/a", some 1⟩, ⟨OnLaw.S_90p13.s_37, "13", some 30⟩⟩,
  ⟨⟨s_4, "1/b", some 2⟩, ⟨OnLaw.S_90p13.s_42, "4.5", some 35⟩⟩,
  ⟨⟨s_4, "2/a/i", some 5⟩, ⟨OnLaw.R_200509.s_4, "3", some 11⟩⟩,
  ⟨⟨s_4, "2/c", some 10⟩, ⟨OnLaw.R_200509.s_4, "2/b", some 9⟩⟩,
  ⟨⟨s_4, "3", some 11⟩, ⟨OnLaw.R_200509.s_4, "2/a/i", some 5⟩⟩,
  ⟨⟨s_4, "5/1", some 14⟩, ⟨OnLaw.S_90p13.s_42, "", none⟩⟩,
  ⟨⟨s_4, "5/2", some 15⟩, ⟨OnLaw.S_90p13.s_37, "17", some 34⟩⟩,
  ⟨⟨s_4, "5/2", some 15⟩, ⟨OnLaw.S_90p13.s_42, "4.9", some 39⟩⟩,
  ⟨⟨s_4, "5/5", some 18⟩, ⟨OnLaw.S_90p13.s_42, "", none⟩⟩,
  ⟨⟨s_4, "6", some 21⟩, ⟨OnLaw.S_90p13.s_37, "16", some 33⟩⟩,
  ⟨⟨s_4, "6", some 21⟩, ⟨OnLaw.S_90p13.s_42, "4.8", some 38⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90p13.s_37, "29", some 61⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90p13.s_42, "4.21", some 68⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90p13.s_42, "4.22", some 69⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90p13.s_37, "33/b", some 68⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_90p13.s_37, "35", some 70⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.S_90p13.s_37, "39", some 74⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90p13.s_37, "48", some 89⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90p13.s_42, "17", some 138⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_200509.s_7, "4", some 15⟩⟩,
  ⟨⟨s_7, "1/2", some 2⟩, ⟨OnLaw.S_90p13.s_37, "45", some 86⟩⟩,
  ⟨⟨s_7, "1/2/iii", some 5⟩, ⟨OnLaw.R_200509.s_7, "1/2/i", some 3⟩⟩,
  ⟨⟨s_7, "1/3", some 6⟩, ⟨OnLaw.S_90p13.s_42, "15", some 135⟩⟩,
  ⟨⟨s_7, "1/3/iv", some 10⟩, ⟨OnLaw.R_200509.s_7, "1/3/i", some 7⟩⟩,
  ⟨⟨s_7, "1/3/iv", some 10⟩, ⟨OnLaw.R_200509.s_7, "1/3/ii", some 8⟩⟩,
  ⟨⟨s_7, "2", some 13⟩, ⟨OnLaw.S_90p13.s_42, "4.1", some 29⟩⟩,
  ⟨⟨s_7, "2", some 13⟩, ⟨OnLaw.R_200509.s_7, "4", some 15⟩⟩,
  ⟨⟨s_7, "2", some 13⟩, ⟨OnLaw.S_90p13.s_42, "17", some 138⟩⟩,
  ⟨⟨s_7, "3", some 14⟩, ⟨OnLaw.R_200509.s_7, "2", some 13⟩⟩,
  ⟨⟨s_7, "3", some 14⟩, ⟨OnLaw.S_90p13.s_42, "", none⟩⟩,
  ⟨⟨s_7, "3", some 14⟩, ⟨OnLaw.S_90p13.s_51_1, "", none⟩⟩,
  ⟨⟨s_7, "3", some 14⟩, ⟨OnLaw.S_90p13.s_42, "4.1", some 29⟩⟩,
  ⟨⟨s_7, "4", some 15⟩, ⟨OnLaw.R_200509.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "4", some 15⟩, ⟨OnLaw.R_200509.s_7, "2", some 13⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90p13.s_42, "4.30", some 85⟩⟩,
  ⟨⟨s_8, "1", some 1⟩, ⟨OnLaw.R_100216.s_24, "1", some 0⟩⟩,
  ⟨⟨s_8, "4", some 4⟩, ⟨OnLaw.R_200509.s_11, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90p13.s_42, "4.34", some 95⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_90p13.s_42, "4.36/a", some 99⟩⟩,
  ⟨⟨s_10, "1", some 1⟩, ⟨OnLaw.R_200509.s_8, "", none⟩⟩,
  ⟨⟨s_10, "2", some 2⟩, ⟨OnLaw.S_90p13.s_42, "4.34", some 95⟩⟩,
  ⟨⟨s_10, "3", some 3⟩, ⟨OnLaw.S_90p13.s_42, "4.30", some 85⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_90p13.s_42, "4.38", some 103⟩⟩,
  ⟨⟨s_11, "2", some 2⟩, ⟨OnLaw.S_90p13.s_3, "1", some 0⟩⟩,
  ⟨⟨s_11, "3", some 3⟩, ⟨OnLaw.S_90p13.s_3, "1", some 0⟩⟩,
  ⟨⟨s_11, "4", some 4⟩, ⟨OnLaw.S_90p13.s_3, "1", some 0⟩⟩,
  ⟨⟨s_11, "5", some 5⟩, ⟨OnLaw.S_90p13.s_3, "1", some 0⟩⟩,
  ⟨⟨s_11, "12", some 12⟩, ⟨OnLaw.S_90p13.s_42, "4.30", some 85⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200509
