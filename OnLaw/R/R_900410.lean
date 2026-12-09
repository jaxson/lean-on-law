import OnLaw.S.R_900410

namespace OnLaw.R_900410

def refs0 : List Ref := [
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_900410.s_5, "1", some 0⟩⟩,
  ⟨⟨s_9, "1/8", some 8⟩, ⟨OnLaw.R_900410.s_9, "1/5", some 5⟩⟩,
  ⟨⟨s_9, "1/9", some 9⟩, ⟨OnLaw.R_900410.s_9, "1/5", some 5⟩⟩,
  ⟨⟨s_9, "2", some 10⟩, ⟨OnLaw.R_900410.s_9, "1/9", some 9⟩⟩,
  ⟨⟨s_9, "2", some 10⟩, ⟨OnLaw.R_900410.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "4", some 11⟩, ⟨OnLaw.R_900410.s_10, "3", some 8⟩⟩,
  ⟨⟨s_10, "4", some 11⟩, ⟨OnLaw.R_900410.s_10, "3/1", some 9⟩⟩,
  ⟨⟨s_10, "4", some 11⟩, ⟨OnLaw.R_900410.s_10, "3/2", some 10⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900410
