import OnLaw.S.R_160388
import OnLaw.S.S_16w12

namespace OnLaw.R_160388

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_16w12.s_9, "2/b", some 7⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_16w12.s_33, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_16w12.s_73, "3", some 32⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_160388.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_16w12.s_16, "3", some 2⟩⟩,
  ⟨⟨s_5, "1/b/ii", some 4⟩, ⟨OnLaw.S_16w12.s_34, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 5⟩, ⟨OnLaw.R_160388.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 8⟩, ⟨OnLaw.R_160388.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 8⟩, ⟨OnLaw.R_160388.s_5, "2", some 5⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_160388.s_7, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_160388.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "2/1", some 2⟩, ⟨OnLaw.S_16w12.s_34, "1", some 0⟩⟩,
  ⟨⟨s_6, "2/2", some 3⟩, ⟨OnLaw.R_160388.s_6, "2/1", some 2⟩⟩,
  ⟨⟨s_6, "3", some 4⟩, ⟨OnLaw.R_160388.s_6, "2", some 1⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_160388.s_6, "", none⟩⟩,
  ⟨⟨s_7, "1/1", some 1⟩, ⟨OnLaw.R_160388.s_7, "2", some 4⟩⟩,
  ⟨⟨s_7, "1/2", some 2⟩, ⟨OnLaw.R_160388.s_7, "3", some 24⟩⟩,
  ⟨⟨s_7, "1/3", some 3⟩, ⟨OnLaw.R_160388.s_7, "4", some 32⟩⟩,
  ⟨⟨s_7, "4", some 32⟩, ⟨OnLaw.R_160388.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "4", some 32⟩, ⟨OnLaw.R_160388.s_7, "2", some 4⟩⟩,
  ⟨⟨s_8, "4", some 7⟩, ⟨OnLaw.R_160388.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "4", some 7⟩, ⟨OnLaw.R_160388.s_8, "3", some 2⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_160388.s_5, "2", some 5⟩⟩,
  ⟨⟨s_10, "1/a", some 1⟩, ⟨OnLaw.R_160388.s_5, "1", some 0⟩⟩,
  ⟨⟨s_10, "1/a", some 1⟩, ⟨OnLaw.R_160388.s_5, "2", some 5⟩⟩,
  ⟨⟨s_10, "1/b", some 2⟩, ⟨OnLaw.R_160388.s_8, "2", some 1⟩⟩,
  ⟨⟨s_10, "1/b", some 2⟩, ⟨OnLaw.R_160388.s_8, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160388
