import OnLaw.S.R_140094
import OnLaw.S.S_90e23

namespace OnLaw.R_140094

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e23.s_5, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/5", some 13⟩, ⟨OnLaw.R_140094.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "2", some 17⟩, ⟨OnLaw.R_140094.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "2", some 17⟩, ⟨OnLaw.R_140094.s_2, "1/2", some 5⟩⟩,
  ⟨⟨s_2, "2", some 17⟩, ⟨OnLaw.R_140094.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 20⟩, ⟨OnLaw.R_140094.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "3", some 20⟩, ⟨OnLaw.R_140094.s_2, "1/2", some 5⟩⟩,
  ⟨⟨s_2, "3", some 20⟩, ⟨OnLaw.R_140094.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_140094.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_140094
