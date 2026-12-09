import OnLaw.S.R_100043
import OnLaw.S.S_90e02

namespace OnLaw.R_100043

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_100043.s_2, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_100043.s_2, "2/1", some 2⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_100043.s_2, "2/2", some 6⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_100043.s_2, "2/3", some 7⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_100043.s_2, "2/4", some 11⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_100043.s_2, "2/5", some 12⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_100043.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_100043.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/4", some 11⟩, ⟨OnLaw.S_90e02.s_169_1, "1/h", some 12⟩⟩,
  ⟨⟨s_2, "2/4", some 11⟩, ⟨OnLaw.S_90e02.s_283_1, "1/f", some 6⟩⟩,
  ⟨⟨s_2, "2/4", some 11⟩, ⟨OnLaw.S_90e02.s_283_1, "1/g", some 7⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_100043.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 6⟩, ⟨OnLaw.R_100043.s_3, "1/c", some 3⟩⟩,
  ⟨⟨s_3, "2", some 6⟩, ⟨OnLaw.R_100043.s_3, "1/c/i", some 4⟩⟩,
  ⟨⟨s_3, "2", some 6⟩, ⟨OnLaw.R_100043.s_3, "1/c/ii", some 5⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.R_100043.s_4, "1/b", some 2⟩⟩,
  ⟨⟨s_4, "3", some 4⟩, ⟨OnLaw.R_100043.s_4, "1/b", some 2⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_100043.s_6, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_100043.s_5, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_100043.s_6, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_100043.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.R_100043.s_7, "2", some 1⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_100043.s_7, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_100043.s_8, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100043
