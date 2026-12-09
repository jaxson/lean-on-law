import OnLaw.S.R_940063
import OnLaw.S.S_93t15

namespace OnLaw.R_940063

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_93t15.s_8, "7", some 8⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_93t15.s_22, "10", some 13⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_93t15.s_27, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_93t15.s_4, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_940063
