import OnLaw.S.R_200014
import OnLaw.S.S_19p13

namespace OnLaw.R_200014

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_19p13.s_24, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_19p13.s_28, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_200014.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 4⟩, ⟨OnLaw.R_200014.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "4", some 5⟩, ⟨OnLaw.R_200014.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "4/b", some 7⟩, ⟨OnLaw.S_19p13.s_24, "", none⟩⟩,
  ⟨⟨s_1, "4/b", some 7⟩, ⟨OnLaw.S_19p13.s_28, "", none⟩⟩,
  ⟨⟨s_1, "4/c", some 8⟩, ⟨OnLaw.S_19p13.s_24, "", none⟩⟩,
  ⟨⟨s_1, "4/c", some 8⟩, ⟨OnLaw.S_19p13.s_28, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_200014.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_200014.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_19p13.s_24, "4", some 9⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_19p13.s_28, "2", some 1⟩⟩,
  ⟨⟨s_2, "2/b", some 3⟩, ⟨OnLaw.S_19p13.s_24, "4", some 9⟩⟩,
  ⟨⟨s_2, "2/b", some 3⟩, ⟨OnLaw.S_19p13.s_28, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_19p13.s_24, "7", some 12⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_19p13.s_28, "5", some 4⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_200014.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_200014.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.S_19p13.s_24, "7", some 12⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.S_19p13.s_28, "5", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200014
