import OnLaw.S.R_190299
import OnLaw.S.S_90p13

namespace OnLaw.R_190299

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 1⟩, ⟨OnLaw.R_190299.s_2, "2", some 2⟩⟩,
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.S_90p13.s_34, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90p13.s_34, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_190299.s_2, "1", some 1⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_190299.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1/1", some 1⟩, ⟨OnLaw.S_90p13.s_34, "", none⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.S_90p13.s_34, "", none⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.R_190299.s_4, "1/2", some 2⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.R_190299.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1/2", some 2⟩, ⟨OnLaw.S_90p13.s_34, "", none⟩⟩,
  ⟨⟨s_5, "1/3", some 3⟩, ⟨OnLaw.S_90p13.s_34, "", none⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.S_90p13.s_34, "", none⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.R_190299.s_5, "1/1", some 1⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.R_190299.s_5, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190299
