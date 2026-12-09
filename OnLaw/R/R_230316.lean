import OnLaw.S.R_230316
import OnLaw.S.S_19p13

namespace OnLaw.R_230316

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_19p13.s_68, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.R_230316.s_1, "2", some 11⟩⟩,
  ⟨⟨s_1, "1/2/ii", some 4⟩, ⟨OnLaw.R_230316.s_1, "1/2/i", some 3⟩⟩,
  ⟨⟨s_1, "1/4", some 6⟩, ⟨OnLaw.S_19p13.s_31, "5", some 11⟩⟩,
  ⟨⟨s_1, "1/5", some 7⟩, ⟨OnLaw.S_19p13.s_31, "5", some 11⟩⟩,
  ⟨⟨s_1, "1/6", some 10⟩, ⟨OnLaw.S_19p13.s_68, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/6", some 10⟩, ⟨OnLaw.R_230316.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "2", some 11⟩, ⟨OnLaw.S_19p13.s_30, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_230316.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_230316.s_2, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230316
