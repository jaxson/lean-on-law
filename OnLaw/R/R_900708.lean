import OnLaw.S.R_900708

namespace OnLaw.R_900708

def refs0 : List Ref := [
  ⟨⟨s_24, "1", some 0⟩, ⟨OnLaw.R_900708.s_25, "", none⟩⟩,
  ⟨⟨s_24, "2", some 1⟩, ⟨OnLaw.R_900708.s_25, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900708
