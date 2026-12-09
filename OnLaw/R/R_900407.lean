import OnLaw.S.R_900407
import OnLaw.S.S_90f09

namespace OnLaw.R_900407

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900407.s_5, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900407.s_12, "", none⟩⟩,
  ⟨⟨s_5, "c", some 3⟩, ⟨OnLaw.R_900407.s_15, "", none⟩⟩,
  ⟨⟨s_6, "9", some 9⟩, ⟨OnLaw.R_900407.s_6, "5", some 5⟩⟩,
  ⟨⟨s_6, "10", some 10⟩, ⟨OnLaw.R_900407.s_6, "5", some 5⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_900407.s_8, "1", some 0⟩⟩,
  ⟨⟨s_14, "a", some 1⟩, ⟨OnLaw.S_90f09.s_3, "1/g", some 7⟩⟩,
  ⟨⟨s_15, "", none⟩, ⟨OnLaw.R_900407.s_5, "c", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900407
