import OnLaw.S.R_000672
import OnLaw.S.S_11m09b
import OnLaw.S.S_90b16
import OnLaw.S.S_90d10

namespace OnLaw.R_000672

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_000672.s_2, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90d10.s_5, "", none⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.R_000672.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "4", some 7⟩, ⟨OnLaw.S_90b16.s_134, "1", some 0⟩⟩,
  ⟨⟨s_7, "4", some 7⟩, ⟨OnLaw.S_90b16.s_136, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_11m09b.s_11_0_1, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_000672.s_8, "3/d", some 6⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_000672.s_8, "3/e", some 10⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.R_000672.s_9, "2", some 1⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.R_000672.s_11, "1", some 0⟩⟩,
  ⟨⟨s_16, "1", some 0⟩, ⟨OnLaw.R_000672.s_5, "", none⟩⟩,
  ⟨⟨s_16, "1", some 0⟩, ⟨OnLaw.R_000672.s_6, "", none⟩⟩,
  ⟨⟨s_16, "2", some 1⟩, ⟨OnLaw.R_000672.s_10, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_000672
