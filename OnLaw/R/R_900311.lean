import OnLaw.S.R_900311

namespace OnLaw.R_900311

def refs0 : List Ref := [
  ⟨⟨s_1, "3/b/1", some 13⟩, ⟨OnLaw.R_900311.s_1, "1/b/3", some 5⟩⟩,
  ⟨⟨s_1, "3/b/1", some 13⟩, ⟨OnLaw.R_900311.s_1, "1/b", some 2⟩⟩,
  ⟨⟨s_1, "7/b/1", some 29⟩, ⟨OnLaw.R_900311.s_1, "5/b/3", some 23⟩⟩,
  ⟨⟨s_1, "7/b/1", some 29⟩, ⟨OnLaw.R_900311.s_1, "5/b", some 20⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900311
