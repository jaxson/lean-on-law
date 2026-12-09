import OnLaw.S.S_19f07a
import OnLaw.S.S_90g05

namespace OnLaw.S_19f07a

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90g05.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.S_19f07a.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_19f07a.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_19f07a.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_19f07a.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 7⟩, ⟨OnLaw.S_19f07a.s_3, "2", some 1⟩⟩,
  ⟨⟨s_4, "3", some 8⟩, ⟨OnLaw.S_19f07a.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 9⟩, ⟨OnLaw.S_19f07a.s_4, "3", some 8⟩⟩,
  ⟨⟨s_4, "4", some 9⟩, ⟨OnLaw.S_19f07a.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "5", some 10⟩, ⟨OnLaw.S_19f07a.s_4, "4", some 9⟩⟩,
  ⟨⟨s_5, "1/b", some 2⟩, ⟨OnLaw.S_19f07a.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_5, "1/b", some 2⟩, ⟨OnLaw.S_19f07a.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_5, "2", some 3⟩, ⟨OnLaw.S_19f07a.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 3⟩, ⟨OnLaw.S_19f07a.s_2, "1/a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_19f07a
