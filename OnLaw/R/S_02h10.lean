import OnLaw.S.S_02h10
import OnLaw.S.S_97f41

namespace OnLaw.S_02h10

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_02h10.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/7", some 9⟩, ⟨OnLaw.S_02h10.s_2, "3/1", some 3⟩⟩,
  ⟨⟨s_2, "3/7", some 9⟩, ⟨OnLaw.S_02h10.s_2, "3/6", some 8⟩⟩,
  ⟨⟨s_2, "3/8", some 10⟩, ⟨OnLaw.S_97f41.s_85, "", none⟩⟩,
  ⟨⟨s_2, "5", some 14⟩, ⟨OnLaw.S_97f41.s_85, "4", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_02h10
