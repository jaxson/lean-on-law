import OnLaw.S.S_09p33
import OnLaw.S.S_19c07c
import OnLaw.S.S_90m29
import OnLaw.S.S_90o01
import OnLaw.S.S_97w16

namespace OnLaw.S_90m29

def refs0 : List Ref := [
  ⟨⟨s_4_1, "2", some 1⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_4_1, "2", some 1⟩, ⟨OnLaw.S_90m29.s_4_1, "1", some 0⟩⟩,
  ⟨⟨s_4_1, "3", some 2⟩, ⟨OnLaw.S_90o01.s_65, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90m29.s_6, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_09p33.s_33, "", none⟩⟩,
  ⟨⟨s_9_1, "1", some 0⟩, ⟨OnLaw.S_97w16.s_14, "", none⟩⟩,
  ⟨⟨s_9_1, "2", some 1⟩, ⟨OnLaw.S_90m29.s_9_1, "1", some 0⟩⟩,
  ⟨⟨s_9_1, "3", some 2⟩, ⟨OnLaw.S_90m29.s_9_1, "1", some 0⟩⟩,
  ⟨⟨s_9_1, "4", some 6⟩, ⟨OnLaw.S_90m29.s_9_1, "1", some 0⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.S_90m29.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "4", some 3⟩, ⟨OnLaw.S_90m29.s_11, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90m29
