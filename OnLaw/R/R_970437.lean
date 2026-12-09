import OnLaw.S.R_970437
import OnLaw.S.S_96o12

namespace OnLaw.R_970437

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_96o12.s_30, "2", some 4⟩⟩,
  ⟨⟨s_1, "20", some 27⟩, ⟨OnLaw.S_96o12.s_26, "5/c", some 60⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_970437.s_1, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_96o12.s_30, "2", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970437
