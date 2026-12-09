import OnLaw.S.R_240010

namespace OnLaw.R_240010

def refs0 : List Ref := [
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_240010.s_3, "", none⟩⟩,
  ⟨⟨s_4, "3/b", some 6⟩, ⟨OnLaw.R_240010.s_4, "3/a", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240010
