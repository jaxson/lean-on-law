import OnLaw.S.S_90l12

namespace OnLaw.S_90l12

def refs0 : List Ref := [
  ⟨⟨s_3, "3", some 6⟩, ⟨OnLaw.S_90l12.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 6⟩, ⟨OnLaw.S_90l12.s_3, "2", some 5⟩⟩,
  ⟨⟨s_5, "2/d/i", some 6⟩, ⟨OnLaw.S_90l12.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "2/d/ii", some 7⟩, ⟨OnLaw.S_90l12.s_5, "1", some 0⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90l12.s_6, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90l12.s_5, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90l12.s_6, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90l12.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.S_90l12.s_5, "", none⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.S_90l12.s_6, "", none⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_90l12.s_5, "", none⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_90l12.s_12, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90l12
