import OnLaw.S.R_190275
import OnLaw.S.S_19f07a

namespace OnLaw.R_190275

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_19f07a.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_190275.s_1, "a", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_190275.s_1, "b", some 2⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_19f07a.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_19f07a.s_2, "1/b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190275
