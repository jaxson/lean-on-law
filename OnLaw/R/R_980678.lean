import OnLaw.S.R_980678
import OnLaw.S.S_90p13

namespace OnLaw.R_980678

def refs0 : List Ref := [
  ⟨⟨s_2, "1/2", some 2⟩, ⟨OnLaw.R_980678.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "1/3", some 3⟩, ⟨OnLaw.R_980678.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "1/4", some 4⟩, ⟨OnLaw.S_90p13.s_34, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980678
