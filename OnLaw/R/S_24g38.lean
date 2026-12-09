import OnLaw.S.S_24g38
import OnLaw.S.S_90d16

namespace OnLaw.S_24g38

def refs0 : List Ref := [
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.S_90d16.s_4, "3", some 10⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_24g38.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_24g38.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/a", some 2⟩, ⟨OnLaw.S_24g38.s_4, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_24g38.s_3, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_24g38
