import OnLaw.S.R_000319
import OnLaw.S.S_90j04

namespace OnLaw.R_000319

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90j04.s_21_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90j04.s_21_1, "", none⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.R_000319.s_2, "4", some 6⟩⟩,
  ⟨⟨s_2, "4", some 6⟩, ⟨OnLaw.R_000319.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "6", some 8⟩, ⟨OnLaw.R_000319.s_2, "4", some 6⟩⟩,
  ⟨⟨s_2, "6", some 8⟩, ⟨OnLaw.R_000319.s_2, "5", some 7⟩⟩,
  ⟨⟨s_2, "6.1", some 9⟩, ⟨OnLaw.R_000319.s_2, "4", some 6⟩⟩,
  ⟨⟨s_2, "6.1", some 9⟩, ⟨OnLaw.R_000319.s_2, "5", some 7⟩⟩,
  ⟨⟨s_2, "6.1", some 9⟩, ⟨OnLaw.R_000319.s_2, "6", some 8⟩⟩,
  ⟨⟨s_2, "6.1", some 9⟩, ⟨OnLaw.R_000319.s_5, "", none⟩⟩,
  ⟨⟨s_2, "7", some 10⟩, ⟨OnLaw.R_000319.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "7", some 10⟩, ⟨OnLaw.R_000319.s_2, "1/2", some 2⟩⟩,
  ⟨⟨s_2, "7", some 10⟩, ⟨OnLaw.R_000319.s_2, "1/3", some 3⟩⟩,
  ⟨⟨s_2, "7", some 10⟩, ⟨OnLaw.R_000319.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "8", some 11⟩, ⟨OnLaw.R_000319.s_2, "2", some 4⟩⟩,
  ⟨⟨s_4, "4", some 4⟩, ⟨OnLaw.R_000319.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_000319.s_4, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_000319.s_5, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_000319.s_4, "1", some 0⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_000319.s_5, "1", some 0⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_000319.s_4, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_000319.s_5, "", none⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_000319.s_10, "3", some 2⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_000319.s_4, "", none⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_000319.s_4, "5", some 5⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.R_000319.s_10, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_000319
