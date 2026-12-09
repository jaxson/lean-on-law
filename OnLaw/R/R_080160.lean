import OnLaw.S.R_080160
import OnLaw.S.S_90m33

namespace OnLaw.R_080160

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90m33.s_6_1, "", none⟩⟩,
  ⟨⟨s_1_1, "", none⟩, ⟨OnLaw.S_90m33.s_6_1, "3", some 2⟩⟩,
  ⟨⟨s_1_2, "", none⟩, ⟨OnLaw.S_90m33.s_6_1, "4", some 4⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90m33.s_6_1, "5/a", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_080160
