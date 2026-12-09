import OnLaw.S.R_080161

namespace OnLaw.R_080161

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.R_080161.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.R_080161.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "4", some 7⟩, ⟨OnLaw.R_080161.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "4", some 7⟩, ⟨OnLaw.R_080161.s_2, "2", some 5⟩⟩,
  ⟨⟨s_2, "5", some 8⟩, ⟨OnLaw.R_080161.s_2, "2", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_080161
