import OnLaw.S.R_900857
import OnLaw.S.S_90o01

namespace OnLaw.R_900857

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_900857.s_3, "", none⟩⟩,
  ⟨⟨s_3, "2", some 2⟩, ⟨OnLaw.S_90o01.s_9, "2", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900857
