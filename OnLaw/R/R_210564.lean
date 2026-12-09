import OnLaw.S.R_210563
import OnLaw.S.R_210564
import OnLaw.S.S_96o12

namespace OnLaw.R_210564

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_96o12.s_65, "2", some 1⟩⟩,
  ⟨⟨s_2, "1/c", some 3⟩, ⟨OnLaw.R_210564.s_1, "", none⟩⟩,
  ⟨⟨s_2, "1/d", some 4⟩, ⟨OnLaw.R_210563.s_19, "", none⟩⟩,
  ⟨⟨s_2, "1/d", some 4⟩, ⟨OnLaw.R_210563.s_27, "", none⟩⟩,
  ⟨⟨s_2, "1/d", some 4⟩, ⟨OnLaw.R_210563.s_28, "", none⟩⟩,
  ⟨⟨s_2, "1/d", some 4⟩, ⟨OnLaw.R_210563.s_31, "", none⟩⟩,
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.S_96o12.s_66, "6/a", some 10⟩⟩,
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.S_96o12.s_66, "6/b", some 11⟩⟩,
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.S_96o12.s_67, "5/a", some 5⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_96o12.s_64, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210564
