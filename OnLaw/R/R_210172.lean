import OnLaw.S.R_210172
import OnLaw.S.S_90p13

namespace OnLaw.R_210172

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_210172.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.R_210172.s_2, "", none⟩⟩,
  ⟨⟨s_3, "3", some 14⟩, ⟨OnLaw.R_210172.s_3, "2", some 4⟩⟩,
  ⟨⟨s_3, "3", some 14⟩, ⟨OnLaw.R_210172.s_2, "", none⟩⟩,
  ⟨⟨s_3, "4", some 15⟩, ⟨OnLaw.R_210172.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_210172.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.R_210172.s_3, "2", some 4⟩⟩,
  ⟨⟨s_4, "3", some 10⟩, ⟨OnLaw.R_210172.s_3, "3", some 14⟩⟩,
  ⟨⟨s_5, "5", some 4⟩, ⟨OnLaw.R_210172.s_2, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210172
