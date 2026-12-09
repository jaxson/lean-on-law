import OnLaw.S.R_900400
import OnLaw.S.S_90f09

namespace OnLaw.R_900400

def refs0 : List Ref := [
  ⟨⟨s_7, "4", some 3⟩, ⟨OnLaw.R_900400.s_5, "1", some 1⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.R_900400.s_12, "2", some 1⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.R_900400.s_11, "", none⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.R_900400.s_12, "", none⟩⟩,
  ⟨⟨s_13, "2", some 8⟩, ⟨OnLaw.R_900400.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "3", some 9⟩, ⟨OnLaw.R_900400.s_13, "1", some 0⟩⟩,
  ⟨⟨s_14, "2", some 5⟩, ⟨OnLaw.R_900400.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "4", some 7⟩, ⟨OnLaw.R_900400.s_14, "3", some 6⟩⟩,
  ⟨⟨s_16, "1", some 0⟩, ⟨OnLaw.R_900400.s_9, "", none⟩⟩,
  ⟨⟨s_16, "1.1", some 13⟩, ⟨OnLaw.R_900400.s_16, "1", some 0⟩⟩,
  ⟨⟨s_19, "2", some 3⟩, ⟨OnLaw.R_900400.s_19, "1/b", some 2⟩⟩,
  ⟨⟨s_19, "3", some 4⟩, ⟨OnLaw.R_900400.s_19, "1/b", some 2⟩⟩,
  ⟨⟨s_19, "4", some 5⟩, ⟨OnLaw.R_900400.s_19, "1/a", some 1⟩⟩,
  ⟨⟨s_19, "4", some 5⟩, ⟨OnLaw.R_900400.s_19, "1/b", some 2⟩⟩,
  ⟨⟨s_19, "5", some 6⟩, ⟨OnLaw.R_900400.s_19, "1/a", some 1⟩⟩,
  ⟨⟨s_19, "5", some 6⟩, ⟨OnLaw.R_900400.s_19, "1/b", some 2⟩⟩,
  ⟨⟨s_19, "5/a", some 7⟩, ⟨OnLaw.R_900400.s_17, "2", some 1⟩⟩,
  ⟨⟨s_19, "6", some 9⟩, ⟨OnLaw.R_900400.s_19, "5", some 6⟩⟩,
  ⟨⟨s_19, "6", some 9⟩, ⟨OnLaw.R_900400.s_19, "5/a", some 7⟩⟩,
  ⟨⟨s_21, "1", some 0⟩, ⟨OnLaw.R_900400.s_19, "", none⟩⟩,
  ⟨⟨s_21, "1", some 0⟩, ⟨OnLaw.R_900400.s_20, "", none⟩⟩,
  ⟨⟨s_21, "2", some 3⟩, ⟨OnLaw.R_900400.s_19, "", none⟩⟩,
  ⟨⟨s_22, "1", some 0⟩, ⟨OnLaw.S_90f09.s_3, "6", some 30⟩⟩,
  ⟨⟨s_22, "2", some 1⟩, ⟨OnLaw.R_900400.s_22, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900400
