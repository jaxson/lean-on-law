import OnLaw.S.R_200703
import OnLaw.S.S_20s24

namespace OnLaw.R_200703

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_20s24.s_1, "", none⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.R_200703.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_200703.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_200703.s_5, "3", some 2⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_200703.s_6, "2", some 10⟩⟩,
  ⟨⟨s_6, "1/b", some 5⟩, ⟨OnLaw.R_200703.s_7, "", none⟩⟩,
  ⟨⟨s_6, "2/1", some 11⟩, ⟨OnLaw.R_200703.s_6, "2/2", some 12⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_200703.s_6, "1/b", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200703
