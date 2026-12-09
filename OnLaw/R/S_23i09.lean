import OnLaw.S.S_02i13
import OnLaw.S.S_19c07c
import OnLaw.S.S_23i09
import OnLaw.S.S_90e23
import OnLaw.S.S_90f03

namespace OnLaw.S_23i09

def refs0 : List Ref := [
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.S_23i09.s_7, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.S_23i09.s_7, "2", some 1⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.S_23i09.s_7, "3", some 2⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90f03.s_31, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_23i09.s_7, "3", some 2⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_02i13.s_41, "1", some 0⟩⟩,
  ⟨⟨s_7, "3/a", some 3⟩, ⟨OnLaw.S_23i09.s_7, "2", some 1⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_23i09.s_8, "1", some 0⟩⟩,
  ⟨⟨s_11, "6", some 12⟩, ⟨OnLaw.S_90e23.s_45, "", none⟩⟩,
  ⟨⟨s_12, "2", some 3⟩, ⟨OnLaw.S_23i09.s_12, "1", some 0⟩⟩,
  ⟨⟨s_14, "3", some 5⟩, ⟨OnLaw.S_02i13.s_40, "", none⟩⟩,
  ⟨⟨s_18, "", none⟩, ⟨OnLaw.S_02i13.s_19, "", none⟩⟩,
  ⟨⟨s_19, "2", some 1⟩, ⟨OnLaw.S_23i09.s_19, "1", some 0⟩⟩,
  ⟨⟨s_20, "1/3", some 3⟩, ⟨OnLaw.S_23i09.s_20, "1/1", some 1⟩⟩,
  ⟨⟨s_20, "1/3", some 3⟩, ⟨OnLaw.S_23i09.s_20, "1/2", some 2⟩⟩,
  ⟨⟨s_20, "2", some 4⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_20, "2", some 4⟩, ⟨OnLaw.S_23i09.s_20, "1", some 0⟩⟩,
  ⟨⟨s_20, "3", some 5⟩, ⟨OnLaw.S_23i09.s_20, "1", some 0⟩⟩,
  ⟨⟨s_22, "1/b", some 2⟩, ⟨OnLaw.S_23i09.s_11, "5/b", some 11⟩⟩,
  ⟨⟨s_22, "1/c", some 3⟩, ⟨OnLaw.S_23i09.s_12, "1", some 0⟩⟩,
  ⟨⟨s_22, "2", some 7⟩, ⟨OnLaw.S_23i09.s_22, "1/b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_23i09
