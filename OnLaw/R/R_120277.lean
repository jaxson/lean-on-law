import OnLaw.S.R_120277
import OnLaw.S.S_09a31
import OnLaw.S.S_19p13

namespace OnLaw.R_120277

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 6⟩, ⟨OnLaw.R_120277.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_09a31.s_8, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.R_120277.s_2, "2", some 3⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.R_120277.s_2, "3", some 6⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_120277.s_5, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_120277.s_6, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_120277.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 10⟩, ⟨OnLaw.R_120277.s_3, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_120277.s_3, "2", some 1⟩⟩,
  ⟨⟨s_7, "1/a", some 1⟩, ⟨OnLaw.R_120277.s_5, "", none⟩⟩,
  ⟨⟨s_7, "1/a", some 1⟩, ⟨OnLaw.R_120277.s_6, "", none⟩⟩,
  ⟨⟨s_7, "2", some 5⟩, ⟨OnLaw.R_120277.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "2/a", some 6⟩, ⟨OnLaw.R_120277.s_7, "2/b", some 7⟩⟩,
  ⟨⟨s_7, "2/b", some 7⟩, ⟨OnLaw.R_120277.s_5, "2", some 10⟩⟩,
  ⟨⟨s_7, "2/b", some 7⟩, ⟨OnLaw.R_120277.s_6, "2", some 6⟩⟩,
  ⟨⟨s_7, "3", some 8⟩, ⟨OnLaw.R_120277.s_5, "", none⟩⟩,
  ⟨⟨s_7, "3", some 8⟩, ⟨OnLaw.R_120277.s_6, "", none⟩⟩,
  ⟨⟨s_7, "3", some 8⟩, ⟨OnLaw.R_120277.s_4, "", none⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.R_120277.s_4, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_120277.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.R_120277.s_9, "1", some 0⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.R_120277.s_11, "", none⟩⟩,
  ⟨⟨s_14, "1/2/ii", some 4⟩, ⟨OnLaw.R_120277.s_14, "1/2/i", some 3⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.R_120277.s_15, "1", some 0⟩⟩,
  ⟨⟨s_17, "1", some 0⟩, ⟨OnLaw.S_09a31.s_9, "", none⟩⟩,
  ⟨⟨s_17, "2", some 1⟩, ⟨OnLaw.R_120277.s_17, "1", some 0⟩⟩,
  ⟨⟨s_17, "3", some 5⟩, ⟨OnLaw.R_120277.s_17, "1", some 0⟩⟩,
  ⟨⟨s_17, "3/d", some 9⟩, ⟨OnLaw.S_19p13.s_14, "", none⟩⟩,
  ⟨⟨s_18, "1", some 0⟩, ⟨OnLaw.S_09a31.s_9, "", none⟩⟩,
  ⟨⟨s_18, "2", some 1⟩, ⟨OnLaw.S_09a31.s_9, "", none⟩⟩,
  ⟨⟨s_19, "1", some 0⟩, ⟨OnLaw.S_09a31.s_9, "", none⟩⟩,
  ⟨⟨s_19, "1", some 0⟩, ⟨OnLaw.R_120277.s_18, "2", some 1⟩⟩,
  ⟨⟨s_19, "1", some 0⟩, ⟨OnLaw.R_120277.s_20, "", none⟩⟩,
  ⟨⟨s_19, "2", some 1⟩, ⟨OnLaw.R_120277.s_19, "1", some 0⟩⟩,
  ⟨⟨s_19, "3", some 2⟩, ⟨OnLaw.R_120277.s_19, "2", some 1⟩⟩,
  ⟨⟨s_19, "4", some 3⟩, ⟨OnLaw.R_120277.s_19, "3", some 2⟩⟩,
  ⟨⟨s_19, "4", some 3⟩, ⟨OnLaw.R_120277.s_20, "", none⟩⟩,
  ⟨⟨s_20, "", none⟩, ⟨OnLaw.S_09a31.s_9, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_120277
