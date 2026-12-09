import OnLaw.S.R_040427
import OnLaw.S.S_98o15

namespace OnLaw.R_040427

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98o15.s_78_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_98o15.s_78_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "1/3", some 3⟩, ⟨OnLaw.R_040427.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "1/3", some 3⟩, ⟨OnLaw.R_040427.s_2, "1/2", some 2⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_98o15.s_78_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_98o15.s_78_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_040427
