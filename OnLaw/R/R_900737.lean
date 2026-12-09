import OnLaw.S.R_900737
import OnLaw.S.S_90l28

namespace OnLaw.R_900737

def refs0 : List Ref := [
  ⟨⟨s_Sch1_42_1, "6", some 10⟩, ⟨OnLaw.S_90l28.s_32, "2", some 1⟩⟩,
  ⟨⟨s_Sch1_42_1, "7", some 11⟩, ⟨OnLaw.R_900737.s_Sch1_42_1, "6", some 10⟩⟩,
  ⟨⟨s_Sch1_42_1, "8", some 12⟩, ⟨OnLaw.R_900737.s_Sch1_42_1, "6", some 10⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900737
