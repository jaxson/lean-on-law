import OnLaw.S.S_11m09b
import OnLaw.S.S_19c07c
import OnLaw.S.S_24i20a
import OnLaw.S.S_90b16

namespace OnLaw.S_24i20a

def refs0 : List Ref := [
  ⟨⟨s_1, "d", some 4⟩, ⟨OnLaw.S_24i20a.s_1, "a", some 1⟩⟩,
  ⟨⟨s_1, "d", some 4⟩, ⟨OnLaw.S_24i20a.s_1, "c", some 3⟩⟩,
  ⟨⟨s_4, "2", some 6⟩, ⟨OnLaw.S_24i20a.s_4, "1/5", some 5⟩⟩,
  ⟨⟨s_4, "2", some 6⟩, ⟨OnLaw.S_24i20a.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_11m09b.s_11_0_1, "", none⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.S_90b16.s_134, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.S_90b16.s_136, "", none⟩⟩,
  ⟨⟨s_8, "2/b", some 3⟩, ⟨OnLaw.S_24i20a.s_11, "", none⟩⟩,
  ⟨⟨s_8, "3", some 4⟩, ⟨OnLaw.S_24i20a.s_8, "2/a", some 2⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.S_24i20a.s_8, "3", some 4⟩⟩,
  ⟨⟨s_11, "5", some 4⟩, ⟨OnLaw.S_24i20a.s_11, "4", some 3⟩⟩,
  ⟨⟨s_13, "2", some 6⟩, ⟨OnLaw.S_24i20a.s_13, "1", some 0⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.S_24i20a.s_26, "b", some 2⟩⟩,
  ⟨⟨s_21, "2", some 1⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_21, "2", some 1⟩, ⟨OnLaw.S_24i20a.s_21, "1", some 0⟩⟩,
  ⟨⟨s_21, "3", some 2⟩, ⟨OnLaw.S_24i20a.s_21, "1", some 0⟩⟩,
  ⟨⟨s_22, "2", some 1⟩, ⟨OnLaw.S_24i20a.s_22, "1", some 0⟩⟩,
  ⟨⟨s_23, "1/a", some 1⟩, ⟨OnLaw.S_24i20a.s_21, "1", some 0⟩⟩,
  ⟨⟨s_23, "1/b", some 2⟩, ⟨OnLaw.S_24i20a.s_21, "1", some 0⟩⟩,
  ⟨⟨s_23, "1/b", some 2⟩, ⟨OnLaw.S_24i20a.s_21, "3", some 2⟩⟩,
  ⟨⟨s_23, "1/c", some 3⟩, ⟨OnLaw.S_24i20a.s_22, "1", some 0⟩⟩,
  ⟨⟨s_24, "1", some 0⟩, ⟨OnLaw.S_24i20a.s_24, "2", some 1⟩⟩,
  ⟨⟨s_25, "2", some 1⟩, ⟨OnLaw.S_24i20a.s_25, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_24i20a
