import OnLaw.S.S_90s07

namespace OnLaw.S_90s07

def refs0 : List Ref := [
  ⟨⟨s_18, "1", some 0⟩, ⟨OnLaw.S_90s07.s_32, "", none⟩⟩,
  ⟨⟨s_19, "2", some 1⟩, ⟨OnLaw.S_90s07.s_19, "1", some 0⟩⟩,
  ⟨⟨s_32, "2", some 7⟩, ⟨OnLaw.S_90s07.s_32, "1", some 0⟩⟩,
  ⟨⟨s_32, "3", some 8⟩, ⟨OnLaw.S_90s07.s_32, "1", some 0⟩⟩,
  ⟨⟨s_32, "3", some 8⟩, ⟨OnLaw.S_90s07.s_32, "2", some 7⟩⟩,
  ⟨⟨s_32, "4", some 12⟩, ⟨OnLaw.S_90s07.s_32, "1", some 0⟩⟩,
  ⟨⟨s_33, "1", some 0⟩, ⟨OnLaw.S_90s07.s_32, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90s07
