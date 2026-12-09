import OnLaw.S.S_90r05

namespace OnLaw.S_90r05

def refs0 : List Ref := [
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90r05.s_6, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90r05.s_3, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90r05
