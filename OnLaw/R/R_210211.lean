import OnLaw.S.R_210211
import OnLaw.S.S_19c05

namespace OnLaw.R_210211

def refs0 : List Ref := [
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.S_19c05.s_44, "2/b", some 3⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.S_19c05.s_44, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_210211.s_3, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_19c05.s_44, "2/b", some 3⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_19c05.s_44, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_19c05.s_6, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_210211.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/6", some 7⟩, ⟨OnLaw.R_210211.s_4, "2/5", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210211
