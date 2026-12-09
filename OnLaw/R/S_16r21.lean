import OnLaw.S.S_16r21
import OnLaw.S.S_90l10

namespace OnLaw.S_16r21

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_16r21.s_2, "2", some 1⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.S_90l10.s_62, "5", some 27⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_16r21
