import OnLaw.S.R_020135
import OnLaw.S.S_98e15

namespace OnLaw.R_020135

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_98e15.s_92_1, "5.1", some 10⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_98e15.s_92_1, "5.1", some 10⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_020135.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_98e15.s_92_1, "5.1", some 10⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_98e15.s_92_1, "5.1", some 10⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_98e15.s_92_1, "5.1", some 10⟩⟩,
  ⟨⟨s_6, "1/2", some 2⟩, ⟨OnLaw.R_020135.s_6, "1/1", some 1⟩⟩,
  ⟨⟨s_6, "1/2", some 2⟩, ⟨OnLaw.S_98e15.s_92_1, "5.1", some 10⟩⟩,
  ⟨⟨s_6, "2", some 6⟩, ⟨OnLaw.S_98e15.s_92_1, "5.1", some 10⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_98e15.s_92_1, "5.1", some 10⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.R_020135.s_7, "2", some 1⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_98e15.s_92_1, "5.1", some 10⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_020135.s_6, "2", some 6⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.R_020135.s_10, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_98e15.s_92_1, "5.1", some 10⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_020135
