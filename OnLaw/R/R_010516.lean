import OnLaw.S.R_010516
import OnLaw.S.S_90p13

namespace OnLaw.R_010516

def refs0 : List Ref := [
  ⟨⟨s_5, "2", some 3⟩, ⟨OnLaw.R_010516.s_5, "1", some 0⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90p13.s_34, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_010516.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010516
