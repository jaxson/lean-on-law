import OnLaw.S.R_180304
import OnLaw.S.S_90c30
import OnLaw.S.S_98c19

namespace OnLaw.R_180304

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90c30.s_1_1, "4/2", some 18⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90c30.s_1_1, "4", some 16⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90c30.s_31, "6", some 32⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90c30.s_32, "", none⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_90c30.s_33_1, "", none⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_98c19.s_9, "3", some 4⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_90c30.s_34, "3", some 4⟩⟩,
  ⟨⟨s_11_1, "1", some 0⟩, ⟨OnLaw.S_90c30.s_34, "3.1", some 5⟩⟩,
  ⟨⟨s_11_1, "2", some 3⟩, ⟨OnLaw.R_180304.s_11_1, "1", some 0⟩⟩,
  ⟨⟨s_11_1, "3", some 4⟩, ⟨OnLaw.R_180304.s_11_1, "2", some 3⟩⟩,
  ⟨⟨s_12_1, "1", some 0⟩, ⟨OnLaw.S_90c30.s_85_1, "4", some 3⟩⟩,
  ⟨⟨s_12_1, "1", some 0⟩, ⟨OnLaw.S_90c30.s_85_1, "5", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180304
