import OnLaw.S.R_210750

namespace OnLaw.R_210750

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_210750.s_1, "2", some 3⟩⟩,
  ⟨⟨s_9, "2/2", some 3⟩, ⟨OnLaw.R_210750.s_9, "2/1", some 2⟩⟩,
  ⟨⟨s_9, "2/2/ii", some 5⟩, ⟨OnLaw.R_210750.s_9, "2/2/i", some 4⟩⟩,
  ⟨⟨s_9, "3/2", some 9⟩, ⟨OnLaw.R_210750.s_9, "3/1", some 8⟩⟩,
  ⟨⟨s_9, "3/2/ii", some 11⟩, ⟨OnLaw.R_210750.s_9, "3/2/i", some 10⟩⟩,
  ⟨⟨s_10, "2", some 2⟩, ⟨OnLaw.R_210750.s_10, "1", some 1⟩⟩,
  ⟨⟨s_10, "2/ii", some 4⟩, ⟨OnLaw.R_210750.s_10, "2/i", some 3⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.R_210750.s_12, "1", some 0⟩⟩,
  ⟨⟨s_16, "2", some 1⟩, ⟨OnLaw.R_210750.s_16, "1", some 0⟩⟩,
  ⟨⟨s_17, "2", some 1⟩, ⟨OnLaw.R_210750.s_17, "1", some 0⟩⟩,
  ⟨⟨s_19, "2", some 1⟩, ⟨OnLaw.R_210750.s_19, "1", some 0⟩⟩,
  ⟨⟨s_20_1, "2", some 1⟩, ⟨OnLaw.R_210750.s_20_1, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_2, "b", some 2⟩, ⟨OnLaw.R_210750.s_Sch1_2, "a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210750
