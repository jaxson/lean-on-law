import OnLaw.S.R_900566
import OnLaw.S.S_90h07

namespace OnLaw.R_900566

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h07.s_64, "", none⟩⟩,
  ⟨⟨s_1, "1/c", some 7⟩, ⟨OnLaw.R_900566.s_1, "1/b", some 2⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90h07.s_71, "3/a", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900566
