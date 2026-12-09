import OnLaw.S.R_240312
import OnLaw.S.S_90e02
import OnLaw.S.S_90m50

namespace OnLaw.R_240312

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_218_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90e02.s_218_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/4.1", some 8⟩, ⟨OnLaw.S_90e02.s_218_3, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/4.2/i", some 10⟩, ⟨OnLaw.S_90e02.s_218_3, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/4.2/ii", some 11⟩, ⟨OnLaw.S_90e02.s_218_3, "3/b", some 6⟩⟩,
  ⟨⟨s_2, "1/5", some 12⟩, ⟨OnLaw.S_90e02.s_218_4, "e", some 5⟩⟩,
  ⟨⟨s_2, "2", some 13⟩, ⟨OnLaw.S_90m50.s_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_240312.s_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_240312.s_2, "", none⟩⟩,
  ⟨⟨s_4, "5", some 4⟩, ⟨OnLaw.R_240312.s_4, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240312
