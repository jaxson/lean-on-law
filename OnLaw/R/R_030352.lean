import OnLaw.S.R_030352
import OnLaw.S.R_940340
import OnLaw.S.S_90h08

namespace OnLaw.R_030352

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 1⟩, ⟨OnLaw.S_90h08.s_32, "5/b/i", some 9⟩⟩,
  ⟨⟨s_1, "1", some 1⟩, ⟨OnLaw.S_90h08.s_32, "5/c", some 11⟩⟩,
  ⟨⟨s_1, "3", some 3⟩, ⟨OnLaw.R_940340.s_26, "4", some 53⟩⟩,
  ⟨⟨s_1, "3", some 3⟩, ⟨OnLaw.R_940340.s_29, "6", some 27⟩⟩,
  ⟨⟨s_1, "3", some 3⟩, ⟨OnLaw.R_940340.s_29, "9", some 30⟩⟩,
  ⟨⟨s_1, "3", some 3⟩, ⟨OnLaw.R_940340.s_29, "10", some 33⟩⟩,
  ⟨⟨s_1, "3", some 3⟩, ⟨OnLaw.R_940340.s_30, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_030352.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_030352
