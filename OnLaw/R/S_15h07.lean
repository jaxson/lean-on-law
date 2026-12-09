import OnLaw.S.S_15h07

namespace OnLaw.S_15h07

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_15h07.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_15h07.s_2, "2", some 3⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_15h07.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 7⟩, ⟨OnLaw.S_15h07.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 8⟩, ⟨OnLaw.S_15h07.s_4, "2", some 7⟩⟩,
  ⟨⟨s_4, "3", some 8⟩, ⟨OnLaw.S_15h07.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 9⟩, ⟨OnLaw.S_15h07.s_4, "3", some 8⟩⟩,
  ⟨⟨s_6, "d", some 4⟩, ⟨OnLaw.S_15h07.s_2, "", none⟩⟩,
  ⟨⟨s_6, "e", some 5⟩, ⟨OnLaw.S_15h07.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_15h07
