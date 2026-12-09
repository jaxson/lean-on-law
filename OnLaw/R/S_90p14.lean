import OnLaw.S.S_90p14
import OnLaw.S.S_90p33

namespace OnLaw.S_90p14

def refs0 : List Ref := [
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_90p14.s_13, "2", some 4⟩⟩,
  ⟨⟨s_13, "2", some 4⟩, ⟨OnLaw.S_90p33.s_158, "", none⟩⟩,
  ⟨⟨s_15, "3", some 2⟩, ⟨OnLaw.S_90p14.s_15, "2", some 1⟩⟩,
  ⟨⟨s_17, "d", some 4⟩, ⟨OnLaw.S_90p14.s_17, "c", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90p14
