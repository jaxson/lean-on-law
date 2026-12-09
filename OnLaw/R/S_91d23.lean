import OnLaw.S.S_91d23

namespace OnLaw.S_91d23

def refs0 : List Ref := [
  ⟨⟨s_7, "4", some 3⟩, ⟨OnLaw.S_91d23.s_7, "2", some 1⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_91d23.s_7, "1", some 0⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_91d23.s_7, "2", some 1⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_91d23.s_7, "3", some 2⟩⟩,
  ⟨⟨s_9_1, "", none⟩, ⟨OnLaw.S_91d23.s_7, "1", some 0⟩⟩,
  ⟨⟨s_9_1, "", none⟩, ⟨OnLaw.S_91d23.s_7, "2", some 1⟩⟩,
  ⟨⟨s_9_1, "", none⟩, ⟨OnLaw.S_91d23.s_7, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_91d23
