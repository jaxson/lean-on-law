import OnLaw.S.S_90f31
import OnLaw.S.S_92u22

namespace OnLaw.S_92u22

def refs0 : List Ref := [
  ⟨⟨s_4, "5", some 4⟩, ⟨OnLaw.S_90f31.s_38, "", none⟩⟩,
  ⟨⟨s_6, "6", some 5⟩, ⟨OnLaw.S_92u22.s_6, "1", some 0⟩⟩,
  ⟨⟨s_11, "1/c", some 3⟩, ⟨OnLaw.S_90f31.s_38, "", none⟩⟩,
  ⟨⟨s_11, "2", some 6⟩, ⟨OnLaw.S_92u22.s_11, "1/a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_92u22
