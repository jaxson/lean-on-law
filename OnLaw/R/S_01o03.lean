import OnLaw.S.S_01o03

namespace OnLaw.S_01o03

def refs0 : List Ref := [
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_01o03.s_8, "1", some 0⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_01o03.s_7, "", none⟩⟩,
  ⟨⟨s_9, "2/b", some 3⟩, ⟨OnLaw.S_01o03.s_7, "", none⟩⟩,
  ⟨⟨s_9, "3", some 4⟩, ⟨OnLaw.S_01o03.s_7, "", none⟩⟩,
  ⟨⟨s_9, "6", some 7⟩, ⟨OnLaw.S_01o03.s_9, "3", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_01o03
