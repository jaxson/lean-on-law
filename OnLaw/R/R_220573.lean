import OnLaw.S.R_220573
import OnLaw.S.S_17n33

namespace OnLaw.R_220573

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_17n33.s_76, "5", some 10⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_17n33.s_76, "6", some 11⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_17n33.s_76, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_17n33.s_76, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_17n33.s_76, "1/c", some 3⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_17n33.s_76, "15", some 22⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_17n33.s_76, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_220573.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_17n33.s_76, "1", some 0⟩⟩,
  ⟨⟨s_5, "1/4/i", some 5⟩, ⟨OnLaw.R_220573.s_12, "", none⟩⟩,
  ⟨⟨s_5, "1/4/ii", some 6⟩, ⟨OnLaw.R_220573.s_13, "", none⟩⟩,
  ⟨⟨s_5, "1/5", some 7⟩, ⟨OnLaw.R_220573.s_6, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_220573.s_6, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_220573.s_6, "2", some 4⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_220573.s_6, "3", some 5⟩⟩,
  ⟨⟨s_7, "4", some 5⟩, ⟨OnLaw.R_220573.s_8, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_17n33.s_76, "1", some 0⟩⟩,
  ⟨⟨s_8, "1/b", some 2⟩, ⟨OnLaw.R_220573.s_14, "3", some 2⟩⟩,
  ⟨⟨s_8, "1/b/iii", some 5⟩, ⟨OnLaw.R_220573.s_6, "", none⟩⟩,
  ⟨⟨s_8, "1/d", some 7⟩, ⟨OnLaw.S_17n33.s_77, "2", some 1⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_17n33.s_76, "1", some 0⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_17n33.s_76, "1", some 0⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.R_220573.s_12, "", none⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.R_220573.s_13, "", none⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.R_220573.s_5, "1", some 0⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.R_220573.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.R_220573.s_6, "", none⟩⟩,
  ⟨⟨s_14, "3", some 2⟩, ⟨OnLaw.R_220573.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "3", some 2⟩, ⟨OnLaw.S_17n33.s_76, "4", some 7⟩⟩,
  ⟨⟨s_14, "4", some 3⟩, ⟨OnLaw.R_220573.s_14, "3", some 2⟩⟩,
  ⟨⟨s_15, "", none⟩, ⟨OnLaw.S_17n33.s_77, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220573
