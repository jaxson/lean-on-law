import OnLaw.S.R_100317
import OnLaw.S.S_90r31

namespace OnLaw.R_100317

def refs0 : List Ref := [
  ⟨⟨s_5, "1", some 1⟩, ⟨OnLaw.R_100317.s_6, "", none⟩⟩,
  ⟨⟨s_5, "2", some 2⟩, ⟨OnLaw.R_100317.s_5, "1", some 1⟩⟩,
  ⟨⟨s_5, "3", some 3⟩, ⟨OnLaw.R_100317.s_5, "1", some 1⟩⟩,
  ⟨⟨s_5, "4", some 4⟩, ⟨OnLaw.R_100317.s_5, "1", some 1⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_100317.s_7, "4", some 3⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_100317.s_7, "4", some 3⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.R_100317.s_7, "4", some 3⟩⟩,
  ⟨⟨s_7, "4", some 3⟩, ⟨OnLaw.R_100317.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "4", some 3⟩, ⟨OnLaw.R_100317.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "4", some 3⟩, ⟨OnLaw.R_100317.s_7, "3", some 2⟩⟩,
  ⟨⟨s_8, "1/c", some 5⟩, ⟨OnLaw.S_90r31.s_51, "", none⟩⟩,
  ⟨⟨s_8, "2", some 6⟩, ⟨OnLaw.R_100317.s_8, "1", some 0⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.R_100317.s_8, "1", some 0⟩⟩,
  ⟨⟨s_10, "1/2", some 2⟩, ⟨OnLaw.R_100317.s_8, "1", some 0⟩⟩,
  ⟨⟨s_10, "1/3", some 3⟩, ⟨OnLaw.S_90r31.s_51, "", none⟩⟩,
  ⟨⟨s_10, "1/4", some 4⟩, ⟨OnLaw.R_100317.s_7, "3", some 2⟩⟩,
  ⟨⟨s_10, "3", some 6⟩, ⟨OnLaw.R_100317.s_10, "2", some 5⟩⟩,
  ⟨⟨s_11, "b", some 4⟩, ⟨OnLaw.S_90r31.s_51, "", none⟩⟩,
  ⟨⟨s_12, "1/1", some 1⟩, ⟨OnLaw.R_100317.s_11, "", none⟩⟩,
  ⟨⟨s_12, "1/2", some 2⟩, ⟨OnLaw.R_100317.s_7, "3", some 2⟩⟩,
  ⟨⟨s_12, "3", some 4⟩, ⟨OnLaw.R_100317.s_12, "2", some 3⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.R_100317.s_7, "3", some 2⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.R_100317.s_14, "2", some 5⟩⟩,
  ⟨⟨s_14, "1/3", some 3⟩, ⟨OnLaw.S_90r31.s_51, "", none⟩⟩,
  ⟨⟨s_14, "1/4", some 4⟩, ⟨OnLaw.R_100317.s_7, "3", some 2⟩⟩,
  ⟨⟨s_14, "2", some 5⟩, ⟨OnLaw.R_100317.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "3", some 8⟩, ⟨OnLaw.R_100317.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "4", some 9⟩, ⟨OnLaw.R_100317.s_14, "3", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100317
