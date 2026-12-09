import OnLaw.S.S_10n15
import OnLaw.S.S_21o04
import OnLaw.S.S_90a31
import OnLaw.S.S_90b16
import OnLaw.S.S_95s02

namespace OnLaw.S_95s02

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_95s02.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90b16.s_2, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_10n15.s_4, "", none⟩⟩,
  ⟨⟨s_5, "3.3", some 9⟩, ⟨OnLaw.S_95s02.s_5, "3.2", some 8⟩⟩,
  ⟨⟨s_5, "3.4", some 10⟩, ⟨OnLaw.S_95s02.s_5, "3.3", some 9⟩⟩,
  ⟨⟨s_5, "3.5", some 11⟩, ⟨OnLaw.S_95s02.s_5, "3.4", some 10⟩⟩,
  ⟨⟨s_8, "2", some 4⟩, ⟨OnLaw.S_95s02.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 5⟩, ⟨OnLaw.S_95s02.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 5⟩, ⟨OnLaw.S_95s02.s_8, "1/a", some 1⟩⟩,
  ⟨⟨s_8, "3", some 5⟩, ⟨OnLaw.S_95s02.s_8, "1/b", some 2⟩⟩,
  ⟨⟨s_8, "4", some 6⟩, ⟨OnLaw.S_95s02.s_8, "3", some 5⟩⟩,
  ⟨⟨s_8, "5", some 7⟩, ⟨OnLaw.S_95s02.s_8, "2", some 4⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_21o04.s_23, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_21o04.s_24, "", none⟩⟩,
  ⟨⟨s_11, "3", some 2⟩, ⟨OnLaw.S_90a31.s_3, "", none⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.S_95s02.s_14, "1", some 0⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.S_95s02.s_15, "1", some 0⟩⟩,
  ⟨⟨s_16, "1", some 0⟩, ⟨OnLaw.S_95s02.s_15, "", none⟩⟩,
  ⟨⟨s_20, "", none⟩, ⟨OnLaw.S_95s02.s_18, "", none⟩⟩,
  ⟨⟨s_20, "", none⟩, ⟨OnLaw.S_95s02.s_19, "", none⟩⟩,
  ⟨⟨s_22, "2", some 3⟩, ⟨OnLaw.S_95s02.s_22, "1", some 0⟩⟩,
  ⟨⟨s_22, "4", some 5⟩, ⟨OnLaw.S_95s02.s_15, "", none⟩⟩,
  ⟨⟨s_23, "1/a", some 1⟩, ⟨OnLaw.S_95s02.s_2, "2", some 1⟩⟩,
  ⟨⟨s_23, "1/b", some 3⟩, ⟨OnLaw.S_95s02.s_5, "2/b", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_95s02
