import OnLaw.S.S_01h04

namespace OnLaw.S_01h04

def refs0 : List Ref := [
  ⟨⟨s_2, "3", some 5⟩, ⟨OnLaw.S_01h04.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "3", some 5⟩, ⟨OnLaw.S_01h04.s_2, "1/2", some 2⟩⟩,
  ⟨⟨s_2, "3", some 5⟩, ⟨OnLaw.S_01h04.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 6⟩, ⟨OnLaw.S_01h04.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 6⟩, ⟨OnLaw.S_01h04.s_2, "2", some 4⟩⟩,
  ⟨⟨s_2, "4", some 6⟩, ⟨OnLaw.S_01h04.s_2, "1/2", some 2⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_01h04.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_01h04
