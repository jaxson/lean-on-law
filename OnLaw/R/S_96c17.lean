import OnLaw.S.S_90f31
import OnLaw.S.S_90m56
import OnLaw.S.S_96a17a
import OnLaw.S.S_96c17

namespace OnLaw.S_96c17

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_96a17a.s_1, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_96c17.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_96c17.s_5, "1.1", some 1⟩⟩,
  ⟨⟨s_5, "4/b", some 20⟩, ⟨OnLaw.S_96c17.s_5, "2/a", some 8⟩⟩,
  ⟨⟨s_5, "7/2", some 28⟩, ⟨OnLaw.S_96c17.s_5, "7/3", some 29⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_96c17.s_2_1, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_96c17.s_5, "", none⟩⟩,
  ⟨⟨s_8, "2", some 5⟩, ⟨OnLaw.S_96c17.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 6⟩, ⟨OnLaw.S_96c17.s_8, "1/b", some 2⟩⟩,
  ⟨⟨s_8, "4", some 7⟩, ⟨OnLaw.S_96c17.s_8, "1/b", some 2⟩⟩,
  ⟨⟨s_8, "7", some 10⟩, ⟨OnLaw.S_96c17.s_8, "5", some 8⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_96c17.s_8, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90f31.s_17, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90m56.s_10, "", none⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.S_96c17.s_10, "1", some 0⟩⟩,
  ⟨⟨s_11_1, "a.1", some 2⟩, ⟨OnLaw.S_96c17.s_10, "", none⟩⟩,
  ⟨⟨s_11_1, "a.1", some 2⟩, ⟨OnLaw.S_96c17.s_10, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_96c17
