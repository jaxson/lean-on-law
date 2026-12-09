import OnLaw.S.R_100066
import OnLaw.S.S_98o15

namespace OnLaw.R_100066

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_98o15.s_56, "", none⟩⟩,
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.R_100066.s_3, "", none⟩⟩,
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.R_100066.s_4, "", none⟩⟩,
  ⟨⟨s_2, "b", some 2⟩, ⟨OnLaw.R_100066.s_5, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_98o15.s_26_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_100066.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_100066.s_3, "1", some 1⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_100066.s_3, "2", some 2⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_100066.s_3, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_100066.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_100066.s_2, "", none⟩⟩,
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.R_100066.s_2, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_100066.s_2, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_100066.s_7, "3", some 2⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_100066.s_5, "4", some 3⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.R_100066.s_5, "4", some 3⟩⟩,
  ⟨⟨s_7, "3/a", some 3⟩, ⟨OnLaw.R_100066.s_7, "2", some 1⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_100066.s_5, "3", some 2⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_100066.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_100066.s_5, "4", some 3⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_100066.s_7, "2", some 1⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_98o15.s_26_1, "1", some 0⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.R_100066.s_7, "1", some 0⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_100066.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100066
