import OnLaw.S.R_940204

namespace OnLaw.R_940204

def refs0 : List Ref := [
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.R_940204.s_13, "1", some 0⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.R_940204.s_15, "1", some 0⟩⟩,
  ⟨⟨s_15, "3", some 2⟩, ⟨OnLaw.R_940204.s_15, "2", some 1⟩⟩,
  ⟨⟨s_16, "3/c", some 5⟩, ⟨OnLaw.R_940204.s_17, "", none⟩⟩,
  ⟨⟨s_16, "4", some 6⟩, ⟨OnLaw.R_940204.s_16, "3/b", some 4⟩⟩,
  ⟨⟨s_16, "5", some 7⟩, ⟨OnLaw.R_940204.s_16, "4", some 6⟩⟩,
  ⟨⟨s_16, "6", some 8⟩, ⟨OnLaw.R_940204.s_16, "4", some 6⟩⟩,
  ⟨⟨s_17, "1/b", some 2⟩, ⟨OnLaw.R_940204.s_16, "", none⟩⟩,
  ⟨⟨s_17, "3", some 4⟩, ⟨OnLaw.R_940204.s_17, "1/b", some 2⟩⟩,
  ⟨⟨s_17, "4", some 5⟩, ⟨OnLaw.R_940204.s_17, "3", some 4⟩⟩,
  ⟨⟨s_17, "5", some 6⟩, ⟨OnLaw.R_940204.s_17, "3", some 4⟩⟩,
  ⟨⟨s_18, "6", some 7⟩, ⟨OnLaw.R_940204.s_18, "5", some 6⟩⟩,
  ⟨⟨s_18, "8", some 9⟩, ⟨OnLaw.R_940204.s_18, "7", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_940204
