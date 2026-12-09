import OnLaw.S.R_000405
import OnLaw.S.S_99l12
import OnLaw.S.S_99v03

namespace OnLaw.R_000405

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_000405.s_4, "", none⟩⟩,
  ⟨⟨s_3, "2", some 10⟩, ⟨OnLaw.R_000405.s_3, "1/8", some 8⟩⟩,
  ⟨⟨s_3, "2", some 10⟩, ⟨OnLaw.R_000405.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_000405.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "1/b", some 2⟩, ⟨OnLaw.S_99v03.s_5, "1/d", some 4⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.R_000405.s_4, "1", some 0⟩⟩,
  ⟨⟨s_7, "1/a", some 1⟩, ⟨OnLaw.S_99v03.s_5, "1/d", some 4⟩⟩,
  ⟨⟨s_7, "2", some 5⟩, ⟨OnLaw.R_000405.s_7, "1/a", some 1⟩⟩,
  ⟨⟨s_7, "2", some 5⟩, ⟨OnLaw.R_000405.s_7, "1/b", some 2⟩⟩,
  ⟨⟨s_7, "2/a", some 6⟩, ⟨OnLaw.R_000405.s_7, "1/a", some 1⟩⟩,
  ⟨⟨s_7, "2/b", some 7⟩, ⟨OnLaw.R_000405.s_7, "1/b", some 2⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_99v03.s_6, "4", some 3⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_99v03.s_9, "3", some 2⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_99v03.s_6, "4", some 3⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_99v03.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_000405.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_99v03.s_6, "4", some 3⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_99v03.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "5", some 4⟩, ⟨OnLaw.S_99v03.s_6, "4", some 3⟩⟩,
  ⟨⟨s_9, "5", some 4⟩, ⟨OnLaw.S_99v03.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "5", some 4⟩, ⟨OnLaw.R_000405.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "1/a", some 1⟩, ⟨OnLaw.S_99v03.s_6, "4", some 3⟩⟩,
  ⟨⟨s_10, "1/a", some 1⟩, ⟨OnLaw.S_99v03.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "2/a", some 4⟩, ⟨OnLaw.S_99v03.s_6, "4", some 3⟩⟩,
  ⟨⟨s_10, "2/a", some 4⟩, ⟨OnLaw.S_99v03.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "2/b", some 5⟩, ⟨OnLaw.S_99l12.s_11, "", none⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.R_000405.s_8, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_000405
