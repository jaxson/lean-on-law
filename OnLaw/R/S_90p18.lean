import OnLaw.S.S_90p18

namespace OnLaw.S_90p18

def refs0 : List Ref := [
  ⟨⟨s_83_2, "30", some 2⟩, ⟨OnLaw.S_90p18.s_83_2, "29", some 1⟩⟩,
  ⟨⟨s_126, "3", some 2⟩, ⟨OnLaw.S_90p18.s_126, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90p18
