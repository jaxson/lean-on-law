import OnLaw.S.R_140280
import OnLaw.S.S_98e15

namespace OnLaw.R_140280

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_140280.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "4", some 16⟩, ⟨OnLaw.R_140280.s_1, "3/2", some 7⟩⟩,
  ⟨⟨s_1, "4", some 16⟩, ⟨OnLaw.R_140280.s_1, "3/3", some 11⟩⟩,
  ⟨⟨s_1, "4", some 16⟩, ⟨OnLaw.R_140280.s_1, "3/4", some 15⟩⟩,
  ⟨⟨s_1, "4", some 16⟩, ⟨OnLaw.R_140280.s_1, "3", some 2⟩⟩,
  ⟨⟨s_1, "5", some 20⟩, ⟨OnLaw.R_140280.s_1, "4", some 16⟩⟩,
  ⟨⟨s_1, "6", some 21⟩, ⟨OnLaw.S_98e15.s_25_32, "", none⟩⟩,
  ⟨⟨s_1, "6", some 21⟩, ⟨OnLaw.S_98e15.s_25_35, "", none⟩⟩,
  ⟨⟨s_2, "1/1", some 1⟩, ⟨OnLaw.R_140280.s_1, "", none⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.R_140280.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_140280.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/1", some 2⟩, ⟨OnLaw.S_98e15.s_25_33, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_140280.s_1, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_140280.s_2, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_140280.s_3, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_140280.s_4, "4/b", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_140280
