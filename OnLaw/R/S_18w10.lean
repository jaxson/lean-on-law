import OnLaw.S.S_18w10
import OnLaw.S.S_90e19
import OnLaw.S.S_98e15

namespace OnLaw.S_18w10

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_98e15.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_18w10.s_3, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_18w10.s_3, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/1", some 1⟩, ⟨OnLaw.S_90e19.s_47_5, "", none⟩⟩,
  ⟨⟨s_3, "1/2", some 2⟩, ⟨OnLaw.S_18w10.s_3, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "3/a", some 3⟩, ⟨OnLaw.S_18w10.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3/a", some 3⟩, ⟨OnLaw.S_18w10.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "4", some 5⟩, ⟨OnLaw.S_18w10.s_4, "3", some 2⟩⟩,
  ⟨⟨s_4, "4", some 5⟩, ⟨OnLaw.S_18w10.s_6, "", none⟩⟩,
  ⟨⟨s_5, "1/d", some 4⟩, ⟨OnLaw.S_18w10.s_2, "", none⟩⟩,
  ⟨⟨s_5, "1/d", some 4⟩, ⟨OnLaw.S_18w10.s_3, "", none⟩⟩,
  ⟨⟨s_5, "2", some 5⟩, ⟨OnLaw.S_18w10.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "5", some 8⟩, ⟨OnLaw.S_18w10.s_5, "2", some 5⟩⟩,
  ⟨⟨s_5, "5", some 8⟩, ⟨OnLaw.S_18w10.s_5, "3", some 6⟩⟩,
  ⟨⟨s_5, "6", some 9⟩, ⟨OnLaw.S_18w10.s_6, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_18w10.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_18w10.s_6, "3", some 6⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_18w10.s_6, "4", some 10⟩⟩,
  ⟨⟨s_6, "3", some 6⟩, ⟨OnLaw.S_18w10.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "3.1", some 9⟩, ⟨OnLaw.S_18w10.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "4", some 10⟩, ⟨OnLaw.S_18w10.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "5", some 13⟩, ⟨OnLaw.S_18w10.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "6", some 16⟩, ⟨OnLaw.S_18w10.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "7", some 19⟩, ⟨OnLaw.S_18w10.s_6, "6", some 16⟩⟩,
  ⟨⟨s_6, "8", some 20⟩, ⟨OnLaw.S_18w10.s_6, "2", some 1⟩⟩,
  ⟨⟨s_7, "1/c.1", some 4⟩, ⟨OnLaw.S_18w10.s_6, "2", some 1⟩⟩,
  ⟨⟨s_7, "1/c.2", some 5⟩, ⟨OnLaw.S_18w10.s_6, "", none⟩⟩,
  ⟨⟨s_7, "1/c.2/ii", some 7⟩, ⟨OnLaw.S_18w10.s_6, "3.1", some 9⟩⟩,
  ⟨⟨s_7, "1/d", some 8⟩, ⟨OnLaw.S_18w10.s_6, "", none⟩⟩,
  ⟨⟨s_7, "1/e", some 9⟩, ⟨OnLaw.S_18w10.s_6, "5", some 13⟩⟩,
  ⟨⟨s_7, "1/e", some 9⟩, ⟨OnLaw.S_18w10.s_6, "2", some 1⟩⟩,
  ⟨⟨s_7, "1/e", some 9⟩, ⟨OnLaw.S_18w10.s_6, "5/a", some 14⟩⟩,
  ⟨⟨s_7, "1/e.1", some 10⟩, ⟨OnLaw.S_18w10.s_6, "6/a", some 17⟩⟩,
  ⟨⟨s_7, "2", some 12⟩, ⟨OnLaw.S_18w10.s_7, "1/c", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_18w10
