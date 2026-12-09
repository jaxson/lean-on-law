import OnLaw.S.R_180117

namespace OnLaw.R_180117

def refs0 : List Ref := [
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_180117.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_180117.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "5", some 4⟩, ⟨OnLaw.R_180117.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "6", some 5⟩, ⟨OnLaw.R_180117.s_5, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_180117.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_180117.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_180117.s_7, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180117
