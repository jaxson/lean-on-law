import OnLaw.S.S_90m51
import OnLaw.S.S_90r20

namespace OnLaw.S_90m51

def refs0 : List Ref := [
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90m51.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90m51.s_4, "3", some 2⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90m51.s_4, "4", some 3⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90m51.s_2, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_90m51.s_4, "2", some 1⟩⟩,
  ⟨⟨s_6, "d", some 4⟩, ⟨OnLaw.S_90r20.s_68, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90m51
