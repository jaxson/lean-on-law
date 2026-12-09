import OnLaw.S.R_980134
import OnLaw.S.R_980136
import OnLaw.S.S_97o25a

namespace OnLaw.R_980136

def refs0 : List Ref := [
  ⟨⟨s_2_1, "2", some 9⟩, ⟨OnLaw.R_980136.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_2_2, "2", some 6⟩, ⟨OnLaw.R_980136.s_2_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_980136.s_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_980136.s_2, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_980136.s_2_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_980136.s_2_2, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_980136.s_2_3, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_980136.s_2_4, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_980136.s_2_5, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_980136.s_2_6, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_97o25a.s_45, "", none⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.R_980136.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "b", some 2⟩, ⟨OnLaw.S_97o25a.s_46, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_980136.s_6, "2", some 1⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_97o25a.s_48, "", none⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_980136.s_10, "1", some 0⟩⟩,
  ⟨⟨s_11, "a", some 1⟩, ⟨OnLaw.R_980134.s_57_2, "3", some 9⟩⟩,
  ⟨⟨s_11, "a", some 1⟩, ⟨OnLaw.R_980134.s_59, "", none⟩⟩,
  ⟨⟨s_11, "b", some 2⟩, ⟨OnLaw.R_980134.s_59, "5", some 12⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980136
