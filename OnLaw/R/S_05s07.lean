import OnLaw.S.S_05s07

namespace OnLaw.S_05s07

def refs0 : List Ref := [
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_05s07.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_05s07
