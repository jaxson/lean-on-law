import OnLaw.S.R_950164

namespace OnLaw.R_950164

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_950164.s_3, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_950164.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_950164.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_950164.s_2, "", none⟩⟩,
  ⟨⟨s_7, "2", some 5⟩, ⟨OnLaw.R_950164.s_7, "1/a", some 1⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_950164.s_7, "1/a", some 1⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_950164.s_7, "1/b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_950164
