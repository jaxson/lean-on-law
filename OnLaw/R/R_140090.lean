import OnLaw.S.R_140090
import OnLaw.S.S_06l21
import OnLaw.S.S_90i08

namespace OnLaw.R_140090

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_06l21.s_87, "", none⟩⟩,
  ⟨⟨s_1, "2/1", some 2⟩, ⟨OnLaw.R_140090.s_4, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90i08.s_288_4, "", none⟩⟩,
  ⟨⟨s_2, "b", some 2⟩, ⟨OnLaw.S_90i08.s_288_4, "4", some 3⟩⟩,
  ⟨⟨s_3, "1/1", some 1⟩, ⟨OnLaw.S_90i08.s_288_5, "3", some 2⟩⟩,
  ⟨⟨s_3, "1/3", some 3⟩, ⟨OnLaw.R_140090.s_3, "1/2", some 2⟩⟩,
  ⟨⟨s_3, "2", some 5⟩, ⟨OnLaw.R_140090.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.R_140090.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 6⟩, ⟨OnLaw.R_140090.s_4, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_140090.s_10, "1", some 0⟩⟩,
  ⟨⟨s_13, "3", some 2⟩, ⟨OnLaw.R_140090.s_13, "2", some 1⟩⟩,
  ⟨⟨s_13, "4", some 3⟩, ⟨OnLaw.R_140090.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13_1, "", none⟩, ⟨OnLaw.R_140090.s_13, "1", some 0⟩⟩,
  ⟨⟨s_17, "3/b", some 4⟩, ⟨OnLaw.R_140090.s_17, "3/a", some 3⟩⟩,
  ⟨⟨s_20, "2", some 8⟩, ⟨OnLaw.R_140090.s_20, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_140090
