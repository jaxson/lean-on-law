import OnLaw.S.S_17c14
import OnLaw.S.S_19s15b
import OnLaw.S.S_22p11
import OnLaw.S.S_90e02
import OnLaw.S.S_90f31
import OnLaw.S.S_90m56

namespace OnLaw.S_19s15b

def refs0 : List Ref := [
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.S_90e02.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "c", some 3⟩, ⟨OnLaw.S_17c14.s_34, "1", some 0⟩⟩,
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.S_90f31.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "b", some 2⟩, ⟨OnLaw.S_90m56.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "b", some 2⟩, ⟨OnLaw.S_19s15b.s_2, "a", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90f31.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90m56.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_19s15b.s_6, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_19s15b.s_7, "", none⟩⟩,
  ⟨⟨s_7, "1/b", some 2⟩, ⟨OnLaw.S_22p11.s_12, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_19s15b.s_6, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_19s15b.s_7, "", none⟩⟩,
  ⟨⟨s_8, "2", some 3⟩, ⟨OnLaw.S_19s15b.s_8, "1", some 0⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_19s15b.s_6, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_19s15b.s_7, "", none⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_19s15b.s_6, "", none⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_19s15b.s_7, "", none⟩⟩,
  ⟨⟨s_10, "2", some 6⟩, ⟨OnLaw.S_19s15b.s_10, "1", some 0⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.S_19s15b.s_4, "", none⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.S_19s15b.s_5, "", none⟩⟩,
  ⟨⟨s_11, "4", some 3⟩, ⟨OnLaw.S_19s15b.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "4/a", some 4⟩, ⟨OnLaw.S_90f31.s_39, "2", some 9⟩⟩,
  ⟨⟨s_11, "4/b", some 5⟩, ⟨OnLaw.S_90m56.s_29, "2", some 9⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_19s15b.s_4, "", none⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_19s15b.s_5, "", none⟩⟩,
  ⟨⟨s_16, "2", some 4⟩, ⟨OnLaw.S_19s15b.s_16, "1", some 0⟩⟩,
  ⟨⟨s_16, "5", some 7⟩, ⟨OnLaw.S_19s15b.s_16, "2", some 4⟩⟩,
  ⟨⟨s_16, "5", some 7⟩, ⟨OnLaw.S_19s15b.s_16, "3", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_19s15b
