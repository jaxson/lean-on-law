import OnLaw.S.S_09o24
import OnLaw.S.S_25o03

namespace OnLaw.S_25o03

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_25o03.s_3, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_25o03.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_25o03.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/2/ii", some 7⟩, ⟨OnLaw.S_25o03.s_4, "2/2/i", some 6⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_25o03.s_4, "2/2", some 5⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_25o03.s_4, "2", some 1⟩⟩,
  ⟨⟨s_5, "a", some 1⟩, ⟨OnLaw.S_09o24.s_9, "", none⟩⟩,
  ⟨⟨s_6, "2", some 4⟩, ⟨OnLaw.S_25o03.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 5⟩, ⟨OnLaw.S_25o03.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "5", some 7⟩, ⟨OnLaw.S_25o03.s_6, "3", some 5⟩⟩,
  ⟨⟨s_6, "6", some 8⟩, ⟨OnLaw.S_25o03.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "1/b", some 2⟩, ⟨OnLaw.S_25o03.s_4, "2/1", some 2⟩⟩,
  ⟨⟨s_7, "1/b", some 2⟩, ⟨OnLaw.S_25o03.s_4, "2/2", some 5⟩⟩,
  ⟨⟨s_7, "1/b", some 2⟩, ⟨OnLaw.S_25o03.s_4, "2", some 1⟩⟩,
  ⟨⟨s_7, "1/c", some 6⟩, ⟨OnLaw.S_25o03.s_4, "2/1", some 2⟩⟩,
  ⟨⟨s_7, "1/c", some 6⟩, ⟨OnLaw.S_25o03.s_4, "2/2", some 5⟩⟩,
  ⟨⟨s_7, "1/c", some 6⟩, ⟨OnLaw.S_25o03.s_4, "2", some 1⟩⟩,
  ⟨⟨s_7, "1/d", some 7⟩, ⟨OnLaw.S_25o03.s_5, "", none⟩⟩,
  ⟨⟨s_7, "2", some 14⟩, ⟨OnLaw.S_25o03.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 15⟩, ⟨OnLaw.S_25o03.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "4", some 16⟩, ⟨OnLaw.S_25o03.s_7, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_25o03
