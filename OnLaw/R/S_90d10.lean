import OnLaw.S.S_19c07c
import OnLaw.S.S_90d10

namespace OnLaw.S_90d10

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90d10.s_5, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90d10.s_8, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90d10.s_5, "", none⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.S_90d10.s_5, "2", some 1⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90d10.s_5, "", none⟩⟩,
  ⟨⟨s_6, "1/b", some 2⟩, ⟨OnLaw.S_90d10.s_6, "1/a", some 1⟩⟩,
  ⟨⟨s_6, "1/b", some 2⟩, ⟨OnLaw.S_90d10.s_5, "2", some 1⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.S_90d10.s_5, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90d10.s_5, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90d10.s_5, "", none⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_90d10.s_5, "", none⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.S_90d10.s_5, "", none⟩⟩,
  ⟨⟨s_11, "2", some 3⟩, ⟨OnLaw.S_90d10.s_5, "", none⟩⟩,
  ⟨⟨s_11, "2", some 3⟩, ⟨OnLaw.S_90d10.s_11, "1", some 0⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_90d10.s_5, "", none⟩⟩,
  ⟨⟨s_12, "2", some 4⟩, ⟨OnLaw.S_90d10.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "3", some 7⟩, ⟨OnLaw.S_90d10.s_12, "4", some 8⟩⟩,
  ⟨⟨s_12, "4", some 8⟩, ⟨OnLaw.S_90d10.s_12, "3", some 7⟩⟩,
  ⟨⟨s_12, "5", some 9⟩, ⟨OnLaw.S_90d10.s_12, "4", some 8⟩⟩,
  ⟨⟨s_12, "6", some 10⟩, ⟨OnLaw.S_90d10.s_12, "4", some 8⟩⟩,
  ⟨⟨s_12, "7", some 11⟩, ⟨OnLaw.S_90d10.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "7", some 11⟩, ⟨OnLaw.S_90d10.s_5, "2", some 1⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_90d10.s_5, "", none⟩⟩,
  ⟨⟨s_14, "2", some 4⟩, ⟨OnLaw.S_90d10.s_14, "1", some 0⟩⟩,
  ⟨⟨s_18, "1", some 0⟩, ⟨OnLaw.S_90d10.s_5, "", none⟩⟩,
  ⟨⟨s_18, "2", some 1⟩, ⟨OnLaw.S_90d10.s_18, "1", some 0⟩⟩,
  ⟨⟨s_18, "3", some 2⟩, ⟨OnLaw.S_90d10.s_18, "1", some 0⟩⟩,
  ⟨⟨s_19, "3", some 2⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_19, "3", some 2⟩, ⟨OnLaw.S_90d10.s_19, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90d10
