import OnLaw.S.R_900680
import OnLaw.S.S_90j03

namespace OnLaw.R_900680

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90j03.s_6, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90j03.s_6, "2", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90j03.s_9, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90j03.s_12, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90j03.s_17, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90j03.s_21, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90j03.s_21, "2", some 3⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90j03.s_21, "3", some 4⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90j03.s_21, "3", some 4⟩⟩,
  ⟨⟨s_9_1, "", none⟩, ⟨OnLaw.S_90j03.s_16, "4", some 3⟩⟩,
  ⟨⟨s_10, "3/2", some 16⟩, ⟨OnLaw.R_900680.s_10, "3/1", some 10⟩⟩,
  ⟨⟨s_10, "3/5", some 21⟩, ⟨OnLaw.R_900680.s_10, "3/4", some 20⟩⟩,
  ⟨⟨s_10, "3/8", some 31⟩, ⟨OnLaw.R_900680.s_10, "3/7", some 25⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900680
