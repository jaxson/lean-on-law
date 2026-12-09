import OnLaw.S.R_980073
import OnLaw.S.S_90p13

namespace OnLaw.R_980073

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩,
  ⟨⟨s_3, "2", some 7⟩, ⟨OnLaw.R_980073.s_5, "", none⟩⟩,
  ⟨⟨s_4, "2", some 7⟩, ⟨OnLaw.R_980073.s_5, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980073
