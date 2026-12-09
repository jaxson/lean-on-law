import OnLaw.S.R_900055

namespace OnLaw.R_900055

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_900055.s_7, "f", some 6⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_900055.s_5, "4", some 8⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_900055.s_5, "5", some 9⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_900055.s_5, "6", some 10⟩⟩,
  ⟨⟨s_6, "a/ii", some 3⟩, ⟨OnLaw.R_900055.s_7, "f", some 6⟩⟩,
  ⟨⟨s_6, "b", some 4⟩, ⟨OnLaw.R_900055.s_7, "f", some 6⟩⟩,
  ⟨⟨s_7, "a", some 1⟩, ⟨OnLaw.R_900055.s_7, "b", some 2⟩⟩,
  ⟨⟨s_7, "b", some 2⟩, ⟨OnLaw.R_900055.s_7, "a", some 1⟩⟩,
  ⟨⟨s_7, "d", some 4⟩, ⟨OnLaw.R_900055.s_6, "", none⟩⟩,
  ⟨⟨s_7, "e", some 5⟩, ⟨OnLaw.R_900055.s_7, "a", some 1⟩⟩,
  ⟨⟨s_7, "k", some 11⟩, ⟨OnLaw.R_900055.s_7, "f", some 6⟩⟩,
  ⟨⟨s_7, "n", some 14⟩, ⟨OnLaw.R_900055.s_5, "3", some 4⟩⟩,
  ⟨⟨s_7, "n", some 14⟩, ⟨OnLaw.R_900055.s_7, "g", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900055
