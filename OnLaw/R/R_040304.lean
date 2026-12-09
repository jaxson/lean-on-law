import OnLaw.S.R_040304
import OnLaw.S.S_06p35
import OnLaw.S.S_90b16

namespace OnLaw.R_040304

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_040304.s_2, "", none⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.S_90b16.s_134, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.S_90b16.s_136, "", none⟩⟩,
  ⟨⟨s_4, "3", some 6⟩, ⟨OnLaw.R_040304.s_4, "2/a", some 2⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.S_06p35.s_2, "2/1", some 4⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.S_06p35.s_2, "2/2", some 5⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.S_06p35.s_2, "2/3", some 6⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.S_06p35.s_2, "2/4", some 7⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.S_06p35.s_2, "2", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_040304
