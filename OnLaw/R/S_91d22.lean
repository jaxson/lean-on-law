import OnLaw.S.S_91d22

namespace OnLaw.S_91d22

def refs0 : List Ref := [
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_91d22.s_4, "1", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_91d22.s_4, "", none⟩⟩,
  ⟨⟨s_5, "2", some 3⟩, ⟨OnLaw.S_91d22.s_4, "2", some 2⟩⟩,
  ⟨⟨s_5, "2", some 3⟩, ⟨OnLaw.S_91d22.s_4, "", none⟩⟩,
  ⟨⟨s_5, "2.1", some 4⟩, ⟨OnLaw.S_91d22.s_4, "3", some 3⟩⟩,
  ⟨⟨s_5, "2.1", some 4⟩, ⟨OnLaw.S_91d22.s_4, "", none⟩⟩,
  ⟨⟨s_5, "3", some 5⟩, ⟨OnLaw.S_91d22.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 5⟩, ⟨OnLaw.S_91d22.s_5, "2", some 3⟩⟩,
  ⟨⟨s_5, "3", some 5⟩, ⟨OnLaw.S_91d22.s_5, "2.1", some 4⟩⟩,
  ⟨⟨s_7, "1/c", some 6⟩, ⟨OnLaw.S_91d22.s_12_1, "", none⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_91d22.s_9, "1", some 0⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_91d22.s_9, "2", some 1⟩⟩,
  ⟨⟨s_12, "2", some 12⟩, ⟨OnLaw.S_91d22.s_12, "1/a", some 1⟩⟩,
  ⟨⟨s_12, "2", some 12⟩, ⟨OnLaw.S_91d22.s_12, "1/d", some 4⟩⟩,
  ⟨⟨s_12, "3", some 13⟩, ⟨OnLaw.S_91d22.s_12, "1/a", some 1⟩⟩,
  ⟨⟨s_12, "3", some 13⟩, ⟨OnLaw.S_91d22.s_12, "1/d", some 4⟩⟩,
  ⟨⟨s_12, "4", some 14⟩, ⟨OnLaw.S_91d22.s_12, "3", some 13⟩⟩,
  ⟨⟨s_12, "5", some 15⟩, ⟨OnLaw.S_91d22.s_12, "3", some 13⟩⟩,
  ⟨⟨s_12, "6", some 16⟩, ⟨OnLaw.S_91d22.s_12, "3", some 13⟩⟩,
  ⟨⟨s_12_2, "", none⟩, ⟨OnLaw.S_91d22.s_9, "1", some 0⟩⟩,
  ⟨⟨s_12_2, "", none⟩, ⟨OnLaw.S_91d22.s_9, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_91d22
