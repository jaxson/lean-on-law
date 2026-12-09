import OnLaw.S.R_030172
import OnLaw.S.S_01m25
import OnLaw.S.S_02s32
import OnLaw.S.S_06c11

namespace OnLaw.R_030172

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02s32.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_02s32.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/1", some 1⟩, ⟨OnLaw.R_030172.s_2, "2", some 2⟩⟩,
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.R_030172.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.R_030172.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/2", some 6⟩, ⟨OnLaw.R_030172.s_2, "2/1", some 3⟩⟩,
  ⟨⟨s_2, "2/2/ii", some 8⟩, ⟨OnLaw.S_01m25.s_195, "", none⟩⟩,
  ⟨⟨s_2, "2/2/iii", some 9⟩, ⟨OnLaw.S_01m25.s_9, "", none⟩⟩,
  ⟨⟨s_2, "2/2/iii", some 9⟩, ⟨OnLaw.S_01m25.s_10, "", none⟩⟩,
  ⟨⟨s_2, "2/2/iii", some 9⟩, ⟨OnLaw.S_01m25.s_11, "", none⟩⟩,
  ⟨⟨s_2, "2/2/iii", some 9⟩, ⟨OnLaw.S_01m25.s_196, "", none⟩⟩,
  ⟨⟨s_2, "2/2/iii", some 9⟩, ⟨OnLaw.S_06c11.s_3, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/2/iv", some 10⟩, ⟨OnLaw.S_01m25.s_9, "", none⟩⟩,
  ⟨⟨s_2, "2/2/iv", some 10⟩, ⟨OnLaw.S_01m25.s_10, "", none⟩⟩,
  ⟨⟨s_2, "2/2/iv", some 10⟩, ⟨OnLaw.S_01m25.s_11, "", none⟩⟩,
  ⟨⟨s_2, "2/2/iv", some 10⟩, ⟨OnLaw.S_06c11.s_7, "", none⟩⟩,
  ⟨⟨s_2, "2/2/iv", some 10⟩, ⟨OnLaw.S_06c11.s_8, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_030172
