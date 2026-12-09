import OnLaw.S.R_240083
import OnLaw.S.S_90e02

namespace OnLaw.R_240083

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_240083.s_3, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_240083.s_4, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90e02.s_13_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_90e02.s_281, "", none⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_240083.s_8, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/b", some 3⟩, ⟨OnLaw.R_240083.s_3, "1", some 0⟩⟩,
  ⟨⟨s_8, "1/1", some 1⟩, ⟨OnLaw.R_240083.s_8, "2", some 3⟩⟩,
  ⟨⟨s_8, "2", some 3⟩, ⟨OnLaw.R_240083.s_8, "1/1", some 1⟩⟩,
  ⟨⟨s_8, "2", some 3⟩, ⟨OnLaw.R_240083.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 12⟩, ⟨OnLaw.R_240083.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3/a", some 13⟩, ⟨OnLaw.S_90e02.s_169_2, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_240083.s_5, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_240083.s_6, "", none⟩⟩,
  ⟨⟨s_9, "1/1/ii", some 3⟩, ⟨OnLaw.S_90e02.s_169_1, "1/f", some 10⟩⟩,
  ⟨⟨s_9, "1/2", some 8⟩, ⟨OnLaw.R_240083.s_9, "1/1", some 1⟩⟩,
  ⟨⟨s_9, "1/3/ii", some 11⟩, ⟨OnLaw.R_240083.s_9, "1/1", some 1⟩⟩,
  ⟨⟨s_9, "2", some 13⟩, ⟨OnLaw.R_240083.s_9, "1/1", some 1⟩⟩,
  ⟨⟨s_9, "2", some 13⟩, ⟨OnLaw.R_240083.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 14⟩, ⟨OnLaw.R_240083.s_9, "1/2", some 8⟩⟩,
  ⟨⟨s_9, "3", some 14⟩, ⟨OnLaw.R_240083.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 14⟩, ⟨OnLaw.S_90e02.s_287_6, "1", some 0⟩⟩,
  ⟨⟨s_9, "4", some 15⟩, ⟨OnLaw.R_240083.s_5, "", none⟩⟩,
  ⟨⟨s_9, "4", some 15⟩, ⟨OnLaw.R_240083.s_6, "", none⟩⟩,
  ⟨⟨s_9, "4/a", some 16⟩, ⟨OnLaw.R_240083.s_9, "1/1", some 1⟩⟩,
  ⟨⟨s_9, "4/a", some 16⟩, ⟨OnLaw.R_240083.s_9, "1/2", some 8⟩⟩,
  ⟨⟨s_9, "4/a", some 16⟩, ⟨OnLaw.R_240083.s_9, "1/4", some 12⟩⟩,
  ⟨⟨s_9, "4/a", some 16⟩, ⟨OnLaw.R_240083.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "4/b", some 17⟩, ⟨OnLaw.R_240083.s_9, "1/1", some 1⟩⟩,
  ⟨⟨s_9, "4/b", some 17⟩, ⟨OnLaw.R_240083.s_9, "1/4", some 12⟩⟩,
  ⟨⟨s_9, "4/b", some 17⟩, ⟨OnLaw.R_240083.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 4⟩, ⟨OnLaw.R_240083.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "5/3/i", some 17⟩, ⟨OnLaw.R_240083.s_8, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240083
