import OnLaw.S.S_22a02

namespace OnLaw.S_22a02

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_22a02.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "b", some 2⟩, ⟨OnLaw.S_22a02.s_3, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_22a02.s_3, "", none⟩⟩,
  ⟨⟨s_7, "f", some 6⟩, ⟨OnLaw.S_22a02.s_5, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_22a02
