import OnLaw.S.R_200173
import OnLaw.S.S_90p13

namespace OnLaw.R_200173

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_200173.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.R_200173.s_2, "", none⟩⟩,
  ⟨⟨s_3, "3", some 5⟩, ⟨OnLaw.R_200173.s_2, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200173
