import OnLaw.S.R_060517
import OnLaw.S.S_06r17

namespace OnLaw.R_060517

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_06r17.s_224, "1", some 0⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_060517.s_10, "2", some 5⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_060517.s_10, "3", some 9⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_060517.s_10, "4", some 13⟩⟩,
  ⟨⟨s_10, "2", some 5⟩, ⟨OnLaw.R_060517.s_10, "1/1", some 1⟩⟩,
  ⟨⟨s_10, "2", some 5⟩, ⟨OnLaw.R_060517.s_10, "1/2", some 2⟩⟩,
  ⟨⟨s_10, "2", some 5⟩, ⟨OnLaw.R_060517.s_10, "1/4", some 4⟩⟩,
  ⟨⟨s_10, "2", some 5⟩, ⟨OnLaw.R_060517.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "3/c", some 12⟩, ⟨OnLaw.R_060517.s_10, "3/a", some 10⟩⟩,
  ⟨⟨s_10, "3/c", some 12⟩, ⟨OnLaw.R_060517.s_10, "3/b", some 11⟩⟩,
  ⟨⟨s_12, "3", some 6⟩, ⟨OnLaw.R_060517.s_12, "1", some 0⟩⟩,
  ⟨⟨s_15, "3", some 2⟩, ⟨OnLaw.R_060517.s_15, "1", some 0⟩⟩,
  ⟨⟨s_22, "1", some 0⟩, ⟨OnLaw.R_060517.s_22, "2", some 1⟩⟩,
  ⟨⟨s_22, "1", some 0⟩, ⟨OnLaw.R_060517.s_22, "3", some 2⟩⟩,
  ⟨⟨s_24, "2", some 3⟩, ⟨OnLaw.R_060517.s_24, "1", some 0⟩⟩,
  ⟨⟨s_25, "2", some 3⟩, ⟨OnLaw.R_060517.s_25, "1", some 0⟩⟩,
  ⟨⟨s_25, "3", some 4⟩, ⟨OnLaw.R_060517.s_25, "2", some 3⟩⟩,
  ⟨⟨s_35, "3", some 2⟩, ⟨OnLaw.R_060517.s_35, "2", some 1⟩⟩,
  ⟨⟨s_40, "2", some 1⟩, ⟨OnLaw.R_060517.s_40, "1", some 0⟩⟩,
  ⟨⟨s_44, "2", some 1⟩, ⟨OnLaw.R_060517.s_44, "1", some 0⟩⟩,
  ⟨⟨s_45, "2", some 1⟩, ⟨OnLaw.R_060517.s_45, "1", some 0⟩⟩,
  ⟨⟨s_45, "3", some 2⟩, ⟨OnLaw.R_060517.s_45, "1", some 0⟩⟩,
  ⟨⟨s_48, "", none⟩, ⟨OnLaw.S_06r17.s_225, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060517
