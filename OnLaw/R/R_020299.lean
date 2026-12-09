import OnLaw.S.R_020299
import OnLaw.S.S_90o40

namespace OnLaw.R_020299

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90o40.s_89_10, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90o40.s_89_11, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "2", some 6⟩, ⟨OnLaw.R_020299.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 6⟩, ⟨OnLaw.S_90o40.s_89_11, "1/b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_020299
