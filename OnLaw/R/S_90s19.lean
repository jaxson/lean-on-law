import OnLaw.S.S_90c34
import OnLaw.S.S_90s19

namespace OnLaw.S_90s19

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90c34.s_9, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90s19.s_4, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90s19.s_10, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90s19
