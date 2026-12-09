import OnLaw.S.R_240009
import OnLaw.S.S_90p13

namespace OnLaw.R_240009

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_240009.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_240009.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90p13.s_47, "4.4", some 29⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_240009.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_240009.s_2, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_240009.s_2, "", none⟩⟩,
  ⟨⟨s_6, "5", some 5⟩, ⟨OnLaw.R_240009.s_6, "2", some 2⟩⟩,
  ⟨⟨s_6, "5", some 5⟩, ⟨OnLaw.R_240009.s_6, "4", some 4⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240009
