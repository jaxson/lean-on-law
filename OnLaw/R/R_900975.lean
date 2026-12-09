import OnLaw.S.R_900975

namespace OnLaw.R_900975

def refs0 : List Ref := [
  ⟨⟨s_2, "1.1", some 8⟩, ⟨OnLaw.R_900975.s_2, "1.2", some 11⟩⟩,
  ⟨⟨s_2, "1.1/b", some 10⟩, ⟨OnLaw.R_900975.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "1.2", some 11⟩, ⟨OnLaw.R_900975.s_2, "1.1", some 8⟩⟩,
  ⟨⟨s_4, "1/c", some 3⟩, ⟨OnLaw.R_900975.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/c", some 3⟩, ⟨OnLaw.R_900975.s_2, "1.1", some 8⟩⟩,
  ⟨⟨s_4, "5", some 8⟩, ⟨OnLaw.R_900975.s_4, "3", some 6⟩⟩,
  ⟨⟨s_4, "5", some 8⟩, ⟨OnLaw.R_900975.s_4, "4", some 7⟩⟩,
  ⟨⟨s_4, "8", some 11⟩, ⟨OnLaw.R_900975.s_4, "7", some 10⟩⟩,
  ⟨⟨s_4, "9", some 12⟩, ⟨OnLaw.R_900975.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "10", some 13⟩, ⟨OnLaw.R_900975.s_4, "9", some 12⟩⟩,
  ⟨⟨s_4, "10", some 13⟩, ⟨OnLaw.R_900975.s_4, "7", some 10⟩⟩,
  ⟨⟨s_4, "10", some 13⟩, ⟨OnLaw.R_900975.s_4, "8", some 11⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900975
