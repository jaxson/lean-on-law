import OnLaw.S.S_01m25
import OnLaw.S.S_06c11
import OnLaw.S.S_90m11

namespace OnLaw.S_90m11

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90m11.s_2, "2.1", some 2⟩⟩,
  ⟨⟨s_2, "4", some 6⟩, ⟨OnLaw.S_90m11.s_2, "3/a", some 4⟩⟩,
  ⟨⟨s_2, "5", some 7⟩, ⟨OnLaw.S_90m11.s_2, "3/b", some 5⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.S_90m11.s_3, "3", some 2⟩⟩,
  ⟨⟨s_3, "4/b", some 5⟩, ⟨OnLaw.S_01m25.s_278, "", none⟩⟩,
  ⟨⟨s_3, "4/b", some 5⟩, ⟨OnLaw.S_06c11.s_217, "", none⟩⟩,
  ⟨⟨s_4, "5", some 4⟩, ⟨OnLaw.S_90m11.s_4, "4", some 3⟩⟩,
  ⟨⟨s_6, "2", some 4⟩, ⟨OnLaw.S_90m11.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "2/b.1", some 7⟩, ⟨OnLaw.S_90m11.s_6, "1.1/b", some 3⟩⟩,
  ⟨⟨s_6, "2/d", some 10⟩, ⟨OnLaw.S_90m11.s_11, "2", some 1⟩⟩,
  ⟨⟨s_6, "3", some 21⟩, ⟨OnLaw.S_90m11.s_6, "2/c", some 8⟩⟩,
  ⟨⟨s_6, "3", some 21⟩, ⟨OnLaw.S_90m11.s_6, "2/c.1", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90m11
