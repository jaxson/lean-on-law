import OnLaw.S.R_210561

namespace OnLaw.R_210561

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_210561.s_1, "2", some 17⟩⟩,
  ⟨⟨s_1, "2", some 17⟩, ⟨OnLaw.R_210561.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210561
