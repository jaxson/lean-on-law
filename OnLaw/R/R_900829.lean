import OnLaw.S.R_210418
import OnLaw.S.R_900829
import OnLaw.S.S_90e02

namespace OnLaw.R_900829

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e02.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_900829.s_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "9", some 21⟩, ⟨OnLaw.R_900829.s_2, "10", some 37⟩⟩,
  ⟨⟨s_2, "9/l", some 34⟩, ⟨OnLaw.R_900829.s_2, "9/k", some 33⟩⟩,
  ⟨⟨s_2, "11", some 38⟩, ⟨OnLaw.R_900829.s_2, "9", some 21⟩⟩,
  ⟨⟨s_2, "12", some 39⟩, ⟨OnLaw.R_900829.s_2, "11", some 38⟩⟩,
  ⟨⟨s_2, "13", some 40⟩, ⟨OnLaw.R_900829.s_2, "11", some 38⟩⟩,
  ⟨⟨s_13, "2", some 7⟩, ⟨OnLaw.R_900829.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "2", some 7⟩, ⟨OnLaw.R_900829.s_2, "9/h", some 29⟩⟩,
  ⟨⟨s_13, "2", some 7⟩, ⟨OnLaw.R_900829.s_2, "9/i", some 31⟩⟩,
  ⟨⟨s_13, "2", some 7⟩, ⟨OnLaw.R_900829.s_2, "9/j", some 32⟩⟩,
  ⟨⟨s_13, "2", some 7⟩, ⟨OnLaw.R_900829.s_13, "8", some 29⟩⟩,
  ⟨⟨s_13, "8", some 29⟩, ⟨OnLaw.R_900829.s_13, "7", some 28⟩⟩,
  ⟨⟨s_13, "10", some 31⟩, ⟨OnLaw.R_900829.s_13, "9", some 30⟩⟩,
  ⟨⟨s_13, "11.1", some 35⟩, ⟨OnLaw.R_900829.s_13, "11/b", some 34⟩⟩,
  ⟨⟨s_17, "1", some 0⟩, ⟨OnLaw.R_210418.s_14, "", none⟩⟩,
  ⟨⟨s_17, "4", some 3⟩, ⟨OnLaw.R_900829.s_17, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900829
