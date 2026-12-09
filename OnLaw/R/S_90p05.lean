import OnLaw.S.S_90p05

namespace OnLaw.S_90p05

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p05.s_44_1, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90p05.s_3, "", none⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_90p05.s_10, "2", some 1⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_90p05.s_10, "3", some 4⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_90p05.s_10, "3.1", some 10⟩⟩,
  ⟨⟨s_10, "4", some 11⟩, ⟨OnLaw.S_90p05.s_10, "2", some 1⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_90p05.s_10, "2", some 1⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_90p05.s_11, "", none⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_90p05.s_12, "", none⟩⟩,
  ⟨⟨s_24, "1", some 1⟩, ⟨OnLaw.S_90p05.s_10, "2", some 1⟩⟩,
  ⟨⟨s_24, "2.1", some 5⟩, ⟨OnLaw.S_90p05.s_10, "2", some 1⟩⟩,
  ⟨⟨s_24, "2", some 2⟩, ⟨OnLaw.S_90p05.s_24, "1", some 1⟩⟩,
  ⟨⟨s_35, "2", some 7⟩, ⟨OnLaw.S_90p05.s_35, "1/a", some 1⟩⟩,
  ⟨⟨s_44, "1", some 1⟩, ⟨OnLaw.S_90p05.s_10, "2", some 1⟩⟩,
  ⟨⟨s_44, "3", some 6⟩, ⟨OnLaw.S_90p05.s_44, "2", some 2⟩⟩,
  ⟨⟨s_44_1, "3", some 6⟩, ⟨OnLaw.S_90p05.s_44_1, "2", some 3⟩⟩,
  ⟨⟨s_44_2, "c", some 3⟩, ⟨OnLaw.S_90p05.s_44_3, "", none⟩⟩,
  ⟨⟨s_44_2, "c", some 3⟩, ⟨OnLaw.S_90p05.s_44_4, "", none⟩⟩,
  ⟨⟨s_44_3, "2", some 1⟩, ⟨OnLaw.S_90p05.s_44_3, "1", some 0⟩⟩,
  ⟨⟨s_44_3, "3", some 2⟩, ⟨OnLaw.S_90p05.s_44_3, "1", some 0⟩⟩,
  ⟨⟨s_44_3, "3.1", some 3⟩, ⟨OnLaw.S_90p05.s_44_3, "1", some 0⟩⟩,
  ⟨⟨s_44_3, "3.2", some 8⟩, ⟨OnLaw.S_90p05.s_44_3, "1", some 0⟩⟩,
  ⟨⟨s_44_3, "3.2", some 8⟩, ⟨OnLaw.S_90p05.s_44_3, "3.1/d", some 7⟩⟩,
  ⟨⟨s_44_3, "4", some 9⟩, ⟨OnLaw.S_90p05.s_44_3, "1", some 0⟩⟩,
  ⟨⟨s_44_3, "5", some 10⟩, ⟨OnLaw.S_90p05.s_44_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90p05
