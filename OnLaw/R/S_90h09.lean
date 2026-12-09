import OnLaw.S.S_06p12
import OnLaw.S.S_90h09

namespace OnLaw.S_90h09

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90h09.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90h09.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "2/c", some 4⟩, ⟨OnLaw.S_90h09.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "1/2", some 2⟩, ⟨OnLaw.S_90h09.s_6, "2", some 3⟩⟩,
  ⟨⟨s_6, "2/3", some 6⟩, ⟨OnLaw.S_06p12.s_36, "2", some 1⟩⟩,
  ⟨⟨s_6, "2/3", some 6⟩, ⟨OnLaw.S_90h09.s_4, "", none⟩⟩,
  ⟨⟨s_6, "2/4", some 7⟩, ⟨OnLaw.S_90h09.s_6, "2/1", some 4⟩⟩,
  ⟨⟨s_6, "2/4", some 7⟩, ⟨OnLaw.S_90h09.s_6, "2/2", some 5⟩⟩,
  ⟨⟨s_6, "3", some 8⟩, ⟨OnLaw.S_90h09.s_6, "2", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90h09
