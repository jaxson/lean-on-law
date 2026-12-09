import OnLaw.S.R_960385
import OnLaw.S.S_90o01

namespace OnLaw.R_960385

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90o01.s_9, "2/a", some 4⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90o01.s_9, "2/c", some 6⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90o01.s_9, "12", some 31⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_960385
