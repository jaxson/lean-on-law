import OnLaw.S.R_900465
import OnLaw.S.R_900466
import OnLaw.S.S_90f35

namespace OnLaw.R_900466

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_900466.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/1", some 4⟩, ⟨OnLaw.R_900466.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "2/2", some 5⟩, ⟨OnLaw.R_900466.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "2/2", some 5⟩, ⟨OnLaw.R_900466.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "2/4", some 7⟩, ⟨OnLaw.R_900466.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "2/6/i", some 10⟩, ⟨OnLaw.R_900466.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "2/6/ii", some 11⟩, ⟨OnLaw.R_900466.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "5.1", some 26⟩, ⟨OnLaw.R_900466.s_2, "5", some 21⟩⟩,
  ⟨⟨s_2, "5.1/1", some 27⟩, ⟨OnLaw.R_900466.s_2, "5", some 21⟩⟩,
  ⟨⟨s_2, "5.1/2", some 28⟩, ⟨OnLaw.R_900466.s_2, "5.1/1", some 27⟩⟩,
  ⟨⟨s_2, "7/2", some 32⟩, ⟨OnLaw.R_900466.s_2, "5", some 21⟩⟩,
  ⟨⟨s_2, "7/3", some 33⟩, ⟨OnLaw.S_90f35.s_13, "", none⟩⟩,
  ⟨⟨s_2, "8", some 34⟩, ⟨OnLaw.R_900466.s_2, "7/3", some 33⟩⟩,
  ⟨⟨s_2, "8", some 34⟩, ⟨OnLaw.R_900466.s_2, "7", some 30⟩⟩,
  ⟨⟨s_2, "8", some 34⟩, ⟨OnLaw.R_900465.s_8, "1.1/3", some 10⟩⟩,
  ⟨⟨s_2, "8", some 34⟩, ⟨OnLaw.R_900465.s_8, "1.1", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_900466.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900466
