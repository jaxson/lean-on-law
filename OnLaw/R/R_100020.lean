import OnLaw.S.R_100020
import OnLaw.S.S_90e02

namespace OnLaw.R_100020

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_49, "7", some 6⟩⟩,
  ⟨⟨s_1, "6/i", some 8⟩, ⟨OnLaw.S_90e02.s_49, "7/b", some 8⟩⟩,
  ⟨⟨s_1, "6/i", some 8⟩, ⟨OnLaw.S_90e02.s_49, "7/c", some 9⟩⟩,
  ⟨⟨s_1, "6/i", some 8⟩, ⟨OnLaw.S_90e02.s_49, "7/d", some 13⟩⟩,
  ⟨⟨s_1, "6/i", some 8⟩, ⟨OnLaw.S_90e02.s_49, "7/e", some 14⟩⟩,
  ⟨⟨s_1, "6/v", some 12⟩, ⟨OnLaw.S_90e02.s_49, "7", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100020
