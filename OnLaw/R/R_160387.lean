import OnLaw.S.R_160387
import OnLaw.S.S_16w12

namespace OnLaw.R_160387

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_16w12.s_9, "2/b", some 7⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_16w12.s_33, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_160387.s_1, "2", some 16⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_16w12.s_73, "3", some 32⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_160387.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3/a", some 3⟩, ⟨OnLaw.S_16w12.s_9, "2/b", some 7⟩⟩,
  ⟨⟨s_3, "3/a", some 3⟩, ⟨OnLaw.S_16w12.s_33, "1/g", some 7⟩⟩,
  ⟨⟨s_3, "3/a", some 3⟩, ⟨OnLaw.S_16w12.s_73, "3", some 32⟩⟩,
  ⟨⟨s_3, "3/b", some 4⟩, ⟨OnLaw.S_16w12.s_33, "5/1", some 12⟩⟩,
  ⟨⟨s_3, "3/b", some 4⟩, ⟨OnLaw.S_16w12.s_33, "5", some 11⟩⟩,
  ⟨⟨s_3, "3/b", some 4⟩, ⟨OnLaw.R_160387.s_3, "4", some 5⟩⟩,
  ⟨⟨s_3, "4", some 5⟩, ⟨OnLaw.S_16w12.s_9, "2/b", some 7⟩⟩,
  ⟨⟨s_3, "4", some 5⟩, ⟨OnLaw.S_16w12.s_33, "1/c", some 3⟩⟩,
  ⟨⟨s_3, "6/1", some 11⟩, ⟨OnLaw.S_16w12.s_33, "5/1", some 12⟩⟩,
  ⟨⟨s_3, "6/1", some 11⟩, ⟨OnLaw.S_16w12.s_33, "5", some 11⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160387
