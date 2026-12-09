import OnLaw.S.R_140099
import OnLaw.S.S_13s05

namespace OnLaw.R_140099

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_13s05.s_2, "3", some 2⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_140099.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_140099.s_2, "3", some 2⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_13s05.s_2, "3", some 2⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_13s05.s_3, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_13s05.s_3, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_13s05.s_4, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_13s05.s_5, "", none⟩⟩,
  ⟨⟨s_5, "1/1", some 1⟩, ⟨OnLaw.R_140099.s_5, "2", some 5⟩⟩,
  ⟨⟨s_5, "1/2", some 2⟩, ⟨OnLaw.R_140099.s_5, "3", some 9⟩⟩,
  ⟨⟨s_5, "1/3", some 3⟩, ⟨OnLaw.R_140099.s_5, "4", some 13⟩⟩,
  ⟨⟨s_5, "1/4", some 4⟩, ⟨OnLaw.R_140099.s_5, "5", some 19⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_13s05.s_6, "", none⟩⟩,
  ⟨⟨s_6, "3", some 5⟩, ⟨OnLaw.S_13s05.s_6, "", none⟩⟩,
  ⟨⟨s_6, "4", some 8⟩, ⟨OnLaw.R_140099.s_6, "3/b", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_140099
