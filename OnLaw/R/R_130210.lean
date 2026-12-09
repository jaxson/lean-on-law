import OnLaw.S.R_130210
import OnLaw.S.S_90p13

namespace OnLaw.R_130210

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_130210.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_130210.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_130210.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_130210.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 12⟩, ⟨OnLaw.R_130210.s_3, "4", some 13⟩⟩,
  ⟨⟨s_3, "3", some 12⟩, ⟨OnLaw.R_130210.s_7, "", none⟩⟩,
  ⟨⟨s_3, "3", some 12⟩, ⟨OnLaw.R_130210.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "4", some 13⟩, ⟨OnLaw.R_130210.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_130210.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_130210.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 14⟩, ⟨OnLaw.R_130210.s_4, "4", some 15⟩⟩,
  ⟨⟨s_4, "3", some 14⟩, ⟨OnLaw.R_130210.s_7, "", none⟩⟩,
  ⟨⟨s_4, "3", some 14⟩, ⟨OnLaw.R_130210.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "4", some 15⟩, ⟨OnLaw.R_130210.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "4/6", some 21⟩, ⟨OnLaw.R_130210.s_4, "4/5", some 20⟩⟩,
  ⟨⟨s_4, "4/6", some 21⟩, ⟨OnLaw.R_130210.s_4, "2/a", some 2⟩⟩,
  ⟨⟨s_4, "4/7", some 22⟩, ⟨OnLaw.R_130210.s_4, "2/i", some 10⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_130210.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_130210.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_130210.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_130210.s_6, "1", some 0⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_130210
