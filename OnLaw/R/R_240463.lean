import OnLaw.S.R_240463
import OnLaw.S.S_90m14

namespace OnLaw.R_240463

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90m14.s_152_2, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "1", some 1⟩, ⟨OnLaw.S_90m14.s_35, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90m14.s_152_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90m14.s_152_1, "3/a", some 7⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_90m14.s_152_1, "3/c", some 15⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90m14.s_152_1, "8", some 25⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90m14.s_152_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90m14.s_152_1, "8", some 25⟩⟩,
  ⟨⟨s_4, "3", some 7⟩, ⟨OnLaw.S_90m14.s_152_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 7⟩, ⟨OnLaw.S_90m14.s_152_1, "8", some 25⟩⟩,
  ⟨⟨s_4, "4", some 8⟩, ⟨OnLaw.S_90m14.s_152_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 8⟩, ⟨OnLaw.S_90m14.s_152_1, "8", some 25⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240463
