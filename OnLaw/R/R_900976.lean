import OnLaw.S.R_900976
import OnLaw.S.S_90p44

namespace OnLaw.R_900976

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p44.s_30, "", none⟩⟩,
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.S_90p44.s_23, "", none⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.S_90p44.s_20, "f", some 6⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90p44.s_23, "2/a", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900976
