import OnLaw.S.R_180033
import OnLaw.S.S_17c26
import OnLaw.S.S_17o26
import OnLaw.S.S_18c12

namespace OnLaw.R_180033

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_17c26.s_6, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_18c12.s_18, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_180033.s_3, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 1⟩, ⟨OnLaw.R_180033.s_4, "", none⟩⟩,
  ⟨⟨s_7, "1", some 1⟩, ⟨OnLaw.R_180033.s_5, "", none⟩⟩,
  ⟨⟨s_7, "1", some 1⟩, ⟨OnLaw.R_180033.s_6, "", none⟩⟩,
  ⟨⟨s_7, "6", some 6⟩, ⟨OnLaw.S_17c26.s_7, "", none⟩⟩,
  ⟨⟨s_7, "6", some 6⟩, ⟨OnLaw.S_17c26.s_8, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_17o26.s_5, "3", some 3⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_17o26.s_21, "2/1", some 2⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_17o26.s_21, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180033
