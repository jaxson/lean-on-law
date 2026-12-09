import OnLaw.S.S_20i36a

namespace OnLaw.S_20i36a

def refs0 : List Ref := [
  ⟨⟨s_2, "1/2", some 2⟩, ⟨OnLaw.S_20i36a.s_2, "1/3", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_20i36a
