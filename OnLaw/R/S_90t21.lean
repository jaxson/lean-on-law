import OnLaw.S.S_90p33
import OnLaw.S.S_90t21

namespace OnLaw.S_90t21

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.S_90t21.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_90t21.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/1", some 7⟩, ⟨OnLaw.S_90t21.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/2", some 8⟩, ⟨OnLaw.S_90t21.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 9⟩, ⟨OnLaw.S_90t21.s_2, "3", some 6⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90t21.s_3, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90t21.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1/c", some 3⟩, ⟨OnLaw.S_90t21.s_7, "", none⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.S_90t21.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.S_90t21.s_5, "1/c", some 3⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90t21.s_7, "3", some 2⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90t21.s_7, "4", some 3⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90t21.s_7, "3", some 2⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90t21.s_7, "4", some 3⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90t21.s_2, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90t21.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_90t21.s_9, "2", some 1⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_90t21.s_2, "", none⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_90t21.s_2, "", none⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_90t21.s_2, "", none⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_90p33.s_60, "", none⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.S_90t21.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.S_90t21.s_12, "2", some 1⟩⟩,
  ⟨⟨s_12, "4", some 3⟩, ⟨OnLaw.S_90t21.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "5", some 4⟩, ⟨OnLaw.S_90t21.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "6", some 5⟩, ⟨OnLaw.S_90t21.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "6", some 5⟩, ⟨OnLaw.S_90t21.s_12, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90t21
