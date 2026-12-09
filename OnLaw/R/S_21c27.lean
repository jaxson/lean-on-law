import OnLaw.S.S_04p03
import OnLaw.S.S_21c27

namespace OnLaw.S_21c27

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_04p03.s_4, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_21c27.s_2, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_21c27.s_3, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_21c27.s_4, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_21c27.s_2, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_21c27.s_3, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_21c27.s_4, "", none⟩⟩,
  ⟨⟨s_7, "c", some 3⟩, ⟨OnLaw.S_21c27.s_2, "", none⟩⟩,
  ⟨⟨s_7, "c", some 3⟩, ⟨OnLaw.S_21c27.s_3, "", none⟩⟩,
  ⟨⟨s_7, "c", some 3⟩, ⟨OnLaw.S_21c27.s_4, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_21c27
