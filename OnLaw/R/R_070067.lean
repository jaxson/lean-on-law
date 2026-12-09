import OnLaw.S.R_070067

namespace OnLaw.R_070067

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 2⟩, ⟨OnLaw.R_070067.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070067
