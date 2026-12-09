import OnLaw.S.R_240041
import OnLaw.S.R_240474
import OnLaw.S.S_90c27
import OnLaw.S.S_90p13

namespace OnLaw.R_240474

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_240041.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90c27.s_28_1, "8", some 12⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_240474.s_7, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90c27.s_28_1, "8", some 12⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90c27.s_28_1_2, "9", some 16⟩⟩,
  ⟨⟨s_3, "f/v", some 14⟩, ⟨OnLaw.S_90p13.s_47, "", none⟩⟩,
  ⟨⟨s_3, "g", some 15⟩, ⟨OnLaw.S_90c27.s_28_1, "8", some 12⟩⟩,
  ⟨⟨s_3, "g", some 15⟩, ⟨OnLaw.R_240474.s_7, "", none⟩⟩,
  ⟨⟨s_3, "h", some 16⟩, ⟨OnLaw.S_90c27.s_28_1, "20", some 24⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90c27.s_28_1_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 1⟩, ⟨OnLaw.R_240474.s_7, "", none⟩⟩,
  ⟨⟨s_4, "2", some 2⟩, ⟨OnLaw.R_240474.s_5, "", none⟩⟩,
  ⟨⟨s_4, "2", some 2⟩, ⟨OnLaw.R_240474.s_7, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_240474.s_4, "2", some 2⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_240474.s_4, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90c27.s_28_1_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "c", some 8⟩, ⟨OnLaw.R_240474.s_7, "", none⟩⟩,
  ⟨⟨s_5, "d", some 9⟩, ⟨OnLaw.S_90c27.s_28_1, "2", some 4⟩⟩,
  ⟨⟨s_5, "e", some 10⟩, ⟨OnLaw.S_90c27.s_28_1_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "e", some 10⟩, ⟨OnLaw.S_90c27.s_28_1, "2", some 4⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90c27.s_28_1_1, "7", some 13⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90c27.s_28_1_1, "7/a/iii", some 17⟩⟩,
  ⟨⟨s_6, "2", some 11⟩, ⟨OnLaw.R_240474.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 11⟩, ⟨OnLaw.S_90c27.s_28_1_1, "7/a/ii", some 16⟩⟩,
  ⟨⟨s_6, "2", some 11⟩, ⟨OnLaw.S_90c27.s_28_1, "3", some 5⟩⟩,
  ⟨⟨s_6, "2", some 11⟩, ⟨OnLaw.S_90c27.s_28_1_1, "7/a", some 14⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_240474.s_2, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_240474.s_5, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240474
