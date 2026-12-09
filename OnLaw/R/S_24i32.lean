import OnLaw.S.S_24i32

namespace OnLaw.S_24i32

def refs0 : List Ref := [
  ⟨⟨s_1, "6", some 16⟩, ⟨OnLaw.S_24i32.s_1, "5", some 15⟩⟩,
  ⟨⟨s_1, "7", some 17⟩, ⟨OnLaw.S_24i32.s_1, "5", some 15⟩⟩,
  ⟨⟨s_1, "8", some 18⟩, ⟨OnLaw.S_24i32.s_1, "7", some 17⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.S_24i32.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_24i32
