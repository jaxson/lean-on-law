import OnLaw.S.R_220354
import OnLaw.S.S_90h08
import OnLaw.S.S_90p33

namespace OnLaw.R_220354

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 6⟩, ⟨OnLaw.S_90h08.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_166, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_220354.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_166, "", none⟩⟩,
  ⟨⟨s_3, "4/b", some 5⟩, ⟨OnLaw.R_220354.s_2, "4", some 5⟩⟩,
  ⟨⟨s_3, "4/c", some 6⟩, ⟨OnLaw.S_90h08.s_Sch1_166, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/a", some 2⟩, ⟨OnLaw.R_220354.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 5⟩, ⟨OnLaw.S_90p33.s_39, "", none⟩⟩,
  ⟨⟨s_4, "4", some 6⟩, ⟨OnLaw.S_90p33.s_39, "", none⟩⟩,
  ⟨⟨s_4, "5", some 7⟩, ⟨OnLaw.S_90p33.s_39, "", none⟩⟩,
  ⟨⟨s_4, "6", some 8⟩, ⟨OnLaw.R_220354.s_4, "3", some 5⟩⟩,
  ⟨⟨s_4, "6", some 8⟩, ⟨OnLaw.R_220354.s_4, "4", some 6⟩⟩,
  ⟨⟨s_4, "6", some 8⟩, ⟨OnLaw.R_220354.s_4, "5", some 7⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.S_90h08.s_Sch1_210_1, "", none⟩⟩,
  ⟨⟨s_6, "6", some 5⟩, ⟨OnLaw.S_90h08.s_Sch1_166, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220354
