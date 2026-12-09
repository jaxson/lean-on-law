import OnLaw.S.R_970458
import OnLaw.S.S_90p40
import OnLaw.S.S_97p21b

namespace OnLaw.R_970458

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 9⟩, ⟨OnLaw.R_970458.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 9⟩, ⟨OnLaw.R_970458.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/4", some 4⟩, ⟨OnLaw.S_97p21b.s_3, "", none⟩⟩,
  ⟨⟨s_3, "1/4", some 4⟩, ⟨OnLaw.S_97p21b.s_10, "", none⟩⟩,
  ⟨⟨s_3, "1/4", some 4⟩, ⟨OnLaw.S_97p21b.s_22, "", none⟩⟩,
  ⟨⟨s_3, "2", some 5⟩, ⟨OnLaw.R_970458.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/b", some 7⟩, ⟨OnLaw.R_970458.s_3, "2/a", some 6⟩⟩,
  ⟨⟨s_3, "3", some 8⟩, ⟨OnLaw.R_970458.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 12⟩, ⟨OnLaw.S_90p40.s_1, "", none⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.R_970458.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_970458.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_970458.s_5, "3", some 4⟩⟩,
  ⟨⟨s_5, "3", some 4⟩, ⟨OnLaw.R_970458.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 4⟩, ⟨OnLaw.R_970458.s_5, "2/a", some 2⟩⟩,
  ⟨⟨s_5, "3", some 4⟩, ⟨OnLaw.R_970458.s_5, "2/b", some 3⟩⟩,
  ⟨⟨s_5, "4", some 5⟩, ⟨OnLaw.R_970458.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 17⟩, ⟨OnLaw.R_970458.s_6, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970458
