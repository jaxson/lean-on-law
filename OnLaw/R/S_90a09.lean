import OnLaw.S.S_90a09

namespace OnLaw.S_90a09

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90a09.s_4, "", none⟩⟩,
  ⟨⟨s_11, "4", some 3⟩, ⟨OnLaw.S_90a09.s_11, "3", some 2⟩⟩,
  ⟨⟨s_15, "2", some 5⟩, ⟨OnLaw.S_90a09.s_15, "1", some 0⟩⟩,
  ⟨⟨s_15, "4", some 7⟩, ⟨OnLaw.S_90a09.s_15, "3", some 6⟩⟩,
  ⟨⟨s_18, "1", some 0⟩, ⟨OnLaw.S_90a09.s_15, "", none⟩⟩,
  ⟨⟨s_29, "", none⟩, ⟨OnLaw.S_90a09.s_10, "1", some 0⟩⟩,
  ⟨⟨s_37, "", none⟩, ⟨OnLaw.S_90a09.s_36, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90a09
