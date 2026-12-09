import OnLaw.S.R_940447
import OnLaw.S.S_90h07
import OnLaw.S.S_90i02
import OnLaw.S.S_90p40

namespace OnLaw.R_940447

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90i02.s_8, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 1⟩, ⟨OnLaw.S_90h07.s_21, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_90p40.s_32_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90i02.s_8, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90i02.s_8, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90i02.s_8, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90i02.s_8, "", none⟩⟩,
  ⟨⟨s_4_1, "1", some 0⟩, ⟨OnLaw.S_90i02.s_8, "3.1.1/a", some 32⟩⟩,
  ⟨⟨s_4_1, "1", some 0⟩, ⟨OnLaw.S_90i02.s_8, "3.1.2", some 34⟩⟩,
  ⟨⟨s_4_1, "2", some 1⟩, ⟨OnLaw.S_90i02.s_8, "3.1", some 22⟩⟩,
  ⟨⟨s_4_1, "2", some 1⟩, ⟨OnLaw.R_940447.s_4_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90i02.s_8, "4/b/ii", some 53⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90i02.s_8, "9", some 104⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_940447
