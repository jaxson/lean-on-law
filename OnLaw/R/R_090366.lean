import OnLaw.S.R_090366
import OnLaw.S.R_150419
import OnLaw.S.S_19c01
import OnLaw.S.S_90h08
import OnLaw.S.S_90p33
import OnLaw.S.S_97f41

namespace OnLaw.R_090366

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_150419.s_3, "", none⟩⟩,
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.S_19c01.s_92, "", none⟩⟩,
  ⟨⟨s_2, "4", some 4⟩, ⟨OnLaw.S_19c01.s_101, "1", some 0⟩⟩,
  ⟨⟨s_2, "9", some 9⟩, ⟨OnLaw.S_97f41.s_87, "", none⟩⟩,
  ⟨⟨s_3, "1", some 1⟩, ⟨OnLaw.S_90p33.s_1, "3", some 11⟩⟩,
  ⟨⟨s_3, "2", some 2⟩, ⟨OnLaw.S_19c01.s_55, "1", some 0⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_090366.s_2, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_090366.s_3, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_090366.s_4, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_090366.s_5, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_090366.s_6, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_090366.s_7, "", none⟩⟩,
  ⟨⟨s_9, "2", some 2⟩, ⟨OnLaw.S_19c01.s_92, "", none⟩⟩,
  ⟨⟨s_9, "4", some 4⟩, ⟨OnLaw.S_19c01.s_101, "1", some 0⟩⟩,
  ⟨⟨s_9, "9", some 9⟩, ⟨OnLaw.S_97f41.s_87, "", none⟩⟩,
  ⟨⟨s_10, "1", some 1⟩, ⟨OnLaw.S_90p33.s_1, "3", some 11⟩⟩,
  ⟨⟨s_10, "2", some 2⟩, ⟨OnLaw.S_19c01.s_55, "1", some 0⟩⟩,
  ⟨⟨s_12, "2/6", some 7⟩, ⟨OnLaw.S_90h08.s_Sch1_110_5, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090366
