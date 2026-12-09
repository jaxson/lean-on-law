import OnLaw.S.S_11m09a
import OnLaw.S.S_19c07c

namespace OnLaw.S_11m09a

def refs0 : List Ref := [
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_11m09a.s_11, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_11m09a.s_12, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_11m09a.s_6, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_11m09a.s_9, "2", some 1⟩⟩,
  ⟨⟨s_12, "2", some 4⟩, ⟨OnLaw.S_11m09a.s_12, "1/b", some 2⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_11m09a.s_7, "1/e/iii", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_11m09a
