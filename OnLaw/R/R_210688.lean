import OnLaw.S.R_210688
import OnLaw.S.S_05a11
import OnLaw.S.S_90c27
import OnLaw.S.S_90h08
import OnLaw.S.S_90m44
import OnLaw.S.S_90o04

namespace OnLaw.R_210688

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90h08.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90m44.s_1, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90c27.s_30_1, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90o04.s_1, "", none⟩⟩,
  ⟨⟨s_11, "6", some 9⟩, ⟨OnLaw.R_210688.s_11, "5", some 6⟩⟩,
  ⟨⟨s_13, "3", some 9⟩, ⟨OnLaw.R_210688.s_13, "2/d", some 5⟩⟩,
  ⟨⟨s_13, "4", some 10⟩, ⟨OnLaw.R_210688.s_13, "2/d", some 5⟩⟩,
  ⟨⟨s_13, "5", some 13⟩, ⟨OnLaw.S_05a11.s_2, "", none⟩⟩,
  ⟨⟨s_13, "7", some 15⟩, ⟨OnLaw.S_05a11.s_2, "", none⟩⟩,
  ⟨⟨s_14, "2/c", some 13⟩, ⟨OnLaw.R_210688.s_11, "5", some 6⟩⟩,
  ⟨⟨s_14, "2/c", some 13⟩, ⟨OnLaw.R_210688.s_11, "7", some 10⟩⟩,
  ⟨⟨s_14, "2/c", some 13⟩, ⟨OnLaw.R_210688.s_12, "2", some 3⟩⟩,
  ⟨⟨s_14, "2/f", some 16⟩, ⟨OnLaw.S_90h08.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210688
