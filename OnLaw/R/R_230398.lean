import OnLaw.S.R_230398
import OnLaw.S.S_19c01

namespace OnLaw.R_230398

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_230398.s_3, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_19c01.s_14, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_230398.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 3⟩, ⟨OnLaw.R_230398.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/2", some 19⟩, ⟨OnLaw.R_230398.s_2, "3/1", some 4⟩⟩,
  ⟨⟨s_2, "3/9", some 26⟩, ⟨OnLaw.S_19c01.s_57, "c", some 3⟩⟩,
  ⟨⟨s_2, "3/9", some 26⟩, ⟨OnLaw.S_19c01.s_57, "d", some 4⟩⟩,
  ⟨⟨s_2, "4", some 38⟩, ⟨OnLaw.R_230398.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 40⟩, ⟨OnLaw.R_230398.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "6", some 50⟩, ⟨OnLaw.R_230398.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_19c01.s_14, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.S_19c01.s_14, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_19c01.s_14, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230398
