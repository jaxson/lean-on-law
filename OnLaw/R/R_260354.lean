import OnLaw.S.R_260354
import OnLaw.S.S_06o02

namespace OnLaw.R_260354

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06o02.s_25_2, "2", some 1⟩⟩,
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.S_06o02.s_25, "", none⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.S_06o02.s_25, "", none⟩⟩,
  ⟨⟨s_1, "e", some 28⟩, ⟨OnLaw.R_260354.s_1, "f", some 29⟩⟩,
  ⟨⟨s_1, "r/iii", some 52⟩, ⟨OnLaw.R_260354.s_1, "r/i", some 50⟩⟩,
  ⟨⟨s_1, "r/iii", some 52⟩, ⟨OnLaw.R_260354.s_1, "r/ii", some 51⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260354
