import OnLaw.S.R_060548
import OnLaw.S.S_90p13
import OnLaw.S.S_98c19

namespace OnLaw.R_060548

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_060548.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_060548.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2/e", some 6⟩, ⟨OnLaw.S_90p13.s_41, "4", some 20⟩⟩,
  ⟨⟨s_1, "2/f", some 7⟩, ⟨OnLaw.S_90p13.s_45, "", none⟩⟩,
  ⟨⟨s_1, "2/g", some 8⟩, ⟨OnLaw.S_90p13.s_47, "", none⟩⟩,
  ⟨⟨s_1, "2/h", some 9⟩, ⟨OnLaw.S_90p13.s_51, "", none⟩⟩,
  ⟨⟨s_1, "2/h", some 9⟩, ⟨OnLaw.S_98c19.s_9, "", none⟩⟩,
  ⟨⟨s_1, "2/i", some 10⟩, ⟨OnLaw.S_90p13.s_53, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060548
