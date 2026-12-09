import OnLaw.S.R_120067
import OnLaw.S.S_90p33

namespace OnLaw.R_120067

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90p33.s_76_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90p33.s_76_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 11⟩, ⟨OnLaw.R_120067.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90p33.s_87, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_120067.s_3, "", none⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.R_120067.s_3, "", none⟩⟩,
  ⟨⟨s_6, "2/c", some 6⟩, ⟨OnLaw.R_120067.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 7⟩, ⟨OnLaw.R_120067.s_3, "", none⟩⟩,
  ⟨⟨s_6, "3", some 7⟩, ⟨OnLaw.S_90p33.s_76_1, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_120067
