import OnLaw.S.S_19p16

namespace OnLaw.S_19p16

def refs0 : List Ref := [
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_19p16.s_1, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 7⟩, ⟨OnLaw.S_19p16.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_19p16
