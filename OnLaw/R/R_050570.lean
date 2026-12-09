import OnLaw.S.R_050570
import OnLaw.S.R_990164
import OnLaw.S.S_96s19

namespace OnLaw.R_050570

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_990164.s_1, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_050570.s_6, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_050570.s_6, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_050570.s_4, "2", some 1⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_050570.s_6, "", none⟩⟩,
  ⟨⟨s_8, "b", some 2⟩, ⟨OnLaw.R_050570.s_6, "", none⟩⟩,
  ⟨⟨s_9, "a", some 1⟩, ⟨OnLaw.S_96s19.s_12, "1/a", some 1⟩⟩,
  ⟨⟨s_12, "a", some 1⟩, ⟨OnLaw.S_96s19.s_12, "1/a", some 1⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.R_050570.s_8, "", none⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.R_050570.s_17, "", none⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.R_050570.s_24, "", none⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.R_050570.s_8, "b", some 2⟩⟩,
  ⟨⟨s_14, "3", some 2⟩, ⟨OnLaw.R_050570.s_14, "2", some 1⟩⟩,
  ⟨⟨s_14, "6", some 7⟩, ⟨OnLaw.R_050570.s_14, "5", some 4⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.R_050570.s_15, "1", some 0⟩⟩,
  ⟨⟨s_15, "5", some 4⟩, ⟨OnLaw.R_050570.s_8, "b", some 2⟩⟩,
  ⟨⟨s_15, "5", some 4⟩, ⟨OnLaw.R_050570.s_8, "g", some 7⟩⟩,
  ⟨⟨s_15, "5", some 4⟩, ⟨OnLaw.R_050570.s_9, "c", some 3⟩⟩,
  ⟨⟨s_15, "5", some 4⟩, ⟨OnLaw.R_050570.s_9, "d", some 4⟩⟩,
  ⟨⟨s_15, "7", some 6⟩, ⟨OnLaw.R_050570.s_11, "d", some 8⟩⟩,
  ⟨⟨s_15, "7", some 6⟩, ⟨OnLaw.R_050570.s_12, "d", some 4⟩⟩,
  ⟨⟨s_15, "7", some 6⟩, ⟨OnLaw.R_050570.s_12, "e", some 5⟩⟩,
  ⟨⟨s_15, "7", some 6⟩, ⟨OnLaw.R_050570.s_12, "f", some 6⟩⟩,
  ⟨⟨s_15, "8", some 7⟩, ⟨OnLaw.R_050570.s_15, "5", some 4⟩⟩,
  ⟨⟨s_15, "8", some 7⟩, ⟨OnLaw.R_050570.s_15, "7", some 6⟩⟩,
  ⟨⟨s_15, "10", some 9⟩, ⟨OnLaw.R_050570.s_15, "10.1", some 10⟩⟩,
  ⟨⟨s_15, "10.1", some 10⟩, ⟨OnLaw.R_050570.s_15, "7", some 6⟩⟩,
  ⟨⟨s_15, "10.1", some 10⟩, ⟨OnLaw.R_050570.s_15, "4", some 3⟩⟩,
  ⟨⟨s_15, "10.2", some 11⟩, ⟨OnLaw.R_050570.s_15, "10.1", some 10⟩⟩,
  ⟨⟨s_21, "2", some 1⟩, ⟨OnLaw.R_050570.s_21, "1", some 0⟩⟩,
  ⟨⟨s_22, "", none⟩, ⟨OnLaw.R_050570.s_8, "b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_050570
