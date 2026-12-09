import OnLaw.S.R_120081

namespace OnLaw.R_120081

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_120081.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_120081.s_2, "3", some 12⟩⟩,
  ⟨⟨s_2, "3", some 12⟩, ⟨OnLaw.R_120081.s_2, "2/5", some 11⟩⟩,
  ⟨⟨s_2, "3", some 12⟩, ⟨OnLaw.R_120081.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "3", some 12⟩, ⟨OnLaw.R_120081.s_2, "2/1", some 2⟩⟩,
  ⟨⟨s_2, "3", some 12⟩, ⟨OnLaw.R_120081.s_2, "2/2", some 6⟩⟩,
  ⟨⟨s_2, "3", some 12⟩, ⟨OnLaw.R_120081.s_2, "2/3", some 7⟩⟩,
  ⟨⟨s_2, "3", some 12⟩, ⟨OnLaw.R_120081.s_2, "2/4", some 10⟩⟩,
  ⟨⟨s_2, "3/2", some 14⟩, ⟨OnLaw.R_120081.s_2, "3/1", some 13⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_120081.s_2, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_120081
