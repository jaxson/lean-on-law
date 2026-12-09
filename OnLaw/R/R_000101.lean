import OnLaw.S.R_000101
import OnLaw.S.S_98e15

namespace OnLaw.R_000101

def refs0 : List Ref := [
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.R_000101.s_4, "", none⟩⟩,
  ⟨⟨s_1, "2", some 6⟩, ⟨OnLaw.R_000101.s_1, "1/d", some 4⟩⟩,
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.R_000101.s_4, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.R_000101.s_4, "1/k", some 13⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.S_98e15.s_142, "", none⟩⟩,
  ⟨⟨s_3, "2", some 5⟩, ⟨OnLaw.R_000101.s_3, "1/c", some 3⟩⟩,
  ⟨⟨s_3, "3", some 6⟩, ⟨OnLaw.R_000101.s_3, "1/c", some 3⟩⟩,
  ⟨⟨s_3, "4", some 7⟩, ⟨OnLaw.R_000101.s_3, "1/d", some 4⟩⟩,
  ⟨⟨s_3, "5", some 8⟩, ⟨OnLaw.R_000101.s_3, "1/d", some 4⟩⟩,
  ⟨⟨s_3, "5", some 8⟩, ⟨OnLaw.S_98e15.s_142, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_000101.s_4, "2", some 14⟩⟩,
  ⟨⟨s_4, "1/a", some 1⟩, ⟨OnLaw.R_000101.s_1, "1/c", some 3⟩⟩,
  ⟨⟨s_4, "1/j", some 12⟩, ⟨OnLaw.R_000101.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/k", some 13⟩, ⟨OnLaw.S_98e15.s_142, "", none⟩⟩,
  ⟨⟨s_4, "2", some 14⟩, ⟨OnLaw.R_000101.s_1, "", none⟩⟩,
  ⟨⟨s_4, "2", some 14⟩, ⟨OnLaw.R_000101.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_000101
