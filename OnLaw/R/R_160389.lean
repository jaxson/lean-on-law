import OnLaw.S.R_160389
import OnLaw.S.S_16w12

namespace OnLaw.R_160389

def refs0 : List Ref := [
  ⟨⟨s_3, "1/4", some 4⟩, ⟨OnLaw.R_160389.s_3, "2", some 5⟩⟩,
  ⟨⟨s_3, "2", some 5⟩, ⟨OnLaw.R_160389.s_3, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "2", some 5⟩, ⟨OnLaw.R_160389.s_3, "1/3", some 3⟩⟩,
  ⟨⟨s_3, "2", some 5⟩, ⟨OnLaw.R_160389.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 7⟩, ⟨OnLaw.S_16w12.s_19, "", none⟩⟩,
  ⟨⟨s_3, "4/1", some 8⟩, ⟨OnLaw.R_160389.s_3, "2", some 5⟩⟩,
  ⟨⟨s_3, "4/2", some 9⟩, ⟨OnLaw.R_160389.s_3, "2", some 5⟩⟩,
  ⟨⟨s_3, "4/3", some 10⟩, ⟨OnLaw.R_160389.s_3, "2", some 5⟩⟩,
  ⟨⟨s_3, "5", some 11⟩, ⟨OnLaw.R_160389.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "5", some 11⟩, ⟨OnLaw.R_160389.s_3, "2", some 5⟩⟩,
  ⟨⟨s_3, "6", some 12⟩, ⟨OnLaw.R_160389.s_4, "", none⟩⟩,
  ⟨⟨s_3, "7", some 13⟩, ⟨OnLaw.R_160389.s_3, "1/3", some 3⟩⟩,
  ⟨⟨s_3, "7", some 13⟩, ⟨OnLaw.R_160389.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/a/ii", some 3⟩, ⟨OnLaw.R_160389.s_4, "1/a/i", some 2⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.R_160389.s_4, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160389
