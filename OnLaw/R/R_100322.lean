import OnLaw.S.R_100322

namespace OnLaw.R_100322

def refs0 : List Ref := [
  ⟨⟨s_1, "1/a/ii/B", some 5⟩, ⟨OnLaw.R_100322.s_1, "1/a/iv", some 7⟩⟩,
  ⟨⟨s_1, "1/a/iii", some 6⟩, ⟨OnLaw.R_100322.s_1, "1/a/ii", some 3⟩⟩,
  ⟨⟨s_1, "1/a/v", some 10⟩, ⟨OnLaw.R_100322.s_1, "1/a/iv", some 7⟩⟩,
  ⟨⟨s_1, "1/a/xiii/B", some 20⟩, ⟨OnLaw.R_100322.s_1, "1/a/xiii/A", some 19⟩⟩,
  ⟨⟨s_1, "1/b", some 21⟩, ⟨OnLaw.R_100322.s_1, "1/a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100322
