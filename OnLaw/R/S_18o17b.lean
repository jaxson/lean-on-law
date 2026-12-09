import OnLaw.S.S_18o17b
import OnLaw.S.S_90o34

namespace OnLaw.S_18o17b

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90o34.s_9_1, "", none⟩⟩,
  ⟨⟨s_2, "1/2", some 2⟩, ⟨OnLaw.S_90o34.s_9_1, "", none⟩⟩,
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.S_90o34.s_9_1, "", none⟩⟩,
  ⟨⟨s_2, "2/2", some 7⟩, ⟨OnLaw.S_90o34.s_9_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_18o17b
