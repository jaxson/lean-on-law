import OnLaw.S.R_900804
import OnLaw.S.S_90h08
import OnLaw.S.S_90m44

namespace OnLaw.R_900804

def refs0 : List Ref := [
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_900804.s_3, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_900804.s_9, "", none⟩⟩,
  ⟨⟨s_5, "2", some 3⟩, ⟨OnLaw.R_900804.s_5, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.R_900804.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.R_900804.s_7, "2", some 1⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_144, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_146, "", none⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.R_900804.s_12, "2", some 4⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.R_900804.s_14, "1", some 0⟩⟩,
  ⟨⟨s_15, "2", some 3⟩, ⟨OnLaw.R_900804.s_15, "1", some 0⟩⟩,
  ⟨⟨s_15, "5", some 6⟩, ⟨OnLaw.R_900804.s_15, "4", some 5⟩⟩,
  ⟨⟨s_16, "", none⟩, ⟨OnLaw.R_900804.s_4, "", none⟩⟩,
  ⟨⟨s_17, "3", some 6⟩, ⟨OnLaw.R_900804.s_17, "2", some 3⟩⟩,
  ⟨⟨s_17_1, "", none⟩, ⟨OnLaw.R_900804.s_17, "", none⟩⟩,
  ⟨⟨s_17_2, "2", some 4⟩, ⟨OnLaw.R_900804.s_17_2, "1", some 0⟩⟩,
  ⟨⟨s_19, "3", some 10⟩, ⟨OnLaw.R_900804.s_19, "2", some 1⟩⟩,
  ⟨⟨s_21, "", none⟩, ⟨OnLaw.S_90m44.s_20, "1", some 0⟩⟩,
  ⟨⟨s_23, "1/b", some 2⟩, ⟨OnLaw.R_900804.s_23, "4", some 5⟩⟩,
  ⟨⟨s_23, "2", some 3⟩, ⟨OnLaw.R_900804.s_23, "1/a", some 1⟩⟩,
  ⟨⟨s_23, "3", some 4⟩, ⟨OnLaw.R_900804.s_23, "2", some 3⟩⟩,
  ⟨⟨s_23, "4", some 5⟩, ⟨OnLaw.R_900804.s_23, "1/b", some 2⟩⟩,
  ⟨⟨s_24, "1/a", some 1⟩, ⟨OnLaw.R_900804.s_23, "1/a", some 1⟩⟩,
  ⟨⟨s_24, "1/b", some 2⟩, ⟨OnLaw.R_900804.s_23, "1/b", some 2⟩⟩,
  ⟨⟨s_24, "2", some 3⟩, ⟨OnLaw.R_900804.s_23, "1/b", some 2⟩⟩,
  ⟨⟨s_25, "1", some 0⟩, ⟨OnLaw.R_900804.s_18, "3", some 2⟩⟩,
  ⟨⟨s_25, "1", some 0⟩, ⟨OnLaw.R_900804.s_24, "", none⟩⟩,
  ⟨⟨s_25, "2", some 6⟩, ⟨OnLaw.R_900804.s_25, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900804
