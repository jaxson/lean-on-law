import OnLaw.S.S_17p12

namespace OnLaw.S_17p12

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_17p12.s_4, "", none⟩⟩,
  ⟨⟨s_3, "1/3", some 3⟩, ⟨OnLaw.S_17p12.s_3, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "1/3", some 3⟩, ⟨OnLaw.S_17p12.s_3, "1/2", some 2⟩⟩,
  ⟨⟨s_3, "1.1", some 5⟩, ⟨OnLaw.S_17p12.s_3, "1/2", some 2⟩⟩,
  ⟨⟨s_3, "1.1", some 5⟩, ⟨OnLaw.S_17p12.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 6⟩, ⟨OnLaw.S_17p12.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_17p12.s_3, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_17p12.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "3/10", some 12⟩, ⟨OnLaw.S_17p12.s_4, "3/9", some 11⟩⟩,
  ⟨⟨s_4, "4", some 16⟩, ⟨OnLaw.S_17p12.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "5", some 22⟩, ⟨OnLaw.S_17p12.s_4, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_17p12.s_4, "", none⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.S_17p12.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.S_17p12.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "5", some 4⟩, ⟨OnLaw.S_17p12.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "6", some 5⟩, ⟨OnLaw.S_17p12.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "6", some 5⟩, ⟨OnLaw.S_17p12.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "7", some 6⟩, ⟨OnLaw.S_17p12.s_5, "6", some 5⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_17p12.s_4, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_17p12.s_4, "2", some 1⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.S_17p12.s_6, "3", some 2⟩⟩,
  ⟨⟨s_6, "5", some 6⟩, ⟨OnLaw.S_17p12.s_6, "3", some 2⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_17p12.s_4, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_17p12.s_7, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_17p12.s_3, "", none⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.S_17p12.s_10, "2", some 1⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.S_17p12.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "3", some 2⟩, ⟨OnLaw.S_17p12.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "4", some 3⟩, ⟨OnLaw.S_17p12.s_11, "3", some 2⟩⟩,
  ⟨⟨s_11, "5", some 4⟩, ⟨OnLaw.S_17p12.s_11, "3", some 2⟩⟩,
  ⟨⟨s_11, "6", some 5⟩, ⟨OnLaw.S_17p12.s_4, "", none⟩⟩,
  ⟨⟨s_11, "7", some 6⟩, ⟨OnLaw.S_17p12.s_4, "", none⟩⟩,
  ⟨⟨s_15, "2", some 11⟩, ⟨OnLaw.S_17p12.s_15, "1/b", some 2⟩⟩,
  ⟨⟨s_17, "1", some 0⟩, ⟨OnLaw.S_17p12.s_16, "", none⟩⟩,
  ⟨⟨s_17, "2", some 5⟩, ⟨OnLaw.S_17p12.s_17, "1/a", some 1⟩⟩,
  ⟨⟨s_17, "3", some 9⟩, ⟨OnLaw.S_17p12.s_17, "1/b", some 2⟩⟩,
  ⟨⟨s_17, "4", some 10⟩, ⟨OnLaw.S_17p12.s_16, "", none⟩⟩,
  ⟨⟨s_21, "1", some 0⟩, ⟨OnLaw.S_17p12.s_21, "2", some 1⟩⟩,
  ⟨⟨s_22, "d", some 4⟩, ⟨OnLaw.S_17p12.s_21, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_17p12
