import OnLaw.S.R_170357
import OnLaw.S.S_16w12

namespace OnLaw.R_170357

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_170357.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_170357.s_1, "6", some 5⟩⟩,
  ⟨⟨s_1, "6", some 5⟩, ⟨OnLaw.S_16w12.s_43, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_16w12.s_14, "10", some 14⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_16w12.s_14, "11", some 15⟩⟩,
  ⟨⟨s_2, "5", some 7⟩, ⟨OnLaw.S_16w12.s_14, "", none⟩⟩,
  ⟨⟨s_2, "11", some 15⟩, ⟨OnLaw.S_16w12.s_14, "", none⟩⟩,
  ⟨⟨s_2, "12", some 16⟩, ⟨OnLaw.S_16w12.s_35, "", none⟩⟩,
  ⟨⟨s_2, "17", some 25⟩, ⟨OnLaw.S_16w12.s_14, "21", some 40⟩⟩,
  ⟨⟨s_2, "18", some 26⟩, ⟨OnLaw.R_170357.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "20/a", some 29⟩, ⟨OnLaw.S_16w12.s_14, "21", some 40⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170357
