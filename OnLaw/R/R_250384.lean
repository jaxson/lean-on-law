import OnLaw.S.R_250384
import OnLaw.S.S_90c30

namespace OnLaw.R_250384

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90c30.s_87_4, "4/1", some 6⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90c30.s_87_4, "4", some 5⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_250384.s_2, "", none⟩⟩,
  ⟨⟨s_1, "4", some 3⟩, ⟨OnLaw.S_90c30.s_87_4, "4", some 5⟩⟩,
  ⟨⟨s_1, "4", some 3⟩, ⟨OnLaw.S_90c30.s_87_4, "5", some 9⟩⟩,
  ⟨⟨s_1, "4", some 3⟩, ⟨OnLaw.S_90c30.s_26, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90c30.s_87_4, "5", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250384
