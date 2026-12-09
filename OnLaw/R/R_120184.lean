import OnLaw.S.R_110030
import OnLaw.S.R_120184
import OnLaw.S.S_02f33

namespace OnLaw.R_120184

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02f33.s_53, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02f33.s_54, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_110030.s_53, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_110030.s_164, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_110030.s_164, "2", some 7⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_110030.s_178, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_110030.s_188, "1", some 0⟩⟩,
  ⟨⟨s_4, "b", some 2⟩, ⟨OnLaw.R_120184.s_4, "a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_120184
