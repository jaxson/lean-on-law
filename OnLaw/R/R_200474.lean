import OnLaw.S.R_200474
import OnLaw.S.S_90p13

namespace OnLaw.R_200474

def refs0 : List Ref := [
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_200474.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90p13.s_47, "4.4", some 29⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_200474.s_2, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_200474.s_5, "", none⟩⟩,
  ⟨⟨s_6, "1/2", some 2⟩, ⟨OnLaw.R_200474.s_2, "", none⟩⟩,
  ⟨⟨s_6, "1/6", some 6⟩, ⟨OnLaw.R_200474.s_2, "", none⟩⟩,
  ⟨⟨s_6, "2", some 7⟩, ⟨OnLaw.R_200474.s_2, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200474
