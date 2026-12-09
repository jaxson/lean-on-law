import OnLaw.S.R_140132
import OnLaw.S.S_90p33

namespace OnLaw.R_140132

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90p33.s_48_1, "2/3", some 6⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90p33.s_48_1, "2", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_140132
