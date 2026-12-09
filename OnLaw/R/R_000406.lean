import OnLaw.S.R_000406
import OnLaw.S.S_99v03

namespace OnLaw.R_000406

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_99v03.s_5, "1/d", some 4⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_99v03.s_5, "", none⟩⟩,
  ⟨⟨s_3, "1/f", some 7⟩, ⟨OnLaw.R_000406.s_4, "", none⟩⟩,
  ⟨⟨s_3, "1/g", some 8⟩, ⟨OnLaw.R_000406.s_5, "", none⟩⟩,
  ⟨⟨s_3, "1/h", some 9⟩, ⟨OnLaw.R_000406.s_6, "", none⟩⟩,
  ⟨⟨s_3, "2", some 16⟩, ⟨OnLaw.R_000406.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "2", some 16⟩, ⟨OnLaw.R_000406.s_3, "1/h", some 9⟩⟩,
  ⟨⟨s_3, "3", some 57⟩, ⟨OnLaw.R_000406.s_3, "2", some 16⟩⟩,
  ⟨⟨s_3, "3", some 57⟩, ⟨OnLaw.R_000406.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "3", some 57⟩, ⟨OnLaw.R_000406.s_3, "1/h", some 9⟩⟩,
  ⟨⟨s_3, "7.1", some 66⟩, ⟨OnLaw.R_000406.s_3, "7", some 65⟩⟩,
  ⟨⟨s_3, "8", some 67⟩, ⟨OnLaw.R_000406.s_3, "7", some 65⟩⟩,
  ⟨⟨s_5, "1", some 1⟩, ⟨OnLaw.R_000406.s_5, "2", some 2⟩⟩,
  ⟨⟨s_5, "1", some 1⟩, ⟨OnLaw.R_000406.s_5, "3", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_000406
