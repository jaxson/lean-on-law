import OnLaw.S.R_080413
import OnLaw.S.S_06l21

namespace OnLaw.R_080413

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06l21.s_35, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_080413.s_1, "", none⟩⟩,
  ⟨⟨s_2, "1", some 1⟩, ⟨OnLaw.S_06l21.s_70, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_080413
