import OnLaw.S.R_060311
import OnLaw.S.S_05p13
import OnLaw.S.S_90p13
import OnLaw.S.S_98c19

namespace OnLaw.R_060311

def refs0 : List Ref := [
  ⟨⟨s_2, "e", some 5⟩, ⟨OnLaw.S_90p13.s_41, "4", some 20⟩⟩,
  ⟨⟨s_2, "f", some 6⟩, ⟨OnLaw.S_90p13.s_45, "", none⟩⟩,
  ⟨⟨s_2, "g", some 7⟩, ⟨OnLaw.S_90p13.s_47, "", none⟩⟩,
  ⟨⟨s_2, "h", some 8⟩, ⟨OnLaw.S_90p13.s_51, "", none⟩⟩,
  ⟨⟨s_2, "h", some 8⟩, ⟨OnLaw.S_98c19.s_9, "", none⟩⟩,
  ⟨⟨s_2, "i", some 9⟩, ⟨OnLaw.S_90p13.s_53, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_05p13.s_7, "6", some 13⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_060311.s_2, "", none⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_060311.s_2, "", none⟩⟩,
  ⟨⟨s_6, "3/a", some 3⟩, ⟨OnLaw.S_90p13.s_47, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060311
