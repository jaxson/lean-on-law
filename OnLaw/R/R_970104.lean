import OnLaw.S.R_970104

namespace OnLaw.R_970104

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_970104.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "4", some 5⟩, ⟨OnLaw.R_970104.s_2, "3", some 4⟩⟩,
  ⟨⟨s_2, "5", some 6⟩, ⟨OnLaw.R_970104.s_2, "3", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970104
