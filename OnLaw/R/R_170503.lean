import OnLaw.S.R_170503
import OnLaw.S.R_900565

namespace OnLaw.R_170503

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_900565.s_17, "11", some 20⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_900565.s_17, "8", some 15⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_170503.s_2, "", none⟩⟩,
  ⟨⟨s_10, "3/f", some 10⟩, ⟨OnLaw.R_170503.s_13, "1", some 0⟩⟩,
  ⟨⟨s_10, "3/f", some 10⟩, ⟨OnLaw.R_170503.s_13, "2", some 4⟩⟩,
  ⟨⟨s_17, "4", some 8⟩, ⟨OnLaw.R_170503.s_17, "3/a", some 3⟩⟩,
  ⟨⟨s_17, "4", some 8⟩, ⟨OnLaw.R_170503.s_17, "3/d", some 6⟩⟩,
  ⟨⟨s_17, "4", some 8⟩, ⟨OnLaw.R_170503.s_17, "3/e", some 7⟩⟩,
  ⟨⟨s_24, "3", some 5⟩, ⟨OnLaw.R_170503.s_24, "2", some 1⟩⟩,
  ⟨⟨s_25, "2", some 10⟩, ⟨OnLaw.R_170503.s_25, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170503
