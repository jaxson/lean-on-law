import OnLaw.S.R_200638
import OnLaw.S.S_90o31

namespace OnLaw.R_200638

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90o31.s_10_3, "5/a", some 5⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90o31.s_10_3, "5/b", some 6⟩⟩,
  ⟨⟨s_3, "5/ii", some 7⟩, ⟨OnLaw.R_200638.s_3, "5/i", some 6⟩⟩,
  ⟨⟨s_3, "5/iii", some 8⟩, ⟨OnLaw.S_90o31.s_10_6, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90o31.s_10_3, "5/c", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200638
