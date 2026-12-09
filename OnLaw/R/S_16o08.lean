import OnLaw.S.S_16o08

namespace OnLaw.S_16o08

def refs0 : List Ref := [
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_16o08.s_4, "2", some 1⟩⟩,
  ⟨⟨s_11, "1", some 1⟩, ⟨OnLaw.S_16o08.s_5, "", none⟩⟩,
  ⟨⟨s_11, "2", some 2⟩, ⟨OnLaw.S_16o08.s_6, "", none⟩⟩,
  ⟨⟨s_11, "3", some 3⟩, ⟨OnLaw.S_16o08.s_7, "", none⟩⟩,
  ⟨⟨s_11, "4", some 4⟩, ⟨OnLaw.S_16o08.s_8, "", none⟩⟩,
  ⟨⟨s_11, "5", some 5⟩, ⟨OnLaw.S_16o08.s_9, "", none⟩⟩,
  ⟨⟨s_12, "4", some 19⟩, ⟨OnLaw.S_16o08.s_12, "3", some 15⟩⟩,
  ⟨⟨s_12, "5", some 20⟩, ⟨OnLaw.S_16o08.s_12, "3", some 15⟩⟩,
  ⟨⟨s_12, "6", some 21⟩, ⟨OnLaw.S_16o08.s_12, "5", some 20⟩⟩,
  ⟨⟨s_12, "8", some 23⟩, ⟨OnLaw.S_16o08.s_12, "7", some 22⟩⟩,
  ⟨⟨s_12, "10", some 25⟩, ⟨OnLaw.S_16o08.s_12, "9", some 24⟩⟩,
  ⟨⟨s_12, "12/3", some 30⟩, ⟨OnLaw.S_16o08.s_12, "11", some 26⟩⟩,
  ⟨⟨s_12, "13", some 31⟩, ⟨OnLaw.S_16o08.s_12, "12", some 27⟩⟩,
  ⟨⟨s_14, "a", some 1⟩, ⟨OnLaw.S_16o08.s_12, "1", some 0⟩⟩,
  ⟨⟨s_14, "b", some 2⟩, ⟨OnLaw.S_16o08.s_12, "1", some 0⟩⟩,
  ⟨⟨s_14, "c", some 3⟩, ⟨OnLaw.S_16o08.s_12, "3/c", some 18⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_16o08
