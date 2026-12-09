import OnLaw.S.R_900294
import OnLaw.S.S_90e02

namespace OnLaw.R_900294

def refs0 : List Ref := [
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.S_90e02.s_1, "1.0.1", some 17⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_900294.s_9, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_900294.s_3, "", none⟩⟩,
  ⟨⟨s_5, "2.1", some 2⟩, ⟨OnLaw.R_900294.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "3", some 3⟩, ⟨OnLaw.S_90e02.s_225, "", none⟩⟩,
  ⟨⟨s_5, "5/a", some 6⟩, ⟨OnLaw.R_900294.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_5, "5/b", some 7⟩, ⟨OnLaw.R_900294.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_5, "6", some 9⟩, ⟨OnLaw.R_900294.s_8, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_900294.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.R_900294.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.R_900294.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "3/a", some 3⟩, ⟨OnLaw.R_900294.s_5, "4", some 4⟩⟩,
  ⟨⟨s_9, "4", some 5⟩, ⟨OnLaw.R_900294.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "4", some 5⟩, ⟨OnLaw.R_900294.s_9, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900294
