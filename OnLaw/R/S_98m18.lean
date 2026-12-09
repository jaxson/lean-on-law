import OnLaw.S.S_98m18

namespace OnLaw.S_98m18

def refs0 : List Ref := [
  ⟨⟨s_6, "2", some 16⟩, ⟨OnLaw.S_98m18.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 17⟩, ⟨OnLaw.S_98m18.s_6, "2", some 16⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_98m18
