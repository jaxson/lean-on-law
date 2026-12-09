import OnLaw.S.R_040123
import OnLaw.S.R_900400

namespace OnLaw.R_040123

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_040123.s_6, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_040123.s_7, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_040123.s_7, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_040123.s_6, "", none⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_040123.s_10, "", none⟩⟩,
  ⟨⟨s_5, "4/a", some 4⟩, ⟨OnLaw.R_040123.s_7, "2", some 1⟩⟩,
  ⟨⟨s_5, "4/b", some 5⟩, ⟨OnLaw.R_040123.s_8, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_040123.s_6, "", none⟩⟩,
  ⟨⟨s_8, "2.1", some 4⟩, ⟨OnLaw.R_040123.s_8, "2", some 1⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_040123.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "3", some 17⟩, ⟨OnLaw.R_900400.s_19, "1/a", some 1⟩⟩,
  ⟨⟨s_9, "3", some 17⟩, ⟨OnLaw.R_900400.s_19, "1/b", some 2⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_040123.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_040123.s_9, "2", some 1⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.R_040123.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "4", some 3⟩, ⟨OnLaw.R_040123.s_11, "3", some 2⟩⟩,
  ⟨⟨s_11, "6", some 5⟩, ⟨OnLaw.R_040123.s_10, "3", some 2⟩⟩,
  ⟨⟨s_12, "1/c", some 3⟩, ⟨OnLaw.R_040123.s_11, "", none⟩⟩,
  ⟨⟨s_12, "2", some 4⟩, ⟨OnLaw.R_040123.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "3", some 9⟩, ⟨OnLaw.R_040123.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "4", some 10⟩, ⟨OnLaw.R_040123.s_5, "", none⟩⟩,
  ⟨⟨s_12, "4", some 10⟩, ⟨OnLaw.R_040123.s_11, "", none⟩⟩,
  ⟨⟨s_12, "4", some 10⟩, ⟨OnLaw.R_040123.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "4", some 10⟩, ⟨OnLaw.R_040123.s_12, "2", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_040123
