import OnLaw.S.R_020298
import OnLaw.S.S_01m25
import OnLaw.S.S_90e19

namespace OnLaw.R_020298

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e19.s_168_12, "2/6", some 22⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e19.s_168_12, "2", some 10⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.S_90e19.s_168_12, "2/7", some 23⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.S_90e19.s_168_12, "2", some 10⟩⟩,
  ⟨⟨s_1, "2/2", some 9⟩, ⟨OnLaw.S_01m25.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90e19.s_168_13, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90e19.s_27, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90e19.s_40, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90e19.s_41, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90e19.s_168_15, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90e19.s_168_15, "2", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90e19.s_168_18, "1/b", some 2⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90e19.s_168_21, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90e19.s_168_21, "2", some 1⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90e19.s_168_22, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90e19.s_168_19, "1/b", some 2⟩⟩,
  ⟨⟨s_7, "1/b/i", some 3⟩, ⟨OnLaw.S_90e19.s_1, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 6⟩, ⟨OnLaw.R_020298.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 6⟩, ⟨OnLaw.S_90e19.s_168_19, "1/b", some 2⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90e19.s_19, "5/a", some 5⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90e19.s_19, "5/b", some 6⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90e19.s_168_20, "7/a", some 16⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90e19.s_168_20, "7/b", some 17⟩⟩,
  ⟨⟨s_8, "2", some 4⟩, ⟨OnLaw.S_90e19.s_182, "1", some 0⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90e19.s_168_21, "3", some 2⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_90e19.s_168_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_020298
