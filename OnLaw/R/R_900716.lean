import OnLaw.S.R_900716
import OnLaw.S.S_90l17

namespace OnLaw.R_900716

def refs0 : List Ref := [
  ⟨⟨s_4, "3", some 8⟩, ⟨OnLaw.R_900716.s_4, "2", some 3⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90l17.s_27, "2", some 1⟩⟩,
  ⟨⟨s_6, "4/b", some 9⟩, ⟨OnLaw.R_900716.s_6, "5", some 10⟩⟩,
  ⟨⟨s_6, "4/b", some 9⟩, ⟨OnLaw.R_900716.s_6, "6", some 11⟩⟩,
  ⟨⟨s_6, "4/b", some 9⟩, ⟨OnLaw.R_900716.s_6, "7", some 12⟩⟩,
  ⟨⟨s_6, "6", some 11⟩, ⟨OnLaw.R_900716.s_6, "5", some 10⟩⟩,
  ⟨⟨s_6, "7", some 12⟩, ⟨OnLaw.R_900716.s_6, "4", some 7⟩⟩,
  ⟨⟨s_10, "1/1", some 1⟩, ⟨OnLaw.R_900716.s_4, "1", some 0⟩⟩,
  ⟨⟨s_10, "1/2", some 2⟩, ⟨OnLaw.R_900716.s_6, "1", some 0⟩⟩,
  ⟨⟨s_10, "1/3", some 3⟩, ⟨OnLaw.R_900716.s_7, "4", some 3⟩⟩,
  ⟨⟨s_10, "1/4", some 4⟩, ⟨OnLaw.R_900716.s_9, "", none⟩⟩,
  ⟨⟨s_10, "2", some 5⟩, ⟨OnLaw.R_900716.s_10, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900716
