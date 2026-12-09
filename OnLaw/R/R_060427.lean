import OnLaw.S.R_060427
import OnLaw.S.S_98e15
import OnLaw.S.S_98o15

namespace OnLaw.R_060427

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_98e15.s_53_18, "", none⟩⟩,
  ⟨⟨s_1, "1/2/ii", some 4⟩, ⟨OnLaw.S_98o15.s_78, "", none⟩⟩,
  ⟨⟨s_1, "1/3.1", some 6⟩, ⟨OnLaw.R_060427.s_1, "1/3", some 5⟩⟩,
  ⟨⟨s_1, "1/4", some 7⟩, ⟨OnLaw.R_060427.s_1, "1/3", some 5⟩⟩,
  ⟨⟨s_1, "1/6", some 9⟩, ⟨OnLaw.R_060427.s_1, "1/5", some 8⟩⟩,
  ⟨⟨s_1, "2", some 14⟩, ⟨OnLaw.R_060427.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2.1", some 15⟩, ⟨OnLaw.R_060427.s_1, "2", some 14⟩⟩,
  ⟨⟨s_1, "2.1", some 15⟩, ⟨OnLaw.R_060427.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "2.1", some 15⟩, ⟨OnLaw.R_060427.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 16⟩, ⟨OnLaw.R_060427.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 16⟩, ⟨OnLaw.R_060427.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "3", some 16⟩, ⟨OnLaw.R_060427.s_1, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "3", some 16⟩, ⟨OnLaw.R_060427.s_2, "", none⟩⟩,
  ⟨⟨s_1, "4", some 17⟩, ⟨OnLaw.R_060427.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.R_060427.s_2, "2", some 5⟩⟩,
  ⟨⟨s_2, "5", some 16⟩, ⟨OnLaw.R_060427.s_2, "4", some 13⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060427
