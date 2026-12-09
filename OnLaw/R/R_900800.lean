import OnLaw.S.R_900800
import OnLaw.S.S_90m41

namespace OnLaw.R_900800

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90m41.s_2, "2", some 10⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_900800.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "4", some 5⟩, ⟨OnLaw.R_900800.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "5", some 6⟩, ⟨OnLaw.R_900800.s_3, "3", some 2⟩⟩,
  ⟨⟨s_3, "5", some 6⟩, ⟨OnLaw.R_900800.s_3, "4", some 5⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_900800.s_4, "3", some 2⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_900800.s_4, "2", some 1⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90m41.s_11, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900800
