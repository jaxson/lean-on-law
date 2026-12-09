import OnLaw.S.S_04t29

namespace OnLaw.S_04t29

def refs0 : List Ref := [
  ⟨⟨s_1, "3/c", some 7⟩, ⟨OnLaw.S_04t29.s_1, "3/a", some 5⟩⟩,
  ⟨⟨s_1, "3/c", some 7⟩, ⟨OnLaw.S_04t29.s_1, "3/b", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_04t29
