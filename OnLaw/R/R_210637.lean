import OnLaw.S.R_210637
import OnLaw.S.S_00e41

namespace OnLaw.R_210637

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_00e41.s_50_1_1, "18", some 29⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_210637.s_2, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_210637.s_5, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_00e41.s_50_1_1, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_210637.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.S_00e41.s_95, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_210637.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_210637.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_210637.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_210637.s_2, "", none⟩⟩,
  ⟨⟨s_4, "5", some 6⟩, ⟨OnLaw.S_00e41.s_118, "", none⟩⟩,
  ⟨⟨s_4, "5", some 6⟩, ⟨OnLaw.S_00e41.s_119, "3", some 2⟩⟩,
  ⟨⟨s_4, "5", some 6⟩, ⟨OnLaw.S_00e41.s_119, "14", some 17⟩⟩,
  ⟨⟨s_4, "6", some 7⟩, ⟨OnLaw.R_210637.s_2, "", none⟩⟩,
  ⟨⟨s_4, "6", some 7⟩, ⟨OnLaw.R_210637.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_00e41.s_128, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_00e41.s_128, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_00e41.s_128, "4", some 9⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_00e41.s_128, "5", some 10⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_00e41.s_128, "6", some 11⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_210637.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_210637.s_5, "3", some 5⟩⟩,
  ⟨⟨s_5, "3", some 5⟩, ⟨OnLaw.R_210637.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 5⟩, ⟨OnLaw.R_210637.s_2, "", none⟩⟩,
  ⟨⟨s_5, "3", some 5⟩, ⟨OnLaw.S_00e41.s_128, "4", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210637
