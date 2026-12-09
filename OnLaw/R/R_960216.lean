import OnLaw.S.R_960216
import OnLaw.S.S_01m25
import OnLaw.S.S_96m32

namespace OnLaw.R_960216

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_960216.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_960216.s_1, "3", some 2⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_960216.s_1, "5", some 4⟩⟩,
  ⟨⟨s_1, "5", some 4⟩, ⟨OnLaw.R_960216.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "5", some 4⟩, ⟨OnLaw.R_960216.s_1, "3", some 2⟩⟩,
  ⟨⟨s_1, "5/1", some 5⟩, ⟨OnLaw.S_01m25.s_173, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_96m32.s_17, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_01m25.s_172, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_960216.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_01m25.s_173, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/f", some 16⟩, ⟨OnLaw.R_960216.s_3, "1/7", some 7⟩⟩,
  ⟨⟨s_3, "2/f", some 16⟩, ⟨OnLaw.R_960216.s_3, "1", some 0⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.R_960216.s_11, "3", some 2⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.S_96m32.s_17, "", none⟩⟩,
  ⟨⟨s_11, "3/4/iv", some 12⟩, ⟨OnLaw.R_960216.s_11, "3/5", some 13⟩⟩,
  ⟨⟨s_11, "3/8/ii", some 18⟩, ⟨OnLaw.R_960216.s_11, "3/6", some 14⟩⟩,
  ⟨⟨s_11, "3/8/ii", some 18⟩, ⟨OnLaw.R_960216.s_11, "3/7", some 15⟩⟩,
  ⟨⟨s_11, "5", some 20⟩, ⟨OnLaw.R_960216.s_11, "4", some 19⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_960216
