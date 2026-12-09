import OnLaw.S.R_970345

namespace OnLaw.R_970345

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 1⟩, ⟨OnLaw.R_970345.s_1, "5", some 5⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.R_970345.s_1, "5", some 5⟩⟩,
  ⟨⟨s_1, "3", some 3⟩, ⟨OnLaw.R_970345.s_1, "5", some 5⟩⟩,
  ⟨⟨s_1, "4", some 4⟩, ⟨OnLaw.R_970345.s_1, "5", some 5⟩⟩,
  ⟨⟨s_1, "4", some 4⟩, ⟨OnLaw.R_970345.s_1, "1", some 1⟩⟩,
  ⟨⟨s_1, "4", some 4⟩, ⟨OnLaw.R_970345.s_1, "2", some 2⟩⟩,
  ⟨⟨s_1, "4", some 4⟩, ⟨OnLaw.R_970345.s_1, "3", some 3⟩⟩,
  ⟨⟨s_1, "5", some 5⟩, ⟨OnLaw.R_970345.s_1, "1", some 1⟩⟩,
  ⟨⟨s_1, "5", some 5⟩, ⟨OnLaw.R_970345.s_1, "2", some 2⟩⟩,
  ⟨⟨s_1, "5", some 5⟩, ⟨OnLaw.R_970345.s_1, "3", some 3⟩⟩,
  ⟨⟨s_1, "5", some 5⟩, ⟨OnLaw.R_970345.s_1, "4", some 4⟩⟩,
  ⟨⟨s_1, "7", some 7⟩, ⟨OnLaw.R_970345.s_1, "6", some 6⟩⟩,
  ⟨⟨s_1, "9", some 9⟩, ⟨OnLaw.R_970345.s_1, "8", some 8⟩⟩,
  ⟨⟨s_1, "13", some 13⟩, ⟨OnLaw.R_970345.s_1, "12", some 12⟩⟩,
  ⟨⟨s_1, "16", some 16⟩, ⟨OnLaw.R_970345.s_1, "15", some 15⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_970345.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970345
