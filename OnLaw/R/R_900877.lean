import OnLaw.S.R_900877

namespace OnLaw.R_900877

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.R_900877.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 13⟩, ⟨OnLaw.R_900877.s_2, "3", some 8⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_900877.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900877
