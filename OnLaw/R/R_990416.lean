import OnLaw.S.R_990416

namespace OnLaw.R_990416

def refs0 : List Ref := [
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_990416.s_2, "2/a", some 2⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_990416.s_2, "2/b", some 3⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_990416.s_2, "2/c", some 4⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_990416.s_2, "2/d", some 5⟩⟩,
  ⟨⟨s_2, "4", some 7⟩, ⟨OnLaw.R_990416.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 7⟩, ⟨OnLaw.R_990416.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "5", some 8⟩, ⟨OnLaw.R_990416.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 8⟩, ⟨OnLaw.R_990416.s_2, "7", some 10⟩⟩,
  ⟨⟨s_2, "6", some 9⟩, ⟨OnLaw.R_990416.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "6", some 9⟩, ⟨OnLaw.R_990416.s_2, "7", some 10⟩⟩,
  ⟨⟨s_2, "7", some 10⟩, ⟨OnLaw.R_990416.s_2, "5", some 8⟩⟩,
  ⟨⟨s_2, "7", some 10⟩, ⟨OnLaw.R_990416.s_2, "6", some 9⟩⟩,
  ⟨⟨s_2, "8", some 16⟩, ⟨OnLaw.R_990416.s_2, "7/2", some 12⟩⟩,
  ⟨⟨s_2, "8", some 16⟩, ⟨OnLaw.R_990416.s_2, "7", some 10⟩⟩,
  ⟨⟨s_2, "8", some 16⟩, ⟨OnLaw.R_990416.s_2, "6", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_990416
