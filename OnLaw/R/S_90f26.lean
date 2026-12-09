import OnLaw.S.S_90f26
import OnLaw.S.S_90r20

namespace OnLaw.S_90f26

def refs0 : List Ref := [
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_90f26.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_90f26.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.S_90f26.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.S_90f26.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "6", some 5⟩, ⟨OnLaw.S_90f26.s_2, "2", some 1⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90f26.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90f26.s_2, "", none⟩⟩,
  ⟨⟨s_11, "2", some 8⟩, ⟨OnLaw.S_90f26.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "4", some 10⟩, ⟨OnLaw.S_90f26.s_11, "1/e", some 5⟩⟩,
  ⟨⟨s_13, "a", some 1⟩, ⟨OnLaw.S_90r20.s_17, "", none⟩⟩,
  ⟨⟨s_19, "1/d", some 4⟩, ⟨OnLaw.S_90f26.s_19, "2", some 5⟩⟩,
  ⟨⟨s_19, "2", some 5⟩, ⟨OnLaw.S_90f26.s_19, "1/b", some 2⟩⟩,
  ⟨⟨s_19, "3", some 8⟩, ⟨OnLaw.S_90f26.s_19, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90f26
