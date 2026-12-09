import OnLaw.S.R_170383
import OnLaw.S.R_170428

namespace OnLaw.R_170428

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_170383.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 16⟩, ⟨OnLaw.R_170428.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_170428.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "5", some 8⟩, ⟨OnLaw.R_170428.s_6, "3/1", some 3⟩⟩,
  ⟨⟨s_6, "5", some 8⟩, ⟨OnLaw.R_170428.s_6, "3/3", some 5⟩⟩,
  ⟨⟨s_6, "5", some 8⟩, ⟨OnLaw.R_170428.s_6, "3", some 2⟩⟩,
  ⟨⟨s_6, "6", some 9⟩, ⟨OnLaw.R_170428.s_6, "3/4", some 6⟩⟩,
  ⟨⟨s_6, "6", some 9⟩, ⟨OnLaw.R_170428.s_6, "3", some 2⟩⟩,
  ⟨⟨s_6, "7", some 10⟩, ⟨OnLaw.R_170428.s_6, "5", some 8⟩⟩,
  ⟨⟨s_6, "8", some 11⟩, ⟨OnLaw.R_170428.s_6, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170428
