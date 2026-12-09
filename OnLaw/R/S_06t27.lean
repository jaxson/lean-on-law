import OnLaw.S.S_06t27

namespace OnLaw.S_06t27

def refs0 : List Ref := [
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_06t27.s_8, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_06t27.s_8, "2", some 1⟩⟩,
  ⟨⟨s_13, "3", some 2⟩, ⟨OnLaw.S_06t27.s_6, "", none⟩⟩,
  ⟨⟨s_13, "4", some 3⟩, ⟨OnLaw.S_06t27.s_13, "3", some 2⟩⟩,
  ⟨⟨s_13, "6", some 8⟩, ⟨OnLaw.S_06t27.s_13, "5", some 4⟩⟩,
  ⟨⟨s_13, "7", some 9⟩, ⟨OnLaw.S_06t27.s_13, "5/b", some 6⟩⟩,
  ⟨⟨s_13, "9", some 11⟩, ⟨OnLaw.S_06t27.s_13, "5", some 4⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.S_06t27.s_6, "", none⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.S_06t27.s_6, "1", some 0⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.S_06t27.s_6, "", none⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.S_06t27.s_6, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_06t27
