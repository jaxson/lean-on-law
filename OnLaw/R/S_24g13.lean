import OnLaw.S.S_24g13

namespace OnLaw.S_24g13

def refs0 : List Ref := [
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_24g13.s_2, "", none⟩⟩,
  ⟨⟨s_6, "a", some 1⟩, ⟨OnLaw.S_24g13.s_3, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_24g13
