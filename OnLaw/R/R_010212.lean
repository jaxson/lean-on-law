import OnLaw.S.R_010212
import OnLaw.S.R_010215

namespace OnLaw.R_010212

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_010212.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_010212.s_4, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_010212.s_7, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_010212.s_9, "1", some 0⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.R_010212.s_11, "1", some 0⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.R_010212.s_12, "2", some 1⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.R_010212.s_14, "", none⟩⟩,
  ⟨⟨s_13, "6", some 18⟩, ⟨OnLaw.R_010212.s_13, "2/c", some 7⟩⟩,
  ⟨⟨s_13, "6", some 18⟩, ⟨OnLaw.R_010212.s_13, "3/e", some 15⟩⟩,
  ⟨⟨s_14, "2", some 3⟩, ⟨OnLaw.R_010212.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "5", some 10⟩, ⟨OnLaw.R_010212.s_14, "1/b", some 2⟩⟩,
  ⟨⟨s_14, "5", some 10⟩, ⟨OnLaw.R_010212.s_14, "3/d", some 8⟩⟩,
  ⟨⟨s_17, "b", some 2⟩, ⟨OnLaw.R_010212.s_17, "a", some 1⟩⟩,
  ⟨⟨s_18, "1", some 0⟩, ⟨OnLaw.R_010212.s_16, "", none⟩⟩,
  ⟨⟨s_18, "1", some 0⟩, ⟨OnLaw.R_010212.s_17, "", none⟩⟩,
  ⟨⟨s_20, "5", some 4⟩, ⟨OnLaw.R_010212.s_20, "4", some 3⟩⟩,
  ⟨⟨s_20, "7", some 8⟩, ⟨OnLaw.R_010212.s_20, "6/a", some 6⟩⟩,
  ⟨⟨s_22, "1/a", some 1⟩, ⟨OnLaw.R_010215.s_55, "5", some 12⟩⟩,
  ⟨⟨s_22, "2", some 3⟩, ⟨OnLaw.R_010212.s_22, "1", some 0⟩⟩,
  ⟨⟨s_22, "2", some 3⟩, ⟨OnLaw.R_010215.s_55, "5", some 12⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010212
