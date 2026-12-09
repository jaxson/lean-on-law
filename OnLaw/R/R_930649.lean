import OnLaw.S.R_930649
import OnLaw.S.S_90t10

namespace OnLaw.R_930649

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90t10.s_9, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_930649.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "2/b", some 3⟩, ⟨OnLaw.R_930649.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.R_930649.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.R_930649.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "4", some 5⟩, ⟨OnLaw.R_930649.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 5⟩, ⟨OnLaw.R_930649.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "4", some 5⟩, ⟨OnLaw.R_930649.s_3, "3", some 4⟩⟩,
  ⟨⟨s_3, "4/c", some 8⟩, ⟨OnLaw.R_930649.s_3, "4/a", some 6⟩⟩,
  ⟨⟨s_3, "4/c", some 8⟩, ⟨OnLaw.R_930649.s_3, "4/b", some 7⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_930649.s_3, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_930649.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_930649.s_3, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_930649.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_930649.s_5, "2", some 1⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.R_930649.s_5, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_930649.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.R_930649.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "6", some 5⟩, ⟨OnLaw.R_930649.s_3, "4/b", some 7⟩⟩,
  ⟨⟨s_8, "6", some 5⟩, ⟨OnLaw.R_930649.s_3, "4/c", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_930649
