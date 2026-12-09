import OnLaw.S.R_900695
import OnLaw.S.R_900696
import OnLaw.S.R_900703
import OnLaw.S.R_910070
import OnLaw.S.S_90l06

namespace OnLaw.R_910070

def refs0 : List Ref := [
  ⟨⟨s_1, "4", some 9⟩, ⟨OnLaw.R_910070.s_1, "2", some 3⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.R_910070.s_2, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90l06.s_3, "", none⟩⟩,
  ⟨⟨s_3, "1/a", some 1⟩, ⟨OnLaw.R_900695.s_2, "", none⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.R_900696.s_1, "", none⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.R_900696.s_2, "", none⟩⟩,
  ⟨⟨s_3, "1/d", some 6⟩, ⟨OnLaw.R_900703.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_910070
