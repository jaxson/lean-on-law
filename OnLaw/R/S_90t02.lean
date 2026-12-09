import OnLaw.S.S_90t02

namespace OnLaw.S_90t02

def refs0 : List Ref := [
  ⟨⟨s_4, "4", some 5⟩, ⟨OnLaw.S_90t02.s_4, "2/1", some 2⟩⟩,
  ⟨⟨s_4, "4", some 5⟩, ⟨OnLaw.S_90t02.s_4, "2/2", some 3⟩⟩,
  ⟨⟨s_4, "4", some 5⟩, ⟨OnLaw.S_90t02.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "4", some 5⟩, ⟨OnLaw.S_90t02.s_4, "3", some 4⟩⟩,
  ⟨⟨s_12, "2", some 13⟩, ⟨OnLaw.S_90t02.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "3", some 14⟩, ⟨OnLaw.S_90t02.s_12, "2", some 13⟩⟩,
  ⟨⟨s_12, "3.1", some 18⟩, ⟨OnLaw.S_90t02.s_12, "3", some 14⟩⟩,
  ⟨⟨s_12, "4", some 21⟩, ⟨OnLaw.S_90t02.s_12, "1", some 0⟩⟩,
  ⟨⟨s_13, "4", some 3⟩, ⟨OnLaw.S_90t02.s_13, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90t02
