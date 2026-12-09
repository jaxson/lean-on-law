import OnLaw.S.R_970528
import OnLaw.S.S_90l05
import OnLaw.S.S_90p13

namespace OnLaw.R_970528

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90l05.s_146, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90p13.s_51, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90p13.s_53, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90l05.s_146, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90p13.s_51, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_53, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90l05.s_146, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90p13.s_51, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90p13.s_5, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_970528.s_9, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970528
