import OnLaw.S.S_01m25
import OnLaw.S.S_05r20

namespace OnLaw.S_05r20

def refs0 : List Ref := [
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.S_05r20.s_1, "2", some 5⟩⟩,
  ⟨⟨s_1, "1/2", some 2⟩, ⟨OnLaw.S_05r20.s_1, "6", some 9⟩⟩,
  ⟨⟨s_1, "1/3", some 3⟩, ⟨OnLaw.S_05r20.s_1, "7", some 14⟩⟩,
  ⟨⟨s_1, "1/4", some 4⟩, ⟨OnLaw.S_05r20.s_1, "8", some 17⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.S_05r20.s_1, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.S_05r20.s_1, "1/3", some 3⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.S_05r20.s_1, "1/4", some 4⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.S_05r20.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.S_01m25.s_458, "", none⟩⟩,
  ⟨⟨s_1, "4", some 7⟩, ⟨OnLaw.S_01m25.s_233, "1", some 0⟩⟩,
  ⟨⟨s_1, "4", some 7⟩, ⟨OnLaw.S_01m25.s_233, "2", some 1⟩⟩,
  ⟨⟨s_1, "6", some 9⟩, ⟨OnLaw.S_05r20.s_1, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "6", some 9⟩, ⟨OnLaw.S_05r20.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "7", some 14⟩, ⟨OnLaw.S_05r20.s_1, "1/3", some 3⟩⟩,
  ⟨⟨s_1, "7", some 14⟩, ⟨OnLaw.S_05r20.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "8", some 17⟩, ⟨OnLaw.S_05r20.s_1, "1/4", some 4⟩⟩,
  ⟨⟨s_1, "8", some 17⟩, ⟨OnLaw.S_05r20.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_05r20.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_05r20.s_1, "6", some 9⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_05r20.s_1, "7", some 14⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_05r20.s_1, "8", some 17⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_05r20.s_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_01m25.s_218, "", none⟩⟩,
  ⟨⟨s_4, "1/b", some 4⟩, ⟨OnLaw.S_05r20.s_1, "6", some 9⟩⟩,
  ⟨⟨s_4, "1/b", some 4⟩, ⟨OnLaw.S_05r20.s_1, "7", some 14⟩⟩,
  ⟨⟨s_4, "1/b", some 4⟩, ⟨OnLaw.S_05r20.s_1, "8", some 17⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.S_05r20.s_4, "1/a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_05r20
