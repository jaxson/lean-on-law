import OnLaw.S.S_90h12

namespace OnLaw.S_90h12

def refs0 : List Ref := [
  ⟨⟨s_7, "g", some 7⟩, ⟨OnLaw.S_90h12.s_5, "", none⟩⟩,
  ⟨⟨s_7, "h", some 8⟩, ⟨OnLaw.S_90h12.s_5, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90h12
