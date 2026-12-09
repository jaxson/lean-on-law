import OnLaw.S.R_000280
import OnLaw.S.S_90e02

namespace OnLaw.R_000280

def refs0 : List Ref := [
  ⟨⟨s_1, "4/2", some 9⟩, ⟨OnLaw.R_000280.s_1, "4/1", some 8⟩⟩,
  ⟨⟨s_1, "4/3", some 10⟩, ⟨OnLaw.R_000280.s_1, "4/1", some 8⟩⟩,
  ⟨⟨s_1, "4/4", some 11⟩, ⟨OnLaw.R_000280.s_1, "4/5", some 12⟩⟩,
  ⟨⟨s_1, "4/4", some 11⟩, ⟨OnLaw.R_000280.s_1, "4/1", some 8⟩⟩,
  ⟨⟨s_1, "4/5", some 12⟩, ⟨OnLaw.R_000280.s_1, "4/4", some 11⟩⟩,
  ⟨⟨s_1, "4/6", some 13⟩, ⟨OnLaw.R_000280.s_1, "4/1", some 8⟩⟩,
  ⟨⟨s_1, "4/6", some 13⟩, ⟨OnLaw.R_000280.s_1, "4/4", some 11⟩⟩,
  ⟨⟨s_1, "4/6/ii", some 15⟩, ⟨OnLaw.R_000280.s_1, "4/1", some 8⟩⟩,
  ⟨⟨s_1, "5", some 16⟩, ⟨OnLaw.S_90e02.s_195, "1", some 0⟩⟩,
  ⟨⟨s_1, "5", some 16⟩, ⟨OnLaw.S_90e02.s_195, "2", some 7⟩⟩,
  ⟨⟨s_1, "5", some 16⟩, ⟨OnLaw.S_90e02.s_195, "3", some 8⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_000280.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_000280.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_000280.s_1, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_000280.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_000280.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_000280.s_1, "", none⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.R_000280.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "4", some 11⟩, ⟨OnLaw.S_90e02.s_58_1, "21/1", some 69⟩⟩,
  ⟨⟨s_6, "4", some 11⟩, ⟨OnLaw.S_90e02.s_58_1, "21", some 68⟩⟩,
  ⟨⟨s_7, "4", some 11⟩, ⟨OnLaw.S_90e02.s_58_1, "21/1", some 69⟩⟩,
  ⟨⟨s_7, "4", some 11⟩, ⟨OnLaw.S_90e02.s_58_1, "21", some 68⟩⟩,
  ⟨⟨s_8, "4", some 11⟩, ⟨OnLaw.S_90e02.s_58_1, "21/1", some 69⟩⟩,
  ⟨⟨s_8, "4", some 11⟩, ⟨OnLaw.S_90e02.s_58_1, "21", some 68⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_000280
