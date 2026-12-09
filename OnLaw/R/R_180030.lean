import OnLaw.S.R_180030
import OnLaw.S.S_17c26

namespace OnLaw.R_180030

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_17c26.s_6, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_17c26.s_9, "", none⟩⟩,
  ⟨⟨s_1, "1/4/ii", some 9⟩, ⟨OnLaw.R_180030.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "1/4/ii", some 9⟩, ⟨OnLaw.R_180030.s_1, "1/3", some 6⟩⟩,
  ⟨⟨s_1, "2", some 10⟩, ⟨OnLaw.R_180030.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_17c26.s_7, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_17c26.s_10, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_17c26.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_17c26.s_7, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180030
