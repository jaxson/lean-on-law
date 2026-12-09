import OnLaw.S.R_110381
import OnLaw.S.S_04p03
import OnLaw.S.S_10n22

namespace OnLaw.R_110381

def refs0 : List Ref := [
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_10n22.s_6, "", none⟩⟩,
  ⟨⟨s_4, "1/c", some 3⟩, ⟨OnLaw.S_04p03.s_16, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/b", some 7⟩, ⟨OnLaw.S_10n22.s_6, "", none⟩⟩,
  ⟨⟨s_4, "2/c", some 8⟩, ⟨OnLaw.S_10n22.s_6, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_10n22.s_10, "1/7", some 7⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_10n22.s_10, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_10n22.s_11, "1/8", some 8⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_10n22.s_11, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_10n22.s_11, "2", some 9⟩⟩,
  ⟨⟨s_7, "1", some 1⟩, ⟨OnLaw.S_10n22.s_11, "", none⟩⟩,
  ⟨⟨s_7, "1", some 1⟩, ⟨OnLaw.R_110381.s_5, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_110381
