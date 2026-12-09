import OnLaw.S.R_140272
import OnLaw.S.R_900400

namespace OnLaw.R_140272

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_140272.s_3, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.R_140272.s_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_900400.s_3, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_140272.s_4, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_140272.s_4, "2", some 1⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_140272.s_5, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_140272.s_6, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_140272.s_7, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_140272.s_9, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_140272.s_6, "2", some 1⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_140272.s_7, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 5⟩, ⟨OnLaw.R_140272.s_7, "2", some 1⟩⟩,
  ⟨⟨s_9, "3/a", some 6⟩, ⟨OnLaw.R_140272.s_4, "2", some 1⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.R_900400.s_5, "", none⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.R_140272.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.R_140272.s_12, "5", some 4⟩⟩,
  ⟨⟨s_12, "4", some 3⟩, ⟨OnLaw.R_140272.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "4", some 3⟩, ⟨OnLaw.R_140272.s_12, "2", some 1⟩⟩,
  ⟨⟨s_12, "4", some 3⟩, ⟨OnLaw.R_140272.s_12, "3", some 2⟩⟩,
  ⟨⟨s_12, "5", some 4⟩, ⟨OnLaw.R_140272.s_8, "2", some 1⟩⟩,
  ⟨⟨s_12, "6", some 5⟩, ⟨OnLaw.R_140272.s_11, "", none⟩⟩,
  ⟨⟨s_13, "1/c", some 3⟩, ⟨OnLaw.R_140272.s_12, "", none⟩⟩,
  ⟨⟨s_13, "2", some 4⟩, ⟨OnLaw.R_140272.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "3", some 9⟩, ⟨OnLaw.R_140272.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "4", some 10⟩, ⟨OnLaw.R_140272.s_5, "", none⟩⟩,
  ⟨⟨s_13, "4", some 10⟩, ⟨OnLaw.R_140272.s_6, "", none⟩⟩,
  ⟨⟨s_13, "4", some 10⟩, ⟨OnLaw.R_140272.s_7, "", none⟩⟩,
  ⟨⟨s_13, "4", some 10⟩, ⟨OnLaw.R_140272.s_8, "", none⟩⟩,
  ⟨⟨s_13, "4", some 10⟩, ⟨OnLaw.R_140272.s_9, "", none⟩⟩,
  ⟨⟨s_13, "4", some 10⟩, ⟨OnLaw.R_140272.s_10, "", none⟩⟩,
  ⟨⟨s_13, "4", some 10⟩, ⟨OnLaw.R_140272.s_11, "", none⟩⟩,
  ⟨⟨s_13, "4", some 10⟩, ⟨OnLaw.R_140272.s_12, "", none⟩⟩,
  ⟨⟨s_13, "4", some 10⟩, ⟨OnLaw.R_140272.s_13, "2", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_140272
