import OnLaw.S.R_160420
import OnLaw.S.S_15f38

namespace OnLaw.R_160420

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_15f38.s_26, "", none⟩⟩,
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.R_160420.s_2, "", none⟩⟩,
  ⟨⟨s_1, "2/b", some 5⟩, ⟨OnLaw.R_160420.s_2, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_160420.s_1, "", none⟩⟩,
  ⟨⟨s_2, "2/a", some 2⟩, ⟨OnLaw.R_160420.s_2, "2/b", some 3⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.R_160420.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "4", some 5⟩, ⟨OnLaw.R_160420.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "5", some 6⟩, ⟨OnLaw.R_160420.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "5", some 6⟩, ⟨OnLaw.R_160420.s_2, "2/a", some 2⟩⟩,
  ⟨⟨s_2, "5", some 6⟩, ⟨OnLaw.R_160420.s_2, "2/b", some 3⟩⟩,
  ⟨⟨s_2, "6", some 7⟩, ⟨OnLaw.R_160420.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "6", some 7⟩, ⟨OnLaw.R_160420.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "6", some 7⟩, ⟨OnLaw.R_160420.s_1, "2", some 3⟩⟩,
  ⟨⟨s_2, "7", some 8⟩, ⟨OnLaw.R_160420.s_2, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160420
