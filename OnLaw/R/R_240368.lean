import OnLaw.S.R_240368
import OnLaw.S.S_90p13

namespace OnLaw.R_240368

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_240368.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_240368.s_3, "", none⟩⟩,
  ⟨⟨s_4, "1", some 1⟩, ⟨OnLaw.R_240368.s_4, "3", some 3⟩⟩,
  ⟨⟨s_4, "2", some 2⟩, ⟨OnLaw.R_240368.s_3, "5", some 5⟩⟩,
  ⟨⟨s_4, "2", some 2⟩, ⟨OnLaw.R_240368.s_3, "6", some 9⟩⟩,
  ⟨⟨s_4, "2", some 2⟩, ⟨OnLaw.R_240368.s_3, "7", some 10⟩⟩,
  ⟨⟨s_4, "2", some 2⟩, ⟨OnLaw.R_240368.s_3, "", none⟩⟩,
  ⟨⟨s_4, "3", some 3⟩, ⟨OnLaw.R_240368.s_4, "1", some 1⟩⟩,
  ⟨⟨s_4, "3", some 3⟩, ⟨OnLaw.R_240368.s_4, "2", some 2⟩⟩,
  ⟨⟨s_4, "10", some 13⟩, ⟨OnLaw.R_240368.s_4, "9", some 12⟩⟩,
  ⟨⟨s_4, "18", some 21⟩, ⟨OnLaw.R_240368.s_3, "5", some 5⟩⟩,
  ⟨⟨s_4, "18", some 21⟩, ⟨OnLaw.R_240368.s_3, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240368
