import OnLaw.S.R_070345

namespace OnLaw.R_070345

def refs0 : List Ref := [
  ⟨⟨s_3, "1/c", some 3⟩, ⟨OnLaw.R_070345.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.R_070345.s_3, "8", some 12⟩⟩,
  ⟨⟨s_3, "4", some 6⟩, ⟨OnLaw.R_070345.s_3, "2", some 4⟩⟩,
  ⟨⟨s_3, "4", some 6⟩, ⟨OnLaw.R_070345.s_3, "3", some 5⟩⟩,
  ⟨⟨s_3, "4", some 6⟩, ⟨OnLaw.R_070345.s_3, "5", some 7⟩⟩,
  ⟨⟨s_3, "6", some 10⟩, ⟨OnLaw.R_070345.s_3, "5", some 7⟩⟩,
  ⟨⟨s_3, "7", some 11⟩, ⟨OnLaw.R_070345.s_3, "6", some 10⟩⟩,
  ⟨⟨s_3, "8", some 12⟩, ⟨OnLaw.R_070345.s_3, "2", some 4⟩⟩,
  ⟨⟨s_3, "9", some 15⟩, ⟨OnLaw.R_070345.s_3, "8", some 12⟩⟩,
  ⟨⟨s_3, "10", some 16⟩, ⟨OnLaw.R_070345.s_3, "9", some 15⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070345
