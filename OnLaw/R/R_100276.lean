import OnLaw.S.R_100276
import OnLaw.S.S_08s14

namespace OnLaw.R_100276

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_08s14.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_08s14.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_08s14.s_4, "2", some 8⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_08s14.s_4, "2", some 8⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_08s14.s_4, "2", some 8⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_08s14.s_14, "3", some 5⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_100276.s_8, "", none⟩⟩,
  ⟨⟨s_8, "2", some 5⟩, ⟨OnLaw.R_100276.s_8, "1", some 0⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_08s14.s_31, "", none⟩⟩,
  ⟨⟨s_9, "1", some 1⟩, ⟨OnLaw.S_08s14.s_31, "1", some 0⟩⟩,
  ⟨⟨s_9, "4", some 4⟩, ⟨OnLaw.S_08s14.s_31, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_08s14.s_31, "", none⟩⟩,
  ⟨⟨s_10, "4", some 4⟩, ⟨OnLaw.R_100276.s_10, "3", some 3⟩⟩,
  ⟨⟨s_10, "6", some 6⟩, ⟨OnLaw.S_08s14.s_31, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100276
