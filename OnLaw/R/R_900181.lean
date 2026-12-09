import OnLaw.S.R_210393
import OnLaw.S.R_900181
import OnLaw.S.S_90c38
import OnLaw.S.S_90f03

namespace OnLaw.R_900181

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_210393.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "2", some 9⟩, ⟨OnLaw.S_90c38.s_176, "", none⟩⟩,
  ⟨⟨s_3, "3", some 10⟩, ⟨OnLaw.S_90c38.s_185, "", none⟩⟩,
  ⟨⟨s_3, "5", some 12⟩, ⟨OnLaw.R_900181.s_3, "4", some 11⟩⟩,
  ⟨⟨s_3, "5/a", some 13⟩, ⟨OnLaw.S_90f03.s_1, "", none⟩⟩,
  ⟨⟨s_6, "2/b", some 3⟩, ⟨OnLaw.S_90c38.s_13, "1/a", some 1⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_900181.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.R_900181.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "4", some 3⟩, ⟨OnLaw.R_900181.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8_1, "c", some 3⟩, ⟨OnLaw.R_900181.s_8, "2", some 1⟩⟩,
  ⟨⟨s_9_1, "", none⟩, ⟨OnLaw.S_90c38.s_22, "", none⟩⟩,
  ⟨⟨s_9_3, "2", some 3⟩, ⟨OnLaw.R_900181.s_9_3, "1", some 0⟩⟩,
  ⟨⟨s_28, "", none⟩, ⟨OnLaw.S_90c38.s_73, "1", some 0⟩⟩,
  ⟨⟨s_28, "", none⟩, ⟨OnLaw.S_90c38.s_73, "2", some 1⟩⟩,
  ⟨⟨s_29, "", none⟩, ⟨OnLaw.S_90c38.s_73, "3", some 2⟩⟩,
  ⟨⟨s_31, "", none⟩, ⟨OnLaw.S_90c38.s_83, "", none⟩⟩,
  ⟨⟨s_31, "", none⟩, ⟨OnLaw.S_90c38.s_89, "", none⟩⟩,
  ⟨⟨s_32, "1", some 0⟩, ⟨OnLaw.S_90c38.s_73, "", none⟩⟩,
  ⟨⟨s_32, "1", some 0⟩, ⟨OnLaw.S_90c38.s_72, "2/c", some 8⟩⟩,
  ⟨⟨s_32, "2", some 1⟩, ⟨OnLaw.S_90c38.s_73, "", none⟩⟩,
  ⟨⟨s_32, "2", some 1⟩, ⟨OnLaw.S_90c38.s_72, "2/b", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900181
