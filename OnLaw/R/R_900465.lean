import OnLaw.S.R_900464
import OnLaw.S.R_900465
import OnLaw.S.S_90f03
import OnLaw.S.S_90f35

namespace OnLaw.R_900465

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90f35.s_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900465.s_7, "4", some 6⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900465.s_7, "", none⟩⟩,
  ⟨⟨s_5, "3", some 3⟩, ⟨OnLaw.R_900465.s_5, "2", some 2⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_900465.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_90f03.s_29, "", none⟩⟩,
  ⟨⟨s_7, "8", some 12⟩, ⟨OnLaw.S_90f35.s_4_11, "", none⟩⟩,
  ⟨⟨s_7, "8", some 12⟩, ⟨OnLaw.S_90f35.s_4_11, "2", some 1⟩⟩,
  ⟨⟨s_8, "2", some 15⟩, ⟨OnLaw.R_900464.s_13, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 16⟩, ⟨OnLaw.S_90f35.s_21, "6", some 14⟩⟩,
  ⟨⟨s_8, "3", some 16⟩, ⟨OnLaw.S_90f35.s_21, "8", some 17⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90f35.s_3_2, "", none⟩⟩,
  ⟨⟨s_9, "1/c", some 3⟩, ⟨OnLaw.S_90f35.s_13, "4", some 5⟩⟩,
  ⟨⟨s_9, "1/e", some 5⟩, ⟨OnLaw.S_90f35.s_4_17, "", none⟩⟩,
  ⟨⟨s_9, "3", some 9⟩, ⟨OnLaw.R_900465.s_9, "1/b", some 2⟩⟩,
  ⟨⟨s_9, "3", some 9⟩, ⟨OnLaw.R_900465.s_9, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900465
