import OnLaw.S.R_240219
import OnLaw.S.S_21h27

namespace OnLaw.R_240219

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_21h27.s_38, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_21h27.s_45, "", none⟩⟩,
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.S_21h27.s_38, "", none⟩⟩,
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.S_21h27.s_45, "", none⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.R_240219.s_3, "", none⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.S_21h27.s_45, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.R_240219.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 5⟩, ⟨OnLaw.R_240219.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_240219.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_240219.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_21h27.s_45, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_21h27.s_38, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_21h27.s_44, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_240219.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_21h27.s_44, "6", some 6⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_21h27.s_44, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240219
