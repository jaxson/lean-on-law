import OnLaw.S.S_17c14
import OnLaw.S.S_19c01
import OnLaw.S.S_26c07
import OnLaw.S.S_97f04

namespace OnLaw.S_26c07

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_26c07.s_5, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_26c07.s_2, "", none⟩⟩,
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.S_19c01.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.S_19c01.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.S_97f04.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "e", some 5⟩, ⟨OnLaw.S_17c14.s_144, "", none⟩⟩,
  ⟨⟨s_2, "5/1", some 5⟩, ⟨OnLaw.S_26c07.s_4, "", none⟩⟩,
  ⟨⟨s_2, "5/2", some 6⟩, ⟨OnLaw.S_26c07.s_5, "5", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_26c07
