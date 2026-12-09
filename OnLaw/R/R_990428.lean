import OnLaw.S.R_990428
import OnLaw.S.S_90e24
import OnLaw.S.S_90l05

namespace OnLaw.R_990428

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90l05.s_4, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90l05.s_4, "1/c", some 3⟩⟩,
  ⟨⟨s_3, "3", some 11⟩, ⟨OnLaw.R_990428.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "3", some 11⟩, ⟨OnLaw.R_990428.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "4/b", some 14⟩, ⟨OnLaw.R_990428.s_3, "4/a", some 13⟩⟩,
  ⟨⟨s_3, "4/b", some 14⟩, ⟨OnLaw.S_90e24.s_34, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90l05.s_4, "1/b", some 2⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_990428.s_3, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_990428
