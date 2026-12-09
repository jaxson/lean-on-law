import OnLaw.S.R_200644
import OnLaw.S.S_90p13

namespace OnLaw.R_200644

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_200644.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_200644.s_2, "", none⟩⟩,
  ⟨⟨s_3, "3", some 19⟩, ⟨OnLaw.R_200644.s_2, "", none⟩⟩,
  ⟨⟨s_3, "4", some 24⟩, ⟨OnLaw.R_200644.s_2, "", none⟩⟩,
  ⟨⟨s_3, "5", some 43⟩, ⟨OnLaw.R_200644.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "5", some 43⟩, ⟨OnLaw.R_200644.s_3, "4", some 24⟩⟩,
  ⟨⟨s_3, "5", some 43⟩, ⟨OnLaw.R_200644.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2/6", some 9⟩, ⟨OnLaw.R_200644.s_4, "2/6", some 9⟩⟩,
  ⟨⟨s_4, "2/8", some 11⟩, ⟨OnLaw.R_200644.s_4, "2/3", some 6⟩⟩,
  ⟨⟨s_4, "2/8", some 11⟩, ⟨OnLaw.R_200644.s_4, "2/7", some 10⟩⟩,
  ⟨⟨s_4, "3/7", some 34⟩, ⟨OnLaw.R_200644.s_4, "3/6", some 33⟩⟩,
  ⟨⟨s_4, "3/9", some 36⟩, ⟨OnLaw.R_200644.s_4, "3/8", some 35⟩⟩,
  ⟨⟨s_4, "3/10", some 37⟩, ⟨OnLaw.R_200644.s_4, "3/8", some 35⟩⟩,
  ⟨⟨s_4, "3/11", some 38⟩, ⟨OnLaw.R_200644.s_4, "3/8", some 35⟩⟩,
  ⟨⟨s_4, "3/13", some 40⟩, ⟨OnLaw.R_200644.s_4, "3/12", some 39⟩⟩,
  ⟨⟨s_4, "4/4", some 58⟩, ⟨OnLaw.R_200644.s_4, "4/3", some 57⟩⟩,
  ⟨⟨s_4, "4/5", some 59⟩, ⟨OnLaw.R_200644.s_4, "4/3", some 57⟩⟩,
  ⟨⟨s_4, "4/7", some 61⟩, ⟨OnLaw.R_200644.s_4, "4/6", some 60⟩⟩,
  ⟨⟨s_4, "4/9", some 63⟩, ⟨OnLaw.R_200644.s_4, "4/8", some 62⟩⟩,
  ⟨⟨s_4, "4/11", some 65⟩, ⟨OnLaw.R_200644.s_4, "4/10", some 64⟩⟩,
  ⟨⟨s_4, "5/4", some 81⟩, ⟨OnLaw.R_200644.s_4, "5/3", some 80⟩⟩,
  ⟨⟨s_4, "5/6", some 83⟩, ⟨OnLaw.R_200644.s_4, "5/5", some 82⟩⟩,
  ⟨⟨s_4, "5/14", some 91⟩, ⟨OnLaw.R_200644.s_4, "5/13", some 90⟩⟩,
  ⟨⟨s_4, "6/8", some 101⟩, ⟨OnLaw.R_200644.s_4, "6/7", some 100⟩⟩,
  ⟨⟨s_4, "6/9", some 102⟩, ⟨OnLaw.R_200644.s_4, "6/7", some 100⟩⟩,
  ⟨⟨s_4, "7/13", some 122⟩, ⟨OnLaw.R_200644.s_4, "7/12", some 121⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200644
