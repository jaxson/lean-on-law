import OnLaw.S.S_90p40
import OnLaw.S.S_99u16

namespace OnLaw.S_99u16

def refs0 : List Ref := [
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_99u16.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "5", some 4⟩, ⟨OnLaw.S_90p40.s_5, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_99u16.s_4, "", none⟩⟩,
  ⟨⟨s_5, "2", some 6⟩, ⟨OnLaw.S_99u16.s_4, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_99u16.s_4, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_99u16
