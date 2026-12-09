import OnLaw.S.S_06p35
import OnLaw.S.S_19s07

namespace OnLaw.S_19s07

def refs0 : List Ref := [
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.S_19s07.s_2, "2", some 4⟩⟩,
  ⟨⟨s_2, "1/c", some 3⟩, ⟨OnLaw.S_19s07.s_2, "2", some 4⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.S_06p35.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "6", some 16⟩, ⟨OnLaw.S_19s07.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "9/b", some 23⟩, ⟨OnLaw.S_19s07.s_4, "8", some 20⟩⟩,
  ⟨⟨s_4, "9/b", some 23⟩, ⟨OnLaw.S_19s07.s_4, "10", some 24⟩⟩,
  ⟨⟨s_7, "1/b", some 2⟩, ⟨OnLaw.S_19s07.s_4, "", none⟩⟩,
  ⟨⟨s_7, "2", some 3⟩, ⟨OnLaw.S_19s07.s_7, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_19s07
