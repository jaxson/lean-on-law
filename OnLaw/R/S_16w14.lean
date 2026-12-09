import OnLaw.S.S_01m25
import OnLaw.S.S_16w14
import OnLaw.S.S_90e02
import OnLaw.S.S_90h07

namespace OnLaw.S_16w14

def refs0 : List Ref := [
  ⟨⟨s_2, "4/iii", some 7⟩, ⟨OnLaw.S_01m25.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "4/iv", some 8⟩, ⟨OnLaw.S_90e02.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "4/v", some 9⟩, ⟨OnLaw.S_90e02.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "4/viii", some 12⟩, ⟨OnLaw.S_90h07.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_16w14.s_2, "4/xi", some 15⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_16w14.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_16w14
