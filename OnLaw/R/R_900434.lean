import OnLaw.S.R_900434

namespace OnLaw.R_900434

def refs0 : List Ref := [
  ⟨⟨s_Sch1_6, "1", some 0⟩, ⟨OnLaw.R_900434.s_Sch1_8, "", none⟩⟩,
  ⟨⟨s_Sch1_6, "1", some 0⟩, ⟨OnLaw.R_900434.s_Sch1_9, "", none⟩⟩,
  ⟨⟨s_Sch1_6, "2", some 7⟩, ⟨OnLaw.R_900434.s_Sch1_6, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_6, "3/4", some 12⟩, ⟨OnLaw.R_900434.s_Sch1_6, "3/2", some 10⟩⟩,
  ⟨⟨s_Sch1_6, "4", some 13⟩, ⟨OnLaw.R_900434.s_Sch1_6, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_11, "", none⟩, ⟨OnLaw.R_900434.s_Sch1_9, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900434
