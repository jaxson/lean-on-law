import OnLaw.S.R_060551
import OnLaw.S.S_90p13

namespace OnLaw.R_060551

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p13.s_8_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/i", some 2⟩, ⟨OnLaw.S_90p13.s_26, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/ii", some 3⟩, ⟨OnLaw.S_90p13.s_26, "9", some 20⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.R_060551.s_2, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_060551.s_1, "", none⟩⟩,
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.S_90p13.s_8_1, "6", some 10⟩⟩,
  ⟨⟨s_2, "a/i", some 2⟩, ⟨OnLaw.S_90p13.s_41, "4.2", some 38⟩⟩,
  ⟨⟨s_2, "a/i", some 2⟩, ⟨OnLaw.S_90p13.s_41, "12", some 80⟩⟩,
  ⟨⟨s_2, "a/i", some 2⟩, ⟨OnLaw.S_90p13.s_41, "12.0.1", some 81⟩⟩,
  ⟨⟨s_2, "a/ii", some 3⟩, ⟨OnLaw.S_90p13.s_45, "12", some 42⟩⟩,
  ⟨⟨s_2, "a/iii", some 4⟩, ⟨OnLaw.S_90p13.s_53, "4.1", some 12⟩⟩,
  ⟨⟨s_2, "a/iii", some 4⟩, ⟨OnLaw.S_90p13.s_53, "14", some 49⟩⟩,
  ⟨⟨s_2, "a/iii", some 4⟩, ⟨OnLaw.S_90p13.s_53, "19", some 70⟩⟩,
  ⟨⟨s_2, "a/iii", some 4⟩, ⟨OnLaw.S_90p13.s_53, "27", some 92⟩⟩,
  ⟨⟨s_2, "a/iv", some 5⟩, ⟨OnLaw.R_060551.s_2, "a/i", some 2⟩⟩,
  ⟨⟨s_2, "a/iv", some 5⟩, ⟨OnLaw.R_060551.s_2, "a/ii", some 3⟩⟩,
  ⟨⟨s_2, "a/iv", some 5⟩, ⟨OnLaw.R_060551.s_2, "a/iii", some 4⟩⟩,
  ⟨⟨s_2, "g", some 11⟩, ⟨OnLaw.S_90p13.s_8_1, "9", some 23⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_060551.s_2, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90p13.s_8_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_060551.s_2, "h", some 12⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060551
