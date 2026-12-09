import OnLaw.S.R_150419
import OnLaw.S.S_21t26
import OnLaw.S.S_90h08

namespace OnLaw.R_150419

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_150419.s_2, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_150419.s_3, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_150419.s_4, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_150419.s_4_1, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90h08.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_150419.s_3, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_150419.s_2, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_150419.s_3, "2", some 4⟩⟩,
  ⟨⟨s_3, "1/a", some 1⟩, ⟨OnLaw.S_90h08.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/c", some 3⟩, ⟨OnLaw.S_21t26.s_1, "", none⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.R_150419.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/1", some 5⟩, ⟨OnLaw.S_90h08.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/2", some 6⟩, ⟨OnLaw.S_90h08.s_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_190, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_150419.s_3, "", none⟩⟩,
  ⟨⟨s_4_1, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_48_0_4, "", none⟩⟩,
  ⟨⟨s_4_1, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_48_2_2, "", none⟩⟩,
  ⟨⟨s_4_1, "c", some 4⟩, ⟨OnLaw.R_150419.s_3, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_150419
