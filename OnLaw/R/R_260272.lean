import OnLaw.S.R_260272
import OnLaw.S.S_06g16
import OnLaw.S.S_92b23

namespace OnLaw.R_260272

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_06g16.s_40, "3", some 2⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_92b23.s_7, "1/c/i", some 6⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_92b23.s_7, "1/c.1", some 10⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_92b23.s_7, "1/d", some 11⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_260272.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_06g16.s_40, "4/d", some 11⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_06g16.s_40, "5", some 12⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_06g16.s_40, "3", some 2⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_06g16.s_40, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_06g16.s_40, "7", some 14⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_06g16.s_40, "6", some 13⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_260272.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_06g16.s_40, "9", some 16⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_260272.s_7, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260272
