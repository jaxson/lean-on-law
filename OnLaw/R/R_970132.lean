import OnLaw.S.R_970132
import OnLaw.S.S_90i08

namespace OnLaw.R_970132

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90i08.s_110, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90i08.s_110, "2", some 1⟩⟩,
  ⟨⟨s_2, "1/2/ii", some 4⟩, ⟨OnLaw.R_970132.s_2, "1/2/i", some 3⟩⟩,
  ⟨⟨s_2, "1/2/iii", some 5⟩, ⟨OnLaw.R_970132.s_2, "2", some 6⟩⟩,
  ⟨⟨s_2, "2", some 6⟩, ⟨OnLaw.R_970132.s_2, "1/2", some 2⟩⟩,
  ⟨⟨s_2, "2", some 6⟩, ⟨OnLaw.R_970132.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/3", some 9⟩, ⟨OnLaw.R_970132.s_2, "2/2", some 8⟩⟩,
  ⟨⟨s_2, "3", some 10⟩, ⟨OnLaw.S_90i08.s_110, "6", some 5⟩⟩,
  ⟨⟨s_2, "3/a", some 11⟩, ⟨OnLaw.R_970132.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90i08.s_110, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90i08.s_110, "4", some 3⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90i08.s_110, "6/b", some 7⟩⟩,
  ⟨⟨s_6, "1/a", some 1⟩, ⟨OnLaw.S_90i08.s_110, "5", some 4⟩⟩,
  ⟨⟨s_9_1, "2", some 1⟩, ⟨OnLaw.R_970132.s_9_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970132
