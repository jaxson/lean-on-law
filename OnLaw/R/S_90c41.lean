import OnLaw.S.S_90c41

namespace OnLaw.S_90c41

def refs0 : List Ref := [
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90c41.s_1, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90c41.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90c41
