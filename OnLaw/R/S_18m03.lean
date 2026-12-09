import OnLaw.S.S_17c14
import OnLaw.S.S_18m03
import OnLaw.S.S_19c01
import OnLaw.S.S_90e02
import OnLaw.S.S_90f31
import OnLaw.S.S_90m56

namespace OnLaw.S_18m03

def refs0 : List Ref := [
  ⟨⟨s_1, "1/a", some 1⟩, ⟨OnLaw.S_19c01.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/1", some 1⟩, ⟨OnLaw.S_18m03.s_4, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/2", some 2⟩, ⟨OnLaw.S_18m03.s_5, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/3", some 3⟩, ⟨OnLaw.S_18m03.s_6, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.S_18m03.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/6", some 9⟩, ⟨OnLaw.S_17c14.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/7", some 10⟩, ⟨OnLaw.S_90e02.s_265, "1/d", some 4⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_18m03.s_5, "6", some 12⟩⟩,
  ⟨⟨s_5, "1/c", some 3⟩, ⟨OnLaw.S_18m03.s_4, "", none⟩⟩,
  ⟨⟨s_5, "4", some 8⟩, ⟨OnLaw.S_18m03.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "9/b", some 17⟩, ⟨OnLaw.S_18m03.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "9/b", some 17⟩, ⟨OnLaw.S_18m03.s_5, "2", some 6⟩⟩,
  ⟨⟨s_5, "12", some 21⟩, ⟨OnLaw.S_18m03.s_5, "10", some 19⟩⟩,
  ⟨⟨s_5, "12/b", some 23⟩, ⟨OnLaw.S_18m03.s_5, "10", some 19⟩⟩,
  ⟨⟨s_5, "12/b", some 23⟩, ⟨OnLaw.S_18m03.s_5, "12/a", some 22⟩⟩,
  ⟨⟨s_5, "13", some 24⟩, ⟨OnLaw.S_18m03.s_4, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 3⟩, ⟨OnLaw.S_18m03.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "5", some 16⟩, ⟨OnLaw.S_18m03.s_7, "9", some 20⟩⟩,
  ⟨⟨s_7, "6", some 17⟩, ⟨OnLaw.S_90m56.s_32, "i", some 13⟩⟩,
  ⟨⟨s_7, "7", some 18⟩, ⟨OnLaw.S_18m03.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "7", some 18⟩, ⟨OnLaw.S_18m03.s_7, "3", some 12⟩⟩,
  ⟨⟨s_7, "7", some 18⟩, ⟨OnLaw.S_90f31.s_42, "1/e", some 10⟩⟩,
  ⟨⟨s_7, "7", some 18⟩, ⟨OnLaw.S_90m56.s_32, "e", some 5⟩⟩,
  ⟨⟨s_7, "8", some 19⟩, ⟨OnLaw.S_18m03.s_7, "6", some 17⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_18m03
