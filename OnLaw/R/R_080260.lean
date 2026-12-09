import OnLaw.S.R_080260
import OnLaw.S.S_90p28

namespace OnLaw.R_080260

def refs0 : List Ref := [
  ⟨⟨s_1_1, "", none⟩, ⟨OnLaw.S_90p28.s_12, "6/2", some 23⟩⟩,
  ⟨⟨s_1_1, "", none⟩, ⟨OnLaw.S_90p28.s_12, "6", some 18⟩⟩,
  ⟨⟨s_2, "2/2", some 8⟩, ⟨OnLaw.R_080260.s_2, "2/1", some 2⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_080260.s_3, "3", some 12⟩⟩,
  ⟨⟨s_3, "3/2/i", some 17⟩, ⟨OnLaw.R_080260.s_3, "3/1/ii", some 15⟩⟩,
  ⟨⟨s_3, "4", some 24⟩, ⟨OnLaw.R_080260.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "5", some 25⟩, ⟨OnLaw.R_080260.s_3, "3", some 12⟩⟩,
  ⟨⟨s_4, "2/1", some 4⟩, ⟨OnLaw.R_080260.s_4, "2/17", some 43⟩⟩,
  ⟨⟨s_4, "2/4/iii", some 16⟩, ⟨OnLaw.R_080260.s_4, "2/5", some 17⟩⟩,
  ⟨⟨s_4, "2/4/iii", some 16⟩, ⟨OnLaw.R_080260.s_4, "2/6", some 20⟩⟩,
  ⟨⟨s_4, "2/9/i", some 27⟩, ⟨OnLaw.R_080260.s_4, "2/7/iii", some 24⟩⟩,
  ⟨⟨s_4, "2/9/ii", some 28⟩, ⟨OnLaw.R_080260.s_4, "2/7/iii", some 24⟩⟩,
  ⟨⟨s_4, "2/10/i", some 30⟩, ⟨OnLaw.R_080260.s_4, "2/7/iii", some 24⟩⟩,
  ⟨⟨s_4, "2/10/ii", some 31⟩, ⟨OnLaw.R_080260.s_4, "2/10/i", some 30⟩⟩,
  ⟨⟨s_4, "2/11", some 35⟩, ⟨OnLaw.R_080260.s_4, "2/8", some 25⟩⟩,
  ⟨⟨s_4, "2/11", some 35⟩, ⟨OnLaw.R_080260.s_4, "2/9", some 26⟩⟩,
  ⟨⟨s_4, "2/11", some 35⟩, ⟨OnLaw.R_080260.s_4, "2/10", some 29⟩⟩,
  ⟨⟨s_4, "2/12/i", some 37⟩, ⟨OnLaw.R_080260.s_4, "2/10/i", some 30⟩⟩,
  ⟨⟨s_4, "2/13", some 39⟩, ⟨OnLaw.R_080260.s_4, "2/14", some 40⟩⟩,
  ⟨⟨s_4, "2/13", some 39⟩, ⟨OnLaw.R_080260.s_4, "2/12/i", some 37⟩⟩,
  ⟨⟨s_4, "2/17", some 43⟩, ⟨OnLaw.R_080260.s_4, "2/16", some 42⟩⟩,
  ⟨⟨s_4, "2/17", some 43⟩, ⟨OnLaw.R_080260.s_4, "2/18", some 44⟩⟩,
  ⟨⟨s_4, "2/18", some 44⟩, ⟨OnLaw.R_080260.s_4, "2/16", some 42⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_080260
