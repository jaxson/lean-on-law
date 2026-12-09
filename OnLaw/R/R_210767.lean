import OnLaw.S.R_210746
import OnLaw.S.R_210767
import OnLaw.S.S_19l15b

namespace OnLaw.R_210767

def refs0 : List Ref := [
  ⟨⟨s_2, "2/1", some 2⟩, ⟨OnLaw.R_210767.s_2, "2/4", some 5⟩⟩,
  ⟨⟨s_3, "2/3", some 4⟩, ⟨OnLaw.R_210767.s_3, "3", some 12⟩⟩,
  ⟨⟨s_3, "3", some 12⟩, ⟨OnLaw.R_210767.s_3, "2/3", some 4⟩⟩,
  ⟨⟨s_3, "3", some 12⟩, ⟨OnLaw.R_210767.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "5", some 14⟩, ⟨OnLaw.R_210767.s_3, "4", some 13⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_210767.s_4, "3", some 2⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.R_210767.s_4, "3", some 2⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.R_210746.s_144, "2/2", some 7⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.R_210746.s_144, "2", some 5⟩⟩,
  ⟨⟨s_5, "3", some 5⟩, ⟨OnLaw.R_210767.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 5⟩, ⟨OnLaw.R_210767.s_5, "2.1", some 2⟩⟩,
  ⟨⟨s_5, "4", some 6⟩, ⟨OnLaw.R_210767.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "4", some 6⟩, ⟨OnLaw.R_210767.s_5, "2.1", some 2⟩⟩,
  ⟨⟨s_5, "4", some 6⟩, ⟨OnLaw.S_19l15b.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_210767.s_6, "2", some 1⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_19l15b.s_55, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_19l15b.s_56, "", none⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_19l15b.s_25, "", none⟩⟩,
  ⟨⟨s_7, "5", some 6⟩, ⟨OnLaw.S_19l15b.s_26, "", none⟩⟩,
  ⟨⟨s_7, "6", some 7⟩, ⟨OnLaw.R_210767.s_7, "8", some 9⟩⟩,
  ⟨⟨s_7, "7", some 8⟩, ⟨OnLaw.R_210767.s_7, "8", some 9⟩⟩,
  ⟨⟨s_7, "8", some 9⟩, ⟨OnLaw.S_19l15b.s_13, "2", some 3⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.R_210746.s_138, "2/2", some 6⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.R_210746.s_138, "2", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210767
