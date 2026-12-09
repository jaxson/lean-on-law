import OnLaw.S.R_900599
import OnLaw.S.S_90h08

namespace OnLaw.R_900599

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_134, "", none⟩⟩,
  ⟨⟨s_1, "1/ii", some 3⟩, ⟨OnLaw.R_900599.s_2, "2/a", some 4⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.R_900599.s_2, "3", some 8⟩⟩,
  ⟨⟨s_2, "3/c", some 11⟩, ⟨OnLaw.R_900599.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/d", some 12⟩, ⟨OnLaw.R_900599.s_2, "2/d", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900599
