import OnLaw.S.S_06a34
import OnLaw.S.S_19c07c
import OnLaw.S.S_90m01

namespace OnLaw.S_06a34

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_06a34.s_8, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_06a34.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_06a34.s_25, "", none⟩⟩,
  ⟨⟨s_11, "2/e", some 7⟩, ⟨OnLaw.S_06a34.s_18, "1/a", some 1⟩⟩,
  ⟨⟨s_12, "5", some 4⟩, ⟨OnLaw.S_06a34.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "5", some 4⟩, ⟨OnLaw.S_06a34.s_12, "2", some 1⟩⟩,
  ⟨⟨s_12, "5", some 4⟩, ⟨OnLaw.S_06a34.s_12, "4", some 3⟩⟩,
  ⟨⟨s_13, "4", some 3⟩, ⟨OnLaw.S_06a34.s_14, "", none⟩⟩,
  ⟨⟨s_14, "3", some 2⟩, ⟨OnLaw.S_06a34.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "3", some 2⟩, ⟨OnLaw.S_06a34.s_14, "2", some 1⟩⟩,
  ⟨⟨s_15, "2/b", some 8⟩, ⟨OnLaw.S_06a34.s_20, "4/b/i", some 8⟩⟩,
  ⟨⟨s_15, "2/c", some 9⟩, ⟨OnLaw.S_06a34.s_20, "4/b/ii", some 9⟩⟩,
  ⟨⟨s_16, "1", some 0⟩, ⟨OnLaw.S_06a34.s_11, "", none⟩⟩,
  ⟨⟨s_16, "1", some 0⟩, ⟨OnLaw.S_06a34.s_13, "", none⟩⟩,
  ⟨⟨s_16, "1", some 0⟩, ⟨OnLaw.S_06a34.s_12, "", none⟩⟩,
  ⟨⟨s_16, "2", some 1⟩, ⟨OnLaw.S_06a34.s_11, "", none⟩⟩,
  ⟨⟨s_16, "2", some 1⟩, ⟨OnLaw.S_06a34.s_13, "", none⟩⟩,
  ⟨⟨s_16, "2", some 1⟩, ⟨OnLaw.S_06a34.s_12, "", none⟩⟩,
  ⟨⟨s_17, "2", some 1⟩, ⟨OnLaw.S_06a34.s_17, "1", some 0⟩⟩,
  ⟨⟨s_19, "1", some 0⟩, ⟨OnLaw.S_06a34.s_19, "2", some 1⟩⟩,
  ⟨⟨s_20, "1", some 0⟩, ⟨OnLaw.S_06a34.s_13, "", none⟩⟩,
  ⟨⟨s_20, "1", some 0⟩, ⟨OnLaw.S_06a34.s_14, "", none⟩⟩,
  ⟨⟨s_20, "1", some 0⟩, ⟨OnLaw.S_06a34.s_18, "", none⟩⟩,
  ⟨⟨s_20, "4/b/ii", some 9⟩, ⟨OnLaw.S_06a34.s_18, "1/a", some 1⟩⟩,
  ⟨⟨s_20, "5", some 10⟩, ⟨OnLaw.S_06a34.s_20, "4/b/i", some 8⟩⟩,
  ⟨⟨s_20, "5", some 10⟩, ⟨OnLaw.S_06a34.s_20, "4/b/ii", some 9⟩⟩,
  ⟨⟨s_20, "6", some 11⟩, ⟨OnLaw.S_06a34.s_20, "4/b/ii", some 9⟩⟩,
  ⟨⟨s_20, "8/a", some 14⟩, ⟨OnLaw.S_06a34.s_20, "4/b/i", some 8⟩⟩,
  ⟨⟨s_20, "8/a", some 14⟩, ⟨OnLaw.S_06a34.s_20, "4/b/ii", some 9⟩⟩,
  ⟨⟨s_20, "8/c", some 16⟩, ⟨OnLaw.S_06a34.s_20, "4/b/i", some 8⟩⟩,
  ⟨⟨s_21, "4", some 5⟩, ⟨OnLaw.S_06a34.s_21, "3", some 4⟩⟩,
  ⟨⟨s_22, "4", some 3⟩, ⟨OnLaw.S_06a34.s_22, "1", some 0⟩⟩,
  ⟨⟨s_22, "4", some 3⟩, ⟨OnLaw.S_06a34.s_22, "2", some 1⟩⟩,
  ⟨⟨s_25, "4", some 3⟩, ⟨OnLaw.S_90m01.s_3, "1/e", some 2⟩⟩,
  ⟨⟨s_26, "e", some 5⟩, ⟨OnLaw.S_06a34.s_21, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_06a34
