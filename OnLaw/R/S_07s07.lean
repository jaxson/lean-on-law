import OnLaw.S.S_07s07

namespace OnLaw.S_07s07

def refs0 : List Ref := [
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.S_07s07.s_6, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_07s07
