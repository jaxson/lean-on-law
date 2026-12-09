import OnLaw.S.R_901096
import OnLaw.S.S_90w05

namespace OnLaw.R_901096

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90w05.s_13, "", none⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.R_901096.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.R_901096.s_4, "5", some 8⟩⟩,
  ⟨⟨s_4, "3", some 6⟩, ⟨OnLaw.R_901096.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90w05.s_15, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90w05.s_18, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_901096
