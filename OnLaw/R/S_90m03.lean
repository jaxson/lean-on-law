import OnLaw.S.S_02d14
import OnLaw.S.S_90m03

namespace OnLaw.S_90m03

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90m03.s_24, "", none⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.S_90m03.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.S_90m03.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "5", some 4⟩, ⟨OnLaw.S_90m03.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "6", some 5⟩, ⟨OnLaw.S_90m03.s_5, "2", some 1⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90m03.s_5, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_90m03.s_5, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90m03.s_8, "6", some 9⟩⟩,
  ⟨⟨s_8, "2.1", some 5⟩, ⟨OnLaw.S_90m03.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "3", some 6⟩, ⟨OnLaw.S_90m03.s_8, "6", some 9⟩⟩,
  ⟨⟨s_8, "4", some 7⟩, ⟨OnLaw.S_90m03.s_8, "3", some 6⟩⟩,
  ⟨⟨s_8, "5", some 8⟩, ⟨OnLaw.S_90m03.s_8, "4", some 7⟩⟩,
  ⟨⟨s_8, "6", some 9⟩, ⟨OnLaw.S_90m03.s_8, "4", some 7⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_02d14.s_2, "6", some 17⟩⟩,
  ⟨⟨s_11, "1.1", some 1⟩, ⟨OnLaw.S_90m03.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "1.1", some 1⟩, ⟨OnLaw.S_90m03.s_11, "2/a", some 3⟩⟩,
  ⟨⟨s_20, "1", some 0⟩, ⟨OnLaw.S_90m03.s_20_1, "", none⟩⟩,
  ⟨⟨s_20, "1", some 0⟩, ⟨OnLaw.S_90m03.s_20_2, "", none⟩⟩,
  ⟨⟨s_20, "1", some 0⟩, ⟨OnLaw.S_90m03.s_24, "", none⟩⟩,
  ⟨⟨s_20, "2", some 1⟩, ⟨OnLaw.S_90m03.s_20_1, "1", some 0⟩⟩,
  ⟨⟨s_20, "2", some 1⟩, ⟨OnLaw.S_90m03.s_20_2, "", none⟩⟩,
  ⟨⟨s_20_1, "2", some 5⟩, ⟨OnLaw.S_90m03.s_20_1, "1/d", some 4⟩⟩,
  ⟨⟨s_20_3, "1/a", some 1⟩, ⟨OnLaw.S_90m03.s_20_1, "1/c", some 3⟩⟩,
  ⟨⟨s_20_3, "1/a", some 1⟩, ⟨OnLaw.S_90m03.s_20_2, "a", some 1⟩⟩,
  ⟨⟨s_20_3, "2", some 3⟩, ⟨OnLaw.S_90m03.s_20_3, "1", some 0⟩⟩,
  ⟨⟨s_20_3, "2", some 3⟩, ⟨OnLaw.S_90m03.s_20_3, "1/a", some 1⟩⟩,
  ⟨⟨s_20_4, "1", some 0⟩, ⟨OnLaw.S_90m03.s_20_1, "", none⟩⟩,
  ⟨⟨s_20_4, "1", some 0⟩, ⟨OnLaw.S_90m03.s_20_2, "", none⟩⟩,
  ⟨⟨s_20_4, "1", some 0⟩, ⟨OnLaw.S_90m03.s_20_3, "", none⟩⟩,
  ⟨⟨s_20_4, "2", some 3⟩, ⟨OnLaw.S_90m03.s_20_4, "1", some 0⟩⟩,
  ⟨⟨s_22, "2", some 1⟩, ⟨OnLaw.S_90m03.s_20_1, "1", some 0⟩⟩,
  ⟨⟨s_22, "2", some 1⟩, ⟨OnLaw.S_90m03.s_20_2, "", none⟩⟩,
  ⟨⟨s_24, "4", some 8⟩, ⟨OnLaw.S_90m03.s_24, "3", some 7⟩⟩,
  ⟨⟨s_25, "", none⟩, ⟨OnLaw.S_90m03.s_28, "", none⟩⟩,
  ⟨⟨s_27, "4", some 3⟩, ⟨OnLaw.S_90m03.s_27, "3", some 2⟩⟩,
  ⟨⟨s_34, "d.1", some 5⟩, ⟨OnLaw.S_90m03.s_13, "1", some 0⟩⟩,
  ⟨⟨s_34, "d.2", some 6⟩, ⟨OnLaw.S_90m03.s_14, "1", some 0⟩⟩,
  ⟨⟨s_34, "g", some 9⟩, ⟨OnLaw.S_90m03.s_24, "", none⟩⟩,
  ⟨⟨s_35, "2", some 1⟩, ⟨OnLaw.S_90m03.s_35, "2/1", some 2⟩⟩,
  ⟨⟨s_35, "2", some 1⟩, ⟨OnLaw.S_90m03.s_35, "2/2", some 5⟩⟩,
  ⟨⟨s_35, "2", some 1⟩, ⟨OnLaw.S_90m03.s_35, "2/3", some 9⟩⟩,
  ⟨⟨s_35, "2/3", some 9⟩, ⟨OnLaw.S_90m03.s_35, "2/1/ii", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90m03
