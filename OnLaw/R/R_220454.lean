import OnLaw.S.R_220454
import OnLaw.S.S_90o31
import OnLaw.S.S_98c19

namespace OnLaw.R_220454

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98c19.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90o31.s_1, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98c19.s_139, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "b", some 4⟩, ⟨OnLaw.R_220454.s_3, "a", some 1⟩⟩,
  ⟨⟨s_3, "c", some 5⟩, ⟨OnLaw.R_220454.s_3, "b", some 4⟩⟩,
  ⟨⟨s_4, "c", some 5⟩, ⟨OnLaw.R_220454.s_4, "a", some 1⟩⟩,
  ⟨⟨s_4, "c", some 5⟩, ⟨OnLaw.R_220454.s_4, "b", some 4⟩⟩,
  ⟨⟨s_4, "d", some 6⟩, ⟨OnLaw.R_220454.s_4, "c", some 5⟩⟩,
  ⟨⟨s_5, "b", some 4⟩, ⟨OnLaw.R_220454.s_5, "a", some 1⟩⟩,
  ⟨⟨s_5, "c", some 5⟩, ⟨OnLaw.R_220454.s_5, "b", some 4⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_220454.s_3, "a", some 1⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_220454.s_4, "a", some 1⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_220454.s_4, "b", some 4⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_220454.s_5, "a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220454
