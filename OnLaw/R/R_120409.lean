import OnLaw.S.R_120409
import OnLaw.S.S_90c25
import OnLaw.S.S_90i08

namespace OnLaw.R_120409

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90c25.s_14_4, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90c25.s_14_4, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90c25.s_14_4, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_120409.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90c25.s_14_4, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90c25.s_14_3, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90c25.s_14_4, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90c25.s_14_4, "2", some 3⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90i08.s_441_3, "5", some 6⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90c25.s_14_5, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90c25.s_14_5, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90c25.s_14_5, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90c25.s_14_5, "2", some 1⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90i08.s_441_4, "4", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_120409
