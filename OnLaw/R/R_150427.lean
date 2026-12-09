import OnLaw.S.R_150427
import OnLaw.S.S_21t26
import OnLaw.S.S_90r25

namespace OnLaw.R_150427

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90r25.s_3, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90r25.s_3, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90r25.s_3, "1/3", some 3⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.S_90r25.s_4, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.S_90r25.s_4, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.S_90r25.s_4, "1/3", some 3⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90r25.s_3, "2.0.1", some 5⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90r25.s_4, "3.0.1", some 6⟩⟩,
  ⟨⟨s_2, "2", some 8⟩, ⟨OnLaw.R_150427.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90r25.s_4, "3.2", some 10⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_150427.s_3, "2", some 3⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.S_21t26.s_17, "", none⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_150427.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.R_150427.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.S_90r25.s_4, "6.1", some 24⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.R_150427.s_3, "2", some 3⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90r25.s_4, "4.1", some 12⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.R_150427.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.R_150427.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/a", some 4⟩, ⟨OnLaw.S_90r25.s_4, "4.1", some 12⟩⟩,
  ⟨⟨s_4, "2/b", some 5⟩, ⟨OnLaw.S_90r25.s_4, "4.1/b", some 14⟩⟩,
  ⟨⟨s_4, "3", some 8⟩, ⟨OnLaw.R_150427.s_4, "1/2", some 2⟩⟩,
  ⟨⟨s_4, "3", some 8⟩, ⟨OnLaw.R_150427.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3/a", some 9⟩, ⟨OnLaw.S_90r25.s_4, "4.1", some 12⟩⟩,
  ⟨⟨s_4, "3/b", some 10⟩, ⟨OnLaw.S_90r25.s_4, "4.1/b", some 14⟩⟩,
  ⟨⟨s_4, "3/b/iv", some 14⟩, ⟨OnLaw.R_150427.s_4, "3/b/iii", some 13⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90r25.s_27, "1/c", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_150427
