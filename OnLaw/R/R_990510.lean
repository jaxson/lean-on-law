import OnLaw.S.R_990510

namespace OnLaw.R_990510

def refs0 : List Ref := [
  ⟨⟨s_Sch4_1, "3", some 2⟩, ⟨OnLaw.R_990510.s_Sch4_1, "1", some 0⟩⟩,
  ⟨⟨s_Sch4_1, "3", some 2⟩, ⟨OnLaw.R_990510.s_Sch4_1, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_990510
