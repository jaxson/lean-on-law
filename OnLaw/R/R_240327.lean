import OnLaw.S.R_240327
import OnLaw.S.S_90p13

namespace OnLaw.R_240327

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90p13.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_240327.s_2, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_240327.s_6, "", none⟩⟩,
  ⟨⟨s_4, "3/1", some 3⟩, ⟨OnLaw.R_240327.s_2, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_240327.s_2, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_240327.s_5, "", none⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.R_240327.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.R_240327.s_5, "", none⟩⟩,
  ⟨⟨s_6, "2/12", some 15⟩, ⟨OnLaw.R_240327.s_2, "", none⟩⟩,
  ⟨⟨s_6, "2/13", some 16⟩, ⟨OnLaw.R_240327.s_2, "", none⟩⟩,
  ⟨⟨s_6, "2/15", some 18⟩, ⟨OnLaw.R_240327.s_2, "", none⟩⟩,
  ⟨⟨s_6, "2/16", some 19⟩, ⟨OnLaw.R_240327.s_2, "", none⟩⟩,
  ⟨⟨s_6, "2/17", some 20⟩, ⟨OnLaw.R_240327.s_2, "", none⟩⟩,
  ⟨⟨s_6, "2/18", some 21⟩, ⟨OnLaw.R_240327.s_2, "", none⟩⟩,
  ⟨⟨s_6, "2/19", some 22⟩, ⟨OnLaw.R_240327.s_2, "", none⟩⟩,
  ⟨⟨s_6, "2/30", some 41⟩, ⟨OnLaw.R_240327.s_2, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240327
