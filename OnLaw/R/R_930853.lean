import OnLaw.S.R_930853
import OnLaw.S.S_91d24

namespace OnLaw.R_930853

def refs0 : List Ref := [
  ⟨⟨s_2, "3", some 3⟩, ⟨OnLaw.S_91d24.s_4, "", none⟩⟩,
  ⟨⟨s_2, "20", some 25⟩, ⟨OnLaw.R_930853.s_3, "", none⟩⟩,
  ⟨⟨s_2, "21", some 26⟩, ⟨OnLaw.R_930853.s_4, "", none⟩⟩,
  ⟨⟨s_2, "38", some 45⟩, ⟨OnLaw.R_930853.s_5, "", none⟩⟩,
  ⟨⟨s_2, "39", some 46⟩, ⟨OnLaw.R_930853.s_6, "", none⟩⟩,
  ⟨⟨s_2, "43", some 50⟩, ⟨OnLaw.R_930853.s_7, "", none⟩⟩,
  ⟨⟨s_2, "45", some 52⟩, ⟨OnLaw.R_930853.s_8, "", none⟩⟩,
  ⟨⟨s_2, "45", some 52⟩, ⟨OnLaw.R_930853.s_9, "", none⟩⟩,
  ⟨⟨s_5, "4", some 10⟩, ⟨OnLaw.R_930853.s_5, "2", some 8⟩⟩,
  ⟨⟨s_5, "4", some 10⟩, ⟨OnLaw.R_930853.s_5, "3", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_930853
