import OnLaw.S.S_90h01

namespace OnLaw.S_90h01

def refs0 : List Ref := [
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90h01.s_8, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90h01
