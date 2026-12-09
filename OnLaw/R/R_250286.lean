import OnLaw.S.R_250286
import OnLaw.S.S_09o24

namespace OnLaw.R_250286

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_09o24.s_18, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_09o24.s_18, "3", some 2⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_09o24.s_18, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_09o24.s_18, "6", some 8⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_09o24.s_18, "4", some 6⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_09o24.s_18, "4", some 6⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_09o24.s_18, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_09o24.s_18, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_09o24.s_16, "2", some 7⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_09o24.s_16_1, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_09o24.s_18, "4", some 6⟩⟩,
  ⟨⟨s_4, "2/a", some 2⟩, ⟨OnLaw.S_09o24.s_18, "8", some 12⟩⟩,
  ⟨⟨s_4, "2/b", some 3⟩, ⟨OnLaw.S_09o24.s_18, "8", some 12⟩⟩,
  ⟨⟨s_4, "2/b", some 3⟩, ⟨OnLaw.S_09o24.s_18, "11", some 17⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_09o24.s_18, "8", some 12⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_09o24.s_18, "8", some 12⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.S_09o24.s_18, "8", some 12⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_09o24.s_18, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_09o24.s_18, "8", some 12⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250286
