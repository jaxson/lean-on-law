import OnLaw.S.R_050159
import OnLaw.S.S_00e41

namespace OnLaw.R_050159

def refs0 : List Ref := [
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.R_050159.s_2, "2", some 6⟩⟩,
  ⟨⟨s_2, "1/c", some 5⟩, ⟨OnLaw.R_050159.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "1/c", some 5⟩, ⟨OnLaw.R_050159.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_050159.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_050159.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_050159.s_4, "3", some 2⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_00e41.s_18, "4", some 3⟩⟩,
  ⟨⟨s_4, "3/2", some 4⟩, ⟨OnLaw.R_050159.s_4, "3/1", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_050159
