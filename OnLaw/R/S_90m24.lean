import OnLaw.S.S_90m24

namespace OnLaw.S_90m24

def refs0 : List Ref := [
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90m24.s_4, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90m24.s_6, "2", some 6⟩⟩,
  ⟨⟨s_6, "1/b", some 4⟩, ⟨OnLaw.S_90m24.s_6, "1/a", some 1⟩⟩,
  ⟨⟨s_6, "1/c", some 5⟩, ⟨OnLaw.S_90m24.s_6, "1/a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90m24
