import OnLaw.S.R_010465
import OnLaw.S.S_90a31
import OnLaw.S.S_90h07
import OnLaw.S.S_99t14b

namespace OnLaw.R_010465

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_010465.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_010465.s_1, "3", some 2⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_99t14b.s_6, "6", some 7⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_99t14b.s_7, "4", some 3⟩⟩,
  ⟨⟨s_2, "b", some 2⟩, ⟨OnLaw.R_010465.s_2, "a", some 1⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_99t14b.s_14, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_99t14b.s_14, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_99t14b.s_6, "6", some 7⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_99t14b.s_14, "1/2", some 2⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_99t14b.s_14, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_99t14b.s_7, "4", some 3⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_99t14b.s_14, "3/2", some 6⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_99t14b.s_14, "3", some 4⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_99t14b.s_14, "3/3", some 7⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_99t14b.s_14, "3", some 4⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90h07.s_72, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 7⟩, ⟨OnLaw.S_90a31.s_15, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_99t14b.s_14, "3/4", some 8⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_99t14b.s_14, "3", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010465
