import OnLaw.S.R_900023
import OnLaw.S.S_90a22

namespace OnLaw.R_900023

def refs0 : List Ref := [
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_900023.s_8, "3", some 2⟩⟩,
  ⟨⟨s_10, "2/l", some 13⟩, ⟨OnLaw.S_90a22.s_20, "7", some 14⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.R_900023.s_11, "a", some 1⟩⟩,
  ⟨⟨s_20, "2", some 4⟩, ⟨OnLaw.R_900023.s_21, "", none⟩⟩,
  ⟨⟨s_20, "2", some 4⟩, ⟨OnLaw.R_900023.s_22, "", none⟩⟩,
  ⟨⟨s_23, "1/a/i", some 2⟩, ⟨OnLaw.S_90a22.s_20, "7.2", some 25⟩⟩,
  ⟨⟨s_23, "1/a/i", some 2⟩, ⟨OnLaw.S_90a22.s_20, "7.4", some 29⟩⟩,
  ⟨⟨s_23, "1/a/ii", some 3⟩, ⟨OnLaw.S_90a22.s_20, "7.4", some 29⟩⟩,
  ⟨⟨s_23, "2", some 5⟩, ⟨OnLaw.R_900023.s_23, "1/a/i", some 2⟩⟩,
  ⟨⟨s_23, "2", some 5⟩, ⟨OnLaw.R_900023.s_23, "1/a/ii", some 3⟩⟩,
  ⟨⟨s_23, "2/a", some 6⟩, ⟨OnLaw.R_900023.s_24, "", none⟩⟩,
  ⟨⟨s_23, "2/d", some 9⟩, ⟨OnLaw.R_900023.s_23, "2/a", some 6⟩⟩,
  ⟨⟨s_23, "2/d", some 9⟩, ⟨OnLaw.R_900023.s_23, "2/b", some 7⟩⟩,
  ⟨⟨s_23, "2/d", some 9⟩, ⟨OnLaw.R_900023.s_23, "2/c", some 8⟩⟩,
  ⟨⟨s_23, "3/b", some 12⟩, ⟨OnLaw.R_900023.s_23, "1/b", some 4⟩⟩,
  ⟨⟨s_24, "1", some 0⟩, ⟨OnLaw.R_900023.s_23, "2", some 5⟩⟩,
  ⟨⟨s_24, "1/c", some 3⟩, ⟨OnLaw.R_900023.s_24, "2", some 5⟩⟩,
  ⟨⟨s_24, "2", some 5⟩, ⟨OnLaw.R_900023.s_24, "1/c", some 3⟩⟩,
  ⟨⟨s_24, "2/2/i", some 8⟩, ⟨OnLaw.R_900023.s_24, "2/5", some 16⟩⟩,
  ⟨⟨s_24, "2/2/ii", some 9⟩, ⟨OnLaw.R_900023.s_24, "2/7", some 22⟩⟩,
  ⟨⟨s_24, "2/5", some 16⟩, ⟨OnLaw.R_900023.s_24, "2/2/i", some 8⟩⟩,
  ⟨⟨s_24, "2/5/ii", some 20⟩, ⟨OnLaw.R_900023.s_24, "2/9", some 26⟩⟩,
  ⟨⟨s_24, "2/6", some 21⟩, ⟨OnLaw.R_900023.s_24, "2/2/i", some 8⟩⟩,
  ⟨⟨s_24, "2/7", some 22⟩, ⟨OnLaw.R_900023.s_24, "2/2/ii", some 9⟩⟩,
  ⟨⟨s_24, "2/8", some 25⟩, ⟨OnLaw.R_900023.s_24, "2/9", some 26⟩⟩,
  ⟨⟨s_24, "2/9", some 26⟩, ⟨OnLaw.R_900023.s_24, "2/5/ii", some 20⟩⟩,
  ⟨⟨s_24, "2/9", some 26⟩, ⟨OnLaw.R_900023.s_24, "2/8", some 25⟩⟩,
  ⟨⟨s_24, "2/11", some 33⟩, ⟨OnLaw.R_900023.s_23, "2", some 5⟩⟩,
  ⟨⟨s_24, "2/11", some 33⟩, ⟨OnLaw.R_900023.s_23, "1/a/i", some 2⟩⟩,
  ⟨⟨s_24, "2/11", some 33⟩, ⟨OnLaw.R_900023.s_23, "1/a/ii", some 3⟩⟩,
  ⟨⟨s_24, "3", some 34⟩, ⟨OnLaw.R_900023.s_24, "2", some 5⟩⟩,
  ⟨⟨s_24, "5", some 36⟩, ⟨OnLaw.R_900023.s_23, "2", some 5⟩⟩,
  ⟨⟨s_24, "5", some 36⟩, ⟨OnLaw.S_90a22.s_20, "7.2", some 25⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900023
