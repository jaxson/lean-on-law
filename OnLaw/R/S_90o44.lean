import OnLaw.S.S_90e02
import OnLaw.S.S_90o44

namespace OnLaw.S_90o44

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e02.s_8, "1/25", some 62⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e02.s_8, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_90e02.s_1, "", none⟩⟩,
  ⟨⟨s_67, "2", some 1⟩, ⟨OnLaw.S_90o44.s_67, "1", some 0⟩⟩,
  ⟨⟨s_67, "4", some 3⟩, ⟨OnLaw.S_90o44.s_67, "3", some 2⟩⟩,
  ⟨⟨s_67, "4", some 3⟩, ⟨OnLaw.S_90o44.s_67, "1", some 0⟩⟩,
  ⟨⟨s_68, "3", some 2⟩, ⟨OnLaw.S_90o44.s_68, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90o44
