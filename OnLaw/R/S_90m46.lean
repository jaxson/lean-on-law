import OnLaw.S.S_90a31
import OnLaw.S.S_90m46

namespace OnLaw.S_90m46

def refs0 : List Ref := [
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90m46.s_3, "a", some 1⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90m46.s_3, "b", some 2⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90m46.s_3, "c", some 3⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_90m46.s_12, "", none⟩⟩,
  ⟨⟨s_12, "1/b", some 2⟩, ⟨OnLaw.S_90m46.s_12, "1/a", some 1⟩⟩,
  ⟨⟨s_19, "2", some 1⟩, ⟨OnLaw.S_90m46.s_19, "1", some 0⟩⟩,
  ⟨⟨s_25, "3", some 2⟩, ⟨OnLaw.S_90m46.s_28, "1/b", some 2⟩⟩,
  ⟨⟨s_25, "3", some 2⟩, ⟨OnLaw.S_90m46.s_28, "1/j", some 10⟩⟩,
  ⟨⟨s_28, "2", some 13⟩, ⟨OnLaw.S_90m46.s_28, "1/l", some 12⟩⟩,
  ⟨⟨s_29, "", none⟩, ⟨OnLaw.S_90m46.s_28, "", none⟩⟩,
  ⟨⟨s_30, "1", some 0⟩, ⟨OnLaw.S_90m46.s_28, "1", some 0⟩⟩,
  ⟨⟨s_30, "1", some 0⟩, ⟨OnLaw.S_90m46.s_29, "", none⟩⟩,
  ⟨⟨s_30, "3", some 2⟩, ⟨OnLaw.S_90m46.s_28, "1", some 0⟩⟩,
  ⟨⟨s_30, "4", some 3⟩, ⟨OnLaw.S_90m46.s_28, "1", some 0⟩⟩,
  ⟨⟨s_30, "4", some 3⟩, ⟨OnLaw.S_90m46.s_30, "1", some 0⟩⟩,
  ⟨⟨s_31, "", none⟩, ⟨OnLaw.S_90m46.s_28, "", none⟩⟩,
  ⟨⟨s_35, "1", some 0⟩, ⟨OnLaw.S_90m46.s_35, "2", some 1⟩⟩,
  ⟨⟨s_35, "2", some 1⟩, ⟨OnLaw.S_90m46.s_35, "1", some 0⟩⟩,
  ⟨⟨s_39, "1", some 0⟩, ⟨OnLaw.S_90a31.s_40, "2", some 9⟩⟩,
  ⟨⟨s_39, "4", some 3⟩, ⟨OnLaw.S_90m46.s_39, "2", some 1⟩⟩,
  ⟨⟨s_42, "4", some 3⟩, ⟨OnLaw.S_90m46.s_20, "", none⟩⟩,
  ⟨⟨s_42, "4", some 3⟩, ⟨OnLaw.S_90m46.s_21, "", none⟩⟩,
  ⟨⟨s_42, "4", some 3⟩, ⟨OnLaw.S_90m46.s_28, "", none⟩⟩,
  ⟨⟨s_42, "4", some 3⟩, ⟨OnLaw.S_90m46.s_29, "", none⟩⟩,
  ⟨⟨s_42, "4", some 3⟩, ⟨OnLaw.S_90m46.s_30, "", none⟩⟩,
  ⟨⟨s_42, "4", some 3⟩, ⟨OnLaw.S_90m46.s_49, "", none⟩⟩,
  ⟨⟨s_42, "4", some 3⟩, ⟨OnLaw.S_90m46.s_23, "", none⟩⟩,
  ⟨⟨s_42, "5", some 4⟩, ⟨OnLaw.S_90m46.s_20, "", none⟩⟩,
  ⟨⟨s_42, "5", some 4⟩, ⟨OnLaw.S_90m46.s_21, "", none⟩⟩,
  ⟨⟨s_42, "5", some 4⟩, ⟨OnLaw.S_90m46.s_23, "", none⟩⟩,
  ⟨⟨s_42, "5", some 4⟩, ⟨OnLaw.S_90m46.s_28, "", none⟩⟩,
  ⟨⟨s_42, "5", some 4⟩, ⟨OnLaw.S_90m46.s_29, "", none⟩⟩,
  ⟨⟨s_42, "5", some 4⟩, ⟨OnLaw.S_90m46.s_30, "", none⟩⟩,
  ⟨⟨s_42, "5", some 4⟩, ⟨OnLaw.S_90m46.s_49, "", none⟩⟩,
  ⟨⟨s_42, "5", some 4⟩, ⟨OnLaw.S_90m46.s_42, "4", some 3⟩⟩,
  ⟨⟨s_51, "3", some 2⟩, ⟨OnLaw.S_90m46.s_51, "2", some 1⟩⟩,
  ⟨⟨s_54, "", none⟩, ⟨OnLaw.S_90m46.s_53, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90m46
