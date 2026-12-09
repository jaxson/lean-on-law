import OnLaw.S.R_220335
import OnLaw.S.S_90p13

namespace OnLaw.R_220335

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.R_220335.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 6⟩, ⟨OnLaw.R_220335.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4/2", some 8⟩, ⟨OnLaw.R_220335.s_6, "3/3", some 13⟩⟩,
  ⟨⟨s_2, "4/2", some 8⟩, ⟨OnLaw.R_220335.s_6, "3/4", some 14⟩⟩,
  ⟨⟨s_2, "4/2", some 8⟩, ⟨OnLaw.R_220335.s_6, "3", some 2⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_220335.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90p13.s_47, "4.4", some 29⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_220335.s_2, "", none⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_220335.s_2, "", none⟩⟩,
  ⟨⟨s_6, "3/4", some 14⟩, ⟨OnLaw.R_220335.s_2, "", none⟩⟩,
  ⟨⟨s_6, "3/9/ii", some 21⟩, ⟨OnLaw.R_220335.s_6, "3/9/i", some 20⟩⟩,
  ⟨⟨s_6, "3/9/iv", some 23⟩, ⟨OnLaw.R_220335.s_6, "3/9/iii", some 22⟩⟩,
  ⟨⟨s_6, "3/9/v", some 24⟩, ⟨OnLaw.R_220335.s_6, "3/9/iii", some 22⟩⟩,
  ⟨⟨s_6, "3/9/v", some 24⟩, ⟨OnLaw.R_220335.s_6, "3/9/iv", some 23⟩⟩,
  ⟨⟨s_6, "3/9/vi", some 25⟩, ⟨OnLaw.R_220335.s_6, "3/9/iii", some 22⟩⟩,
  ⟨⟨s_6, "3/9/vi", some 25⟩, ⟨OnLaw.R_220335.s_6, "3/9/v", some 24⟩⟩,
  ⟨⟨s_6, "3/9/viii", some 27⟩, ⟨OnLaw.R_220335.s_6, "3/9/vii", some 26⟩⟩,
  ⟨⟨s_6, "3/10/ii", some 30⟩, ⟨OnLaw.R_220335.s_6, "3/10/i", some 29⟩⟩,
  ⟨⟨s_6, "3/10/iv", some 32⟩, ⟨OnLaw.R_220335.s_6, "3/10/iii", some 31⟩⟩,
  ⟨⟨s_6, "3/10/v", some 33⟩, ⟨OnLaw.R_220335.s_6, "3/10/iii", some 31⟩⟩,
  ⟨⟨s_6, "3/10/vii", some 35⟩, ⟨OnLaw.R_220335.s_6, "3/10/vi", some 34⟩⟩,
  ⟨⟨s_6, "3/21", some 46⟩, ⟨OnLaw.R_220335.s_6, "3/9", some 19⟩⟩,
  ⟨⟨s_6, "3/21", some 46⟩, ⟨OnLaw.R_220335.s_6, "3/18", some 43⟩⟩,
  ⟨⟨s_6, "3/22/ii", some 83⟩, ⟨OnLaw.R_220335.s_6, "3/21", some 46⟩⟩,
  ⟨⟨s_6, "3/22/iii", some 84⟩, ⟨OnLaw.R_220335.s_6, "3/21", some 46⟩⟩,
  ⟨⟨s_6, "3/23/i", some 86⟩, ⟨OnLaw.R_220335.s_6, "3/21", some 46⟩⟩,
  ⟨⟨s_6, "3/25", some 92⟩, ⟨OnLaw.R_220335.s_2, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_220335.s_2, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_220335.s_2, "", none⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220335
