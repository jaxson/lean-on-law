import OnLaw.S.S_90p17

namespace OnLaw.S_90p17

def refs0 : List Ref := [
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90p17.s_3, "", none⟩⟩,
  ⟨⟨s_17, "1", some 0⟩, ⟨OnLaw.S_90p17.s_8, "", none⟩⟩,
  ⟨⟨s_20, "", none⟩, ⟨OnLaw.S_90p17.s_9, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90p17
