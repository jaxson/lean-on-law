import OnLaw.S.R_220030
import OnLaw.S.S_17o16
import OnLaw.S.S_98e15

namespace OnLaw.R_220030

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_17o16.s_1_3, "2.1", some 2⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_220030.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_98e15.s_36_1_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220030
