import OnLaw.S.S_25m10

namespace OnLaw.S_25m10

def refs0 : List Ref := [
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_25m10.s_1, "4", some 3⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_25m10.s_2, "", none⟩⟩,
  ⟨⟨s_1, "4/b", some 5⟩, ⟨OnLaw.S_25m10.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_25m10
