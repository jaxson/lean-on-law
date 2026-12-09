import OnLaw.S.R_220516
import OnLaw.S.S_90p13

namespace OnLaw.R_220516

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_220516.s_2, "", none⟩⟩,
  ⟨⟨s_4, "3", some 3⟩, ⟨OnLaw.R_220516.s_4, "2", some 2⟩⟩,
  ⟨⟨s_4, "10", some 10⟩, ⟨OnLaw.R_220516.s_4, "3", some 3⟩⟩,
  ⟨⟨s_4, "10", some 10⟩, ⟨OnLaw.R_220516.s_2, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220516
