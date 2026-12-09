import OnLaw.S.S_19a15
import OnLaw.S.S_90h08
import OnLaw.S.S_90i08
import OnLaw.S.S_99l12

namespace OnLaw.S_99l12

def refs0 : List Ref := [
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_99l12.s_4, "4", some 3⟩⟩,
  ⟨⟨s_4, "4/a", some 4⟩, ⟨OnLaw.S_90h08.s_Sch1_50, "", none⟩⟩,
  ⟨⟨s_5_1, "1", some 0⟩, ⟨OnLaw.S_19a15.s_14, "", none⟩⟩,
  ⟨⟨s_5_1, "5", some 4⟩, ⟨OnLaw.S_99l12.s_11, "", none⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.S_99l12.s_6, "1/b", some 2⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_99l12.s_11, "", none⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.S_99l12.s_11, "2", some 1⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.S_99l12.s_11, "6", some 5⟩⟩,
  ⟨⟨s_12, "1/e", some 3⟩, ⟨OnLaw.S_90i08.s_224, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_99l12
