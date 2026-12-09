import OnLaw.S.S_97m06

namespace OnLaw.S_97m06

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_97m06.s_2, "", none⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.S_97m06.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_97m06.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "5", some 4⟩, ⟨OnLaw.S_97m06.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.S_97m06.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_97m06.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_97m06.s_7, "3", some 2⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_97m06.s_7, "3", some 2⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_97m06.s_8, "", none⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_97m06.s_7, "2", some 1⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_97m06.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_97m06.s_8, "4", some 3⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.S_97m06.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "4/a", some 4⟩, ⟨OnLaw.S_97m06.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "4/b", some 5⟩, ⟨OnLaw.S_97m06.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "4/b", some 5⟩, ⟨OnLaw.S_97m06.s_8, "4/a", some 4⟩⟩,
  ⟨⟨s_9, "2", some 3⟩, ⟨OnLaw.S_97m06.s_9, "1/a", some 1⟩⟩,
  ⟨⟨s_9, "3", some 4⟩, ⟨OnLaw.S_97m06.s_9, "1/a", some 1⟩⟩,
  ⟨⟨s_9, "4", some 5⟩, ⟨OnLaw.S_97m06.s_9, "3", some 4⟩⟩,
  ⟨⟨s_9, "4", some 5⟩, ⟨OnLaw.S_97m06.s_9, "1/a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_97m06
