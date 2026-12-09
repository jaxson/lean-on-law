import OnLaw.S.R_010286
import OnLaw.S.S_00e41
import OnLaw.S.S_90p08

namespace OnLaw.R_010286

def refs0 : List Ref := [
  ⟨⟨s_1, "c.1", some 4⟩, ⟨OnLaw.S_90p08.s_39_2, "", none⟩⟩,
  ⟨⟨s_1, "e", some 6⟩, ⟨OnLaw.R_010286.s_1, "a", some 1⟩⟩,
  ⟨⟨s_1, "e", some 6⟩, ⟨OnLaw.R_010286.s_1, "d", some 5⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_00e41.s_44, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_00e41.s_44, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/b/ii", some 5⟩, ⟨OnLaw.S_90p08.s_52, "3/b", some 11⟩⟩,
  ⟨⟨s_2, "2/b/ii", some 5⟩, ⟨OnLaw.S_90p08.s_52, "3/c", some 12⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_00e41.s_44, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 11⟩, ⟨OnLaw.R_010286.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "4", some 11⟩, ⟨OnLaw.R_010286.s_2, "3", some 6⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_00e41.s_44, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.R_010286.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_00e41.s_44, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 10⟩, ⟨OnLaw.R_010286.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 10⟩, ⟨OnLaw.R_010286.s_4, "1/a", some 1⟩⟩,
  ⟨⟨s_4, "2", some 10⟩, ⟨OnLaw.R_010286.s_4, "1/b", some 2⟩⟩,
  ⟨⟨s_4, "2", some 10⟩, ⟨OnLaw.R_010286.s_4, "1/e", some 7⟩⟩,
  ⟨⟨s_4, "3", some 11⟩, ⟨OnLaw.S_00e41.s_44, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 14⟩, ⟨OnLaw.S_00e41.s_44, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_00e41.s_44, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_00e41.s_44, "1", some 0⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_00e41.s_44, "1", some 0⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_00e41.s_44, "1", some 0⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_00e41.s_44, "1", some 0⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_010286.s_10, "2", some 1⟩⟩,
  ⟨⟨s_10, "2/b", some 3⟩, ⟨OnLaw.S_00e41.s_5, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010286
