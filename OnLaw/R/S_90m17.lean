import OnLaw.S.S_19c07c
import OnLaw.S.S_90c49
import OnLaw.S.S_90m17

namespace OnLaw.S_90m17

def refs0 : List Ref := [
  ⟨⟨s_8, "1/2", some 2⟩, ⟨OnLaw.S_90c49.s_6, "", none⟩⟩,
  ⟨⟨s_8, "1/3", some 3⟩, ⟨OnLaw.S_90m17.s_4, "", none⟩⟩,
  ⟨⟨s_8, "1/4", some 4⟩, ⟨OnLaw.S_90m17.s_8, "1/1", some 1⟩⟩,
  ⟨⟨s_8, "1/4", some 4⟩, ⟨OnLaw.S_90m17.s_8, "1/2", some 2⟩⟩,
  ⟨⟨s_8, "1/4", some 4⟩, ⟨OnLaw.S_90m17.s_8, "1/3", some 3⟩⟩,
  ⟨⟨s_8, "2", some 5⟩, ⟨OnLaw.S_90m17.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 6⟩, ⟨OnLaw.S_90m17.s_8, "2", some 5⟩⟩,
  ⟨⟨s_8, "3", some 6⟩, ⟨OnLaw.S_90m17.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "4", some 7⟩, ⟨OnLaw.S_90m17.s_8, "2", some 5⟩⟩,
  ⟨⟨s_8, "5", some 8⟩, ⟨OnLaw.S_19c07c.s_18, "1", some 0⟩⟩,
  ⟨⟨s_8, "5", some 8⟩, ⟨OnLaw.S_19c07c.s_18, "3", some 2⟩⟩,
  ⟨⟨s_8, "5", some 8⟩, ⟨OnLaw.S_19c07c.s_19, "", none⟩⟩,
  ⟨⟨s_8, "5", some 8⟩, ⟨OnLaw.S_19c07c.s_20, "", none⟩⟩,
  ⟨⟨s_8, "5", some 8⟩, ⟨OnLaw.S_19c07c.s_28, "", none⟩⟩,
  ⟨⟨s_8, "5", some 8⟩, ⟨OnLaw.S_90m17.s_8, "2", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90m17
