import OnLaw.S.R_080189

namespace OnLaw.R_080189

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_080189.s_34, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_080189.s_33, "", none⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.R_080189.s_11, "1", some 0⟩⟩,
  ⟨⟨s_22, "2", some 1⟩, ⟨OnLaw.R_080189.s_22, "1", some 0⟩⟩,
  ⟨⟨s_25, "3", some 2⟩, ⟨OnLaw.R_080189.s_25, "1", some 0⟩⟩,
  ⟨⟨s_25, "3", some 2⟩, ⟨OnLaw.R_080189.s_25, "2", some 1⟩⟩,
  ⟨⟨s_31, "3", some 2⟩, ⟨OnLaw.R_080189.s_31, "1", some 0⟩⟩,
  ⟨⟨s_31, "3", some 2⟩, ⟨OnLaw.R_080189.s_31, "2", some 1⟩⟩,
  ⟨⟨s_31, "4", some 3⟩, ⟨OnLaw.R_080189.s_31, "1", some 0⟩⟩,
  ⟨⟨s_31, "4", some 3⟩, ⟨OnLaw.R_080189.s_31, "2", some 1⟩⟩,
  ⟨⟨s_31, "4", some 3⟩, ⟨OnLaw.R_080189.s_31, "3", some 2⟩⟩,
  ⟨⟨s_31, "5", some 4⟩, ⟨OnLaw.R_080189.s_31, "3", some 2⟩⟩,
  ⟨⟨s_33, "2", some 1⟩, ⟨OnLaw.R_080189.s_33, "3", some 2⟩⟩,
  ⟨⟨s_37, "3/2", some 8⟩, ⟨OnLaw.R_080189.s_37, "3/1/i", some 6⟩⟩,
  ⟨⟨s_37, "3/2", some 8⟩, ⟨OnLaw.R_080189.s_37, "3/1/ii", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_080189
