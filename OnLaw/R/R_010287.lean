import OnLaw.S.R_010287
import OnLaw.S.S_00e41

namespace OnLaw.R_010287

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_00e41.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_00e41.s_75, "4/b", some 5⟩⟩,
  ⟨⟨s_2, "2", some 7⟩, ⟨OnLaw.R_010287.s_2, "1/4", some 6⟩⟩,
  ⟨⟨s_2, "2", some 7⟩, ⟨OnLaw.R_010287.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 7⟩, ⟨OnLaw.S_00e41.s_77, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 8⟩, ⟨OnLaw.R_010287.s_2, "1/3", some 5⟩⟩,
  ⟨⟨s_2, "3", some 8⟩, ⟨OnLaw.R_010287.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 9⟩, ⟨OnLaw.R_010287.s_2, "1/3", some 5⟩⟩,
  ⟨⟨s_2, "4", some 9⟩, ⟨OnLaw.R_010287.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_00e41.s_77, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/6", some 6⟩, ⟨OnLaw.S_00e41.s_10, "", none⟩⟩,
  ⟨⟨s_3, "2", some 11⟩, ⟨OnLaw.S_00e41.s_77, "2", some 1⟩⟩,
  ⟨⟨s_3, "2/1", some 12⟩, ⟨OnLaw.R_010287.s_3, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "2/1", some 12⟩, ⟨OnLaw.R_010287.s_3, "1/8", some 8⟩⟩,
  ⟨⟨s_3, "2/1", some 12⟩, ⟨OnLaw.R_010287.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 14⟩, ⟨OnLaw.R_010287.s_3, "1/4", some 4⟩⟩,
  ⟨⟨s_3, "3", some 14⟩, ⟨OnLaw.R_010287.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 15⟩, ⟨OnLaw.R_010287.s_3, "1/7", some 7⟩⟩,
  ⟨⟨s_3, "4", some 15⟩, ⟨OnLaw.R_010287.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "5", some 16⟩, ⟨OnLaw.R_010287.s_3, "1/7", some 7⟩⟩,
  ⟨⟨s_3, "5", some 16⟩, ⟨OnLaw.R_010287.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "6", some 17⟩, ⟨OnLaw.S_00e41.s_77, "1", some 0⟩⟩,
  ⟨⟨s_3, "6", some 17⟩, ⟨OnLaw.S_00e41.s_77, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010287
