import OnLaw.S.S_90v01

namespace OnLaw.S_90v01

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.S_90v01.s_1, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.S_90v01.s_1, "1/b", some 2⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.S_90v01.s_1, "1/c", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90v01
