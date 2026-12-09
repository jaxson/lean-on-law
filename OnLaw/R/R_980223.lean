import OnLaw.S.R_980223
import OnLaw.S.S_97o25b

namespace OnLaw.R_980223

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_97o25b.s_32, "2/a", some 2⟩⟩,
  ⟨⟨s_4, "1/4", some 4⟩, ⟨OnLaw.R_980223.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "1/4", some 4⟩, ⟨OnLaw.R_980223.s_4, "1/2", some 2⟩⟩,
  ⟨⟨s_4, "1/4", some 4⟩, ⟨OnLaw.R_980223.s_4, "1/3", some 3⟩⟩,
  ⟨⟨s_4, "2", some 10⟩, ⟨OnLaw.R_980223.s_4, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980223
