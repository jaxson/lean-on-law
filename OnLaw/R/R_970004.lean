import OnLaw.S.R_970004
import OnLaw.S.S_90l05
import OnLaw.S.S_90p13

namespace OnLaw.R_970004

def refs0 : List Ref := [
  ⟨⟨s_1, "1/a", some 1⟩, ⟨OnLaw.S_90p13.s_50, "18", some 82⟩⟩,
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.S_90p13.s_51, "", none⟩⟩,
  ⟨⟨s_1, "1/c", some 3⟩, ⟨OnLaw.S_90p13.s_53, "", none⟩⟩,
  ⟨⟨s_1, "1/d", some 4⟩, ⟨OnLaw.S_90p13.s_57, "", none⟩⟩,
  ⟨⟨s_1, "2/b", some 8⟩, ⟨OnLaw.S_90l05.s_146, "", none⟩⟩,
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.S_90p13.s_50, "18", some 82⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.S_90p13.s_51, "", none⟩⟩,
  ⟨⟨s_2, "1/c", some 3⟩, ⟨OnLaw.S_90p13.s_53, "", none⟩⟩,
  ⟨⟨s_2, "1/d", some 4⟩, ⟨OnLaw.S_90p13.s_57, "", none⟩⟩,
  ⟨⟨s_2, "2/b", some 8⟩, ⟨OnLaw.S_90l05.s_146, "", none⟩⟩,
  ⟨⟨s_3, "1/a", some 1⟩, ⟨OnLaw.S_90p13.s_50, "18", some 82⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.S_90p13.s_51, "", none⟩⟩,
  ⟨⟨s_3, "1/c", some 3⟩, ⟨OnLaw.S_90p13.s_53, "", none⟩⟩,
  ⟨⟨s_3, "1/d", some 4⟩, ⟨OnLaw.S_90p13.s_57, "", none⟩⟩,
  ⟨⟨s_3, "1/h", some 8⟩, ⟨OnLaw.S_90l05.s_146, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_970004.s_3, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90p13.s_51, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_970004.s_3, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_970004.s_4, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90p13.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_970004.s_5, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970004
