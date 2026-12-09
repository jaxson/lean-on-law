import OnLaw.S.R_030412
import OnLaw.S.S_01m25
import OnLaw.S.S_06o02

namespace OnLaw.R_030412

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_302, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_06o02.s_22, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_01m25.s_302, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_06o02.s_32, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_01m25.s_302, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_030412
