import OnLaw.S.R_990503
import OnLaw.S.S_98t15

namespace OnLaw.R_990503

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98t15.s_4, "2", some 5⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98t15.s_4, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_990503
