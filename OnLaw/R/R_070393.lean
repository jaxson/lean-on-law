import OnLaw.S.R_070393
import OnLaw.S.S_98e15

namespace OnLaw.R_070393

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_98e15.s_53_10, "", none⟩⟩,
  ⟨⟨s_3_1, "", none⟩, ⟨OnLaw.S_98e15.s_53_8, "9", some 11⟩⟩,
  ⟨⟨s_3_1, "", none⟩, ⟨OnLaw.S_98e15.s_53_8, "", none⟩⟩,
  ⟨⟨s_3_1, "2/i", some 3⟩, ⟨OnLaw.R_070393.s_3_1, "1", some 1⟩⟩,
  ⟨⟨s_5, "1/2", some 2⟩, ⟨OnLaw.R_070393.s_5, "1/3", some 3⟩⟩,
  ⟨⟨s_5, "1/2", some 2⟩, ⟨OnLaw.R_070393.s_5, "1/4", some 4⟩⟩,
  ⟨⟨s_5, "1/2", some 2⟩, ⟨OnLaw.R_070393.s_5, "1/5", some 5⟩⟩,
  ⟨⟨s_5, "1/4", some 4⟩, ⟨OnLaw.S_98e15.s_53_8, "4", some 4⟩⟩,
  ⟨⟨s_5, "1/4", some 4⟩, ⟨OnLaw.S_98e15.s_53_8, "", none⟩⟩,
  ⟨⟨s_5, "1/4", some 4⟩, ⟨OnLaw.R_070393.s_3_1, "2", some 2⟩⟩,
  ⟨⟨s_5, "1/4", some 4⟩, ⟨OnLaw.R_070393.s_3_1, "", none⟩⟩,
  ⟨⟨s_5, "1/5", some 5⟩, ⟨OnLaw.R_070393.s_5, "2", some 8⟩⟩,
  ⟨⟨s_5, "1/5/i", some 6⟩, ⟨OnLaw.R_070393.s_5, "1/3", some 3⟩⟩,
  ⟨⟨s_5, "1/5/ii", some 7⟩, ⟨OnLaw.R_070393.s_5, "1/3", some 3⟩⟩,
  ⟨⟨s_5, "2", some 8⟩, ⟨OnLaw.R_070393.s_5, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070393
