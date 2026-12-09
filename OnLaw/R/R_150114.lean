import OnLaw.S.R_150114
import OnLaw.S.S_17c14
import OnLaw.S.S_90h07
import OnLaw.S.S_90o06
import OnLaw.S.S_90p44

namespace OnLaw.R_150114

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90o06.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 1⟩, ⟨OnLaw.S_17c14.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_90h07.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "5", some 5⟩, ⟨OnLaw.S_90p44.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_150114
