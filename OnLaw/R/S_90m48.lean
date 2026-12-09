import OnLaw.S.S_90m48

namespace OnLaw.S_90m48

def refs0 : List Ref := [
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_90m48.s_1, "1", some 0⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.S_90m48.s_13, "1", some 0⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.S_90m48.s_1, "", none⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.S_90m48.s_15, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90m48
