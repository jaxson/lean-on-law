import OnLaw.S.R_900865
import OnLaw.S.S_90o06

namespace OnLaw.R_900865

def refs0 : List Ref := [
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90o06.s_21, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90o06.s_21, "2", some 5⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90o06.s_21, "3", some 6⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90o06.s_21, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90o06.s_21, "3", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900865
