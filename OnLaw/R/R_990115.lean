import OnLaw.S.R_990115
import OnLaw.S.S_90f12
import OnLaw.S.S_98e15

namespace OnLaw.R_990115

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98e15.s_54, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_98e15.s_54, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_98e15.s_54, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_98e15.s_71, "1", some 0⟩⟩,
  ⟨⟨s_4, "5", some 6⟩, ⟨OnLaw.S_90f12.s_10, "4", some 3⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_98e15.s_71, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_990115
