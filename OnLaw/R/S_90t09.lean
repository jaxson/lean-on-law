import OnLaw.S.S_90t09

namespace OnLaw.S_90t09

def refs0 : List Ref := [
  ⟨⟨s_2, "5", some 6⟩, ⟨OnLaw.S_90t09.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 6⟩, ⟨OnLaw.S_90t09.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "5", some 6⟩, ⟨OnLaw.S_90t09.s_2, "3", some 2⟩⟩,
  ⟨⟨s_2, "5", some 6⟩, ⟨OnLaw.S_90t09.s_2, "4", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90t09
