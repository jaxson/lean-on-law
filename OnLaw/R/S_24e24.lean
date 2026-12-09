import OnLaw.S.S_24e24
import OnLaw.S.S_90e02
import OnLaw.S.S_90f31
import OnLaw.S.S_90m56

namespace OnLaw.S_24e24

def refs0 : List Ref := [
  ⟨⟨s_1, "1/a", some 1⟩, ⟨OnLaw.S_90f31.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.S_90m56.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e02.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.S_24e24.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.S_24e24.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_7, "a", some 1⟩, ⟨OnLaw.S_24e24.s_5, "", none⟩⟩,
  ⟨⟨s_7, "a", some 1⟩, ⟨OnLaw.S_24e24.s_6, "", none⟩⟩,
  ⟨⟨s_7, "b", some 2⟩, ⟨OnLaw.S_24e24.s_5, "1", some 0⟩⟩,
  ⟨⟨s_7, "c", some 3⟩, ⟨OnLaw.S_24e24.s_5, "2", some 1⟩⟩,
  ⟨⟨s_7, "d", some 9⟩, ⟨OnLaw.S_24e24.s_5, "3", some 2⟩⟩,
  ⟨⟨s_7, "e", some 14⟩, ⟨OnLaw.S_24e24.s_5, "4", some 3⟩⟩,
  ⟨⟨s_7, "f", some 15⟩, ⟨OnLaw.S_24e24.s_5, "5", some 4⟩⟩,
  ⟨⟨s_7, "g", some 16⟩, ⟨OnLaw.S_24e24.s_5, "6", some 5⟩⟩,
  ⟨⟨s_7, "h", some 17⟩, ⟨OnLaw.S_24e24.s_6, "2", some 1⟩⟩,
  ⟨⟨s_7, "i", some 18⟩, ⟨OnLaw.S_24e24.s_6, "2/a", some 2⟩⟩,
  ⟨⟨s_7, "j", some 24⟩, ⟨OnLaw.S_24e24.s_6, "2/b/i", some 4⟩⟩,
  ⟨⟨s_7, "k", some 25⟩, ⟨OnLaw.S_24e24.s_6, "2/b/ii", some 5⟩⟩,
  ⟨⟨s_9, "b", some 2⟩, ⟨OnLaw.S_24e24.s_9, "a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_24e24
