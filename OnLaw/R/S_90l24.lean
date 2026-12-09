import OnLaw.S.S_90l24

namespace OnLaw.S_90l24

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90l24.s_4, "", none⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.S_90l24.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.S_90l24.s_4, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_90l24.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "6", some 8⟩, ⟨OnLaw.S_90l24.s_4, "4/a", some 4⟩⟩,
  ⟨⟨s_4, "6", some 8⟩, ⟨OnLaw.S_90l24.s_4, "4/b", some 5⟩⟩,
  ⟨⟨s_4, "6", some 8⟩, ⟨OnLaw.S_90l24.s_4, "4/c", some 6⟩⟩,
  ⟨⟨s_4, "6", some 8⟩, ⟨OnLaw.S_90l24.s_4, "4", some 3⟩⟩,
  ⟨⟨s_4, "7", some 9⟩, ⟨OnLaw.S_90l24.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "8", some 10⟩, ⟨OnLaw.S_90l24.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "11", some 13⟩, ⟨OnLaw.S_90l24.s_4, "8", some 10⟩⟩,
  ⟨⟨s_4, "11", some 13⟩, ⟨OnLaw.S_90l24.s_4, "10", some 12⟩⟩,
  ⟨⟨s_4, "12", some 14⟩, ⟨OnLaw.S_90l24.s_4, "8", some 10⟩⟩,
  ⟨⟨s_4, "12", some 14⟩, ⟨OnLaw.S_90l24.s_4, "10", some 12⟩⟩,
  ⟨⟨s_4, "12", some 14⟩, ⟨OnLaw.S_90l24.s_4, "4/a", some 4⟩⟩,
  ⟨⟨s_4, "12", some 14⟩, ⟨OnLaw.S_90l24.s_4, "4/b", some 5⟩⟩,
  ⟨⟨s_4, "12", some 14⟩, ⟨OnLaw.S_90l24.s_4, "4/c", some 6⟩⟩,
  ⟨⟨s_4, "13", some 15⟩, ⟨OnLaw.S_90l24.s_4, "8", some 10⟩⟩,
  ⟨⟨s_4, "13", some 15⟩, ⟨OnLaw.S_90l24.s_4, "10", some 12⟩⟩,
  ⟨⟨s_4, "13", some 15⟩, ⟨OnLaw.S_90l24.s_4, "14", some 16⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90l24.s_4, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_90l24.s_6, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90l24.s_8, "1", some 0⟩⟩,
  ⟨⟨s_16, "", none⟩, ⟨OnLaw.S_90l24.s_4, "14", some 16⟩⟩,
  ⟨⟨s_18, "", none⟩, ⟨OnLaw.S_90l24.s_4, "14", some 16⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90l24
