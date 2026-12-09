import OnLaw.S.R_960456
import OnLaw.S.S_95v06

namespace OnLaw.R_960456

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_95v06.s_2, "1/3", some 16⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_95v06.s_2, "1/4", some 19⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_95v06.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_95v06.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_960456
