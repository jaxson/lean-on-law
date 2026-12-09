import OnLaw.S.R_990010
import OnLaw.S.S_95l01

namespace OnLaw.R_990010

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.R_990010.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/b", some 6⟩, ⟨OnLaw.S_95l01.s_69, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_990010
