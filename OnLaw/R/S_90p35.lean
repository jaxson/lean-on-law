import OnLaw.S.S_90e02
import OnLaw.S.S_90p35

namespace OnLaw.S_90p35

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_171, "1/5.2", some 7⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_171, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90p35.s_4, "2", some 2⟩⟩,
  ⟨⟨s_4, "1.1", some 1⟩, ⟨OnLaw.S_90p35.s_1, "", none⟩⟩,
  ⟨⟨s_4, "2", some 2⟩, ⟨OnLaw.S_90p35.s_1, "", none⟩⟩,
  ⟨⟨s_5, "8", some 1⟩, ⟨OnLaw.S_90p35.s_5, "9", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90p35
