import OnLaw.S.R_040329
import OnLaw.S.R_190376
import OnLaw.S.S_19c05

namespace OnLaw.R_190376

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_19c05.s_6, "i", some 20⟩⟩,
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.R_190376.s_1, "2", some 9⟩⟩,
  ⟨⟨s_1, "1/2", some 5⟩, ⟨OnLaw.S_19c05.s_19, "", none⟩⟩,
  ⟨⟨s_1, "1/4", some 7⟩, ⟨OnLaw.R_190376.s_1, "1/3", some 6⟩⟩,
  ⟨⟨s_1, "1/5", some 8⟩, ⟨OnLaw.R_040329.s_18_0_1, "", none⟩⟩,
  ⟨⟨s_1, "1/5", some 8⟩, ⟨OnLaw.R_040329.s_27, "", none⟩⟩,
  ⟨⟨s_1, "1/5", some 8⟩, ⟨OnLaw.R_040329.s_34, "", none⟩⟩,
  ⟨⟨s_1, "2", some 9⟩, ⟨OnLaw.R_190376.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "2", some 9⟩, ⟨OnLaw.R_190376.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190376
