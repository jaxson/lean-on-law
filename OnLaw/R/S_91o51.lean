import OnLaw.S.S_90h06
import OnLaw.S.S_91o51

namespace OnLaw.S_91o51

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_91o51.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_91o51.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.S_91o51.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90h06.s_15, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_91o51.s_6, "1", some 0⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_91o51.s_2, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_91o51.s_3, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_91o51.s_7, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_91o51
