import OnLaw.S.R_070435
import OnLaw.S.S_05p34

namespace OnLaw.R_070435

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_05p34.s_6, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_05p34.s_6, "", none⟩⟩,
  ⟨⟨s_3_1, "1", some 0⟩, ⟨OnLaw.S_05p34.s_6, "", none⟩⟩,
  ⟨⟨s_3_1, "1", some 0⟩, ⟨OnLaw.S_05p34.s_6, "a", some 1⟩⟩,
  ⟨⟨s_3_1, "1", some 0⟩, ⟨OnLaw.S_05p34.s_6, "b", some 2⟩⟩,
  ⟨⟨s_3_1, "2", some 1⟩, ⟨OnLaw.S_05p34.s_6, "", none⟩⟩,
  ⟨⟨s_3_1, "2", some 1⟩, ⟨OnLaw.S_05p34.s_6, "a", some 1⟩⟩,
  ⟨⟨s_3_1, "2", some 1⟩, ⟨OnLaw.S_05p34.s_6, "b", some 2⟩⟩,
  ⟨⟨s_3_1, "3", some 2⟩, ⟨OnLaw.S_05p34.s_7, "", none⟩⟩,
  ⟨⟨s_3_1, "4", some 3⟩, ⟨OnLaw.S_05p34.s_7, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_05p34.s_35, "3/a", some 6⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_05p34.s_35, "3/b", some 7⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_05p34.s_35, "1/b", some 2⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_05p34.s_35, "1/c", some 3⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_05p34.s_35, "3/b", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070435
