import OnLaw.S.R_220250
import OnLaw.S.S_90p13

namespace OnLaw.R_220250

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_220250.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_220250.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 10⟩, ⟨OnLaw.R_220250.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "4", some 11⟩, ⟨OnLaw.R_220250.s_3, "2/a", some 2⟩⟩,
  ⟨⟨s_3, "5", some 14⟩, ⟨OnLaw.R_220250.s_3, "2/b", some 3⟩⟩,
  ⟨⟨s_3, "6", some 16⟩, ⟨OnLaw.R_220250.s_3, "2/a", some 2⟩⟩,
  ⟨⟨s_3, "6", some 16⟩, ⟨OnLaw.R_220250.s_3, "2/b", some 3⟩⟩,
  ⟨⟨s_3, "6/9", some 25⟩, ⟨OnLaw.R_220250.s_3, "6/8", some 24⟩⟩,
  ⟨⟨s_3, "7", some 27⟩, ⟨OnLaw.R_220250.s_3, "2/c", some 4⟩⟩,
  ⟨⟨s_3, "7", some 27⟩, ⟨OnLaw.R_220250.s_3, "2/f", some 7⟩⟩,
  ⟨⟨s_3, "8", some 36⟩, ⟨OnLaw.R_220250.s_3, "2/g", some 8⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_220250.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_220250.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 17⟩, ⟨OnLaw.R_220250.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "3/3", some 20⟩, ⟨OnLaw.R_220250.s_4, "3/2", some 19⟩⟩,
  ⟨⟨s_4, "3/4", some 21⟩, ⟨OnLaw.R_220250.s_4, "3/2", some 19⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220250
