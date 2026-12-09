import OnLaw.S.R_210770
import OnLaw.S.S_90p13

namespace OnLaw.R_210770

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_210770.s_2, "", none⟩⟩,
  ⟨⟨s_3, "1/2", some 2⟩, ⟨OnLaw.R_210770.s_3, "2", some 5⟩⟩,
  ⟨⟨s_3, "2", some 5⟩, ⟨OnLaw.R_210770.s_3, "1/2", some 2⟩⟩,
  ⟨⟨s_3, "2", some 5⟩, ⟨OnLaw.R_210770.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 5⟩, ⟨OnLaw.R_210770.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_210770.s_3, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_210770.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_210770.s_3, "1/2", some 2⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_210770.s_3, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210770
