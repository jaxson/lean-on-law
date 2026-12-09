import OnLaw.S.R_030235
import OnLaw.S.S_02p02

namespace OnLaw.R_030235

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02p02.s_2, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_02p02.s_2, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_02p02.s_8, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_02p02.s_8, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_02p02.s_5, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_02p02.s_6, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_02p02.s_8, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_02p02.s_4, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_02p02.s_6, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_02p02.s_5, "", none⟩⟩,
  ⟨⟨s_5, "2", some 2⟩, ⟨OnLaw.R_030235.s_5, "1", some 1⟩⟩,
  ⟨⟨s_5, "4", some 4⟩, ⟨OnLaw.R_030235.s_5, "5", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_030235
