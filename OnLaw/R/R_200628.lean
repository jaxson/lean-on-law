import OnLaw.S.R_200628
import OnLaw.S.S_17n33

namespace OnLaw.R_200628

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_200628.s_2, "", none⟩⟩,
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.R_200628.s_3, "", none⟩⟩,
  ⟨⟨s_2, "b", some 2⟩, ⟨OnLaw.R_200628.s_4, "", none⟩⟩,
  ⟨⟨s_2, "c", some 3⟩, ⟨OnLaw.R_200628.s_4, "", none⟩⟩,
  ⟨⟨s_2, "c", some 3⟩, ⟨OnLaw.R_200628.s_4, "2/1", some 9⟩⟩,
  ⟨⟨s_2, "c", some 3⟩, ⟨OnLaw.R_200628.s_4, "2", some 8⟩⟩,
  ⟨⟨s_2, "d", some 4⟩, ⟨OnLaw.R_200628.s_4, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_200628.s_2, "a", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_200628.s_3, "2", some 7⟩⟩,
  ⟨⟨s_3, "2", some 7⟩, ⟨OnLaw.R_200628.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/2", some 12⟩, ⟨OnLaw.R_200628.s_3, "3/3", some 20⟩⟩,
  ⟨⟨s_3, "2/2", some 12⟩, ⟨OnLaw.R_200628.s_3, "3", some 17⟩⟩,
  ⟨⟨s_3, "2/5", some 15⟩, ⟨OnLaw.R_200628.s_3, "2/3", some 13⟩⟩,
  ⟨⟨s_3, "2/5", some 15⟩, ⟨OnLaw.R_200628.s_3, "2/4", some 14⟩⟩,
  ⟨⟨s_3, "2/6", some 16⟩, ⟨OnLaw.R_200628.s_3, "2/1", some 8⟩⟩,
  ⟨⟨s_3, "3", some 17⟩, ⟨OnLaw.R_200628.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3/1", some 18⟩, ⟨OnLaw.R_200628.s_3, "2/1", some 8⟩⟩,
  ⟨⟨s_3, "3/1", some 18⟩, ⟨OnLaw.R_200628.s_3, "2", some 7⟩⟩,
  ⟨⟨s_3, "3/1", some 18⟩, ⟨OnLaw.R_200628.s_4, "2/1", some 9⟩⟩,
  ⟨⟨s_3, "3/1", some 18⟩, ⟨OnLaw.R_200628.s_4, "2", some 8⟩⟩,
  ⟨⟨s_3, "3/1", some 18⟩, ⟨OnLaw.R_200628.s_4, "", none⟩⟩,
  ⟨⟨s_3, "3/2", some 19⟩, ⟨OnLaw.R_200628.s_3, "2/1", some 8⟩⟩,
  ⟨⟨s_3, "3/2", some 19⟩, ⟨OnLaw.R_200628.s_3, "2", some 7⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_200628.s_2, "b", some 2⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_200628.s_4, "2", some 8⟩⟩,
  ⟨⟨s_4, "2", some 8⟩, ⟨OnLaw.R_200628.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/1/v", some 14⟩, ⟨OnLaw.S_17n33.s_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/1/v", some 14⟩, ⟨OnLaw.R_200628.s_4, "2/1/i", some 10⟩⟩,
  ⟨⟨s_4, "2/1/v", some 14⟩, ⟨OnLaw.R_200628.s_4, "2/1/iv", some 13⟩⟩,
  ⟨⟨s_4, "2/2", some 15⟩, ⟨OnLaw.R_200628.s_4, "3/3", some 26⟩⟩,
  ⟨⟨s_4, "2/2", some 15⟩, ⟨OnLaw.R_200628.s_4, "3", some 23⟩⟩,
  ⟨⟨s_4, "2/4/ii", some 19⟩, ⟨OnLaw.R_200628.s_4, "2/3", some 16⟩⟩,
  ⟨⟨s_4, "2/5", some 20⟩, ⟨OnLaw.R_200628.s_4, "2/3", some 16⟩⟩,
  ⟨⟨s_4, "2/5", some 20⟩, ⟨OnLaw.R_200628.s_4, "2/4", some 17⟩⟩,
  ⟨⟨s_4, "2/7", some 22⟩, ⟨OnLaw.R_200628.s_4, "2/1", some 9⟩⟩,
  ⟨⟨s_4, "3", some 23⟩, ⟨OnLaw.R_200628.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3/1", some 24⟩, ⟨OnLaw.R_200628.s_4, "2/1", some 9⟩⟩,
  ⟨⟨s_4, "3/1", some 24⟩, ⟨OnLaw.R_200628.s_4, "2", some 8⟩⟩,
  ⟨⟨s_4, "3/1", some 24⟩, ⟨OnLaw.R_200628.s_3, "2/1", some 8⟩⟩,
  ⟨⟨s_4, "3/1", some 24⟩, ⟨OnLaw.R_200628.s_3, "2", some 7⟩⟩,
  ⟨⟨s_4, "3/1", some 24⟩, ⟨OnLaw.R_200628.s_3, "", none⟩⟩,
  ⟨⟨s_4, "3/2", some 25⟩, ⟨OnLaw.R_200628.s_4, "2/1", some 9⟩⟩,
  ⟨⟨s_4, "3/2", some 25⟩, ⟨OnLaw.R_200628.s_4, "2", some 8⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_200628.s_4, "2/4", some 17⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_200628.s_4, "2", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200628
