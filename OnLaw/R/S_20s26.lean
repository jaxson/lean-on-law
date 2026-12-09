import OnLaw.S.S_20s26
import OnLaw.S.S_97w16

namespace OnLaw.S_20s26

def refs0 : List Ref := [
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_20s26.s_2, "2", some 5⟩⟩,
  ⟨⟨s_2, "4", some 7⟩, ⟨OnLaw.S_20s26.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "6", some 9⟩, ⟨OnLaw.S_20s26.s_2, "4", some 7⟩⟩,
  ⟨⟨s_2, "8", some 11⟩, ⟨OnLaw.S_20s26.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/2", some 3⟩, ⟨OnLaw.S_97w16.s_30, "", none⟩⟩,
  ⟨⟨s_4, "2/4", some 5⟩, ⟨OnLaw.S_20s26.s_4, "2/1", some 2⟩⟩,
  ⟨⟨s_4, "2/4", some 5⟩, ⟨OnLaw.S_20s26.s_4, "2/2", some 3⟩⟩,
  ⟨⟨s_4, "2/4", some 5⟩, ⟨OnLaw.S_20s26.s_4, "2/3", some 4⟩⟩,
  ⟨⟨s_4, "3", some 6⟩, ⟨OnLaw.S_97w16.s_31, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_20s26
