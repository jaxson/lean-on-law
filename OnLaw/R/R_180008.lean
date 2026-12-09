import OnLaw.S.R_180008
import OnLaw.S.S_02c30

namespace OnLaw.R_180008

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_02c30.s_42, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_02c30.s_43_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/3", some 3⟩, ⟨OnLaw.S_02c30.s_43_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/10", some 13⟩, ⟨OnLaw.S_02c30.s_43_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/13", some 21⟩, ⟨OnLaw.R_180008.s_1, "1/12", some 20⟩⟩,
  ⟨⟨s_1, "1/17", some 25⟩, ⟨OnLaw.R_180008.s_1, "1/5", some 5⟩⟩,
  ⟨⟨s_1, "1/22", some 30⟩, ⟨OnLaw.R_180008.s_1, "1/19", some 27⟩⟩,
  ⟨⟨s_1, "1/22", some 30⟩, ⟨OnLaw.R_180008.s_1, "1/20", some 28⟩⟩,
  ⟨⟨s_1, "1/22", some 30⟩, ⟨OnLaw.R_180008.s_1, "1/21", some 29⟩⟩,
  ⟨⟨s_1, "1/28", some 36⟩, ⟨OnLaw.R_180008.s_1, "3", some 40⟩⟩,
  ⟨⟨s_1, "1/28", some 36⟩, ⟨OnLaw.R_180008.s_1, "4", some 41⟩⟩,
  ⟨⟨s_1, "1/28/ii", some 38⟩, ⟨OnLaw.R_180008.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "1/28/ii", some 38⟩, ⟨OnLaw.R_180008.s_1, "2", some 39⟩⟩,
  ⟨⟨s_1, "2", some 39⟩, ⟨OnLaw.R_180008.s_1, "1/11/i", some 18⟩⟩,
  ⟨⟨s_1, "2", some 39⟩, ⟨OnLaw.R_180008.s_1, "1/11/ii", some 19⟩⟩,
  ⟨⟨s_1, "2", some 39⟩, ⟨OnLaw.R_180008.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 40⟩, ⟨OnLaw.R_180008.s_1, "1/28", some 36⟩⟩,
  ⟨⟨s_1, "3", some 40⟩, ⟨OnLaw.R_180008.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "4", some 41⟩, ⟨OnLaw.R_180008.s_1, "1/28", some 36⟩⟩,
  ⟨⟨s_1, "4", some 41⟩, ⟨OnLaw.R_180008.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180008
