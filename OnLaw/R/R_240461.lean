import OnLaw.S.R_240461
import OnLaw.S.S_06l21

namespace OnLaw.R_240461

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06l21.s_87, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_240461.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "2/2/iv", some 12⟩, ⟨OnLaw.R_240461.s_2, "2/2/iii", some 11⟩⟩,
  ⟨⟨s_2, "2/2/v", some 13⟩, ⟨OnLaw.R_240461.s_2, "2/2/iii", some 11⟩⟩,
  ⟨⟨s_2, "2/2/vi/B", some 16⟩, ⟨OnLaw.R_240461.s_2, "2/2/vi/A", some 15⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240461
