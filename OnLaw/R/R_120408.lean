import OnLaw.S.R_120408
import OnLaw.S.S_90i08

namespace OnLaw.R_120408

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90i08.s_441_3, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90i08.s_441_3, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90i08.s_441_5, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90i08.s_441_3, "", none⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.S_90i08.s_441_3, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90i08.s_441_3, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_120408.s_3, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90i08.s_441_3, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90i08.s_441_2, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90i08.s_441_3, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90i08.s_441_3, "5", some 6⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90i08.s_441_4, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90i08.s_441_4, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_120408.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90i08.s_441_4, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90i08.s_441_5, "2", some 3⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90i08.s_441_4, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90i08.s_441_4, "4", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_120408
