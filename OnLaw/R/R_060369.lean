import OnLaw.S.R_060369
import OnLaw.S.S_01o31

namespace OnLaw.R_060369

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01o31.s_10, "8/b", some 13⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01o31.s_12, "9/b", some 15⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01o31.s_18, "5", some 6⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_01o31.s_13, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_01o31.s_18, "6", some 7⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_01o31.s_13, "1/b", some 2⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_01o31.s_18, "6", some 7⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_060369.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_060369.s_3, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_01o31.s_13, "1/b", some 2⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_01o31.s_18, "6", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060369
