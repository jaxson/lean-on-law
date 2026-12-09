import OnLaw.S.R_060011
import OnLaw.S.S_90o18

namespace OnLaw.R_060011

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90o18.s_48, "1/3", some 3⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90o18.s_48, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90o18.s_48, "1/3/i", some 4⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90o18.s_48, "1/3/ii", some 5⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90o18.s_48, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_060011.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_90o18.s_48, "1/3", some 3⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_90o18.s_48, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060011
