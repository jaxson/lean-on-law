import OnLaw.S.R_950026
import OnLaw.S.S_92s30

namespace OnLaw.R_950026

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_92s30.s_40, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_92s30.s_40, "3", some 2⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_92s30.s_42, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_92s30.s_83, "4/5", some 17⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_92s30.s_83, "4", some 12⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_92s30.s_17, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_92s30.s_17, "3", some 6⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_92s30.s_70, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_92s30.s_70, "2/b", some 8⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.S_92s30.s_16, "1", some 0⟩⟩,
  ⟨⟨s_3, "5", some 4⟩, ⟨OnLaw.S_92s30.s_50, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "5", some 4⟩, ⟨OnLaw.S_92s30.s_50, "1", some 0⟩⟩,
  ⟨⟨s_3, "6", some 5⟩, ⟨OnLaw.S_92s30.s_71, "1", some 0⟩⟩,
  ⟨⟨s_3, "7", some 6⟩, ⟨OnLaw.S_92s30.s_71, "2", some 1⟩⟩,
  ⟨⟨s_3, "8", some 7⟩, ⟨OnLaw.S_92s30.s_72, "", none⟩⟩,
  ⟨⟨s_3, "9", some 8⟩, ⟨OnLaw.S_92s30.s_73, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_92s30.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_950026
