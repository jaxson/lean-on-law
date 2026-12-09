import OnLaw.S.S_19c01
import OnLaw.S.S_95l01
import OnLaw.S.S_97p21a
import OnLaw.S.S_97p21b

namespace OnLaw.S_97p21a

def refs0 : List Ref := [
  ⟨⟨s_2, "1/c", some 3⟩, ⟨OnLaw.S_19c01.s_227, "", none⟩⟩,
  ⟨⟨s_2, "1/e", some 5⟩, ⟨OnLaw.S_95l01.s_43, "", none⟩⟩,
  ⟨⟨s_2, "1/e", some 5⟩, ⟨OnLaw.S_97p21b.s_32, "", none⟩⟩,
  ⟨⟨s_2, "1/f", some 6⟩, ⟨OnLaw.S_95l01.s_40, "", none⟩⟩,
  ⟨⟨s_2, "3", some 8⟩, ⟨OnLaw.S_97p21a.s_2, "2", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_97p21a
