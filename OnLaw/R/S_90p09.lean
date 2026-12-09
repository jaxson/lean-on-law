import OnLaw.S.S_17c14
import OnLaw.S.S_90f03
import OnLaw.S.S_90p09

namespace OnLaw.S_90p09

def refs0 : List Ref := [
  ⟨⟨s_4, "1/a", some 1⟩, ⟨OnLaw.S_90p09.s_8, "", none⟩⟩,
  ⟨⟨s_4, "1/a", some 1⟩, ⟨OnLaw.S_90p09.s_9, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90p09.s_8, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90p09.s_9, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90p09.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90p09.s_9, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90p09.s_13, "3", some 4⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90p09.s_15, "2", some 3⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90p09.s_15, "3", some 4⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.S_90p09.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 5⟩, ⟨OnLaw.S_90p09.s_7, "3", some 6⟩⟩,
  ⟨⟨s_7, "4", some 7⟩, ⟨OnLaw.S_90p09.s_7, "3", some 6⟩⟩,
  ⟨⟨s_8, "2", some 3⟩, ⟨OnLaw.S_90p09.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 4⟩, ⟨OnLaw.S_90p09.s_8, "2", some 3⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90p09.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "2/b/iii", some 6⟩, ⟨OnLaw.S_90f03.s_53, "", none⟩⟩,
  ⟨⟨s_11, "2", some 3⟩, ⟨OnLaw.S_90p09.s_11, "1/a", some 1⟩⟩,
  ⟨⟨s_11, "2", some 3⟩, ⟨OnLaw.S_90p09.s_11, "1/b", some 2⟩⟩,
  ⟨⟨s_13, "4", some 5⟩, ⟨OnLaw.S_90p09.s_13, "3", some 4⟩⟩,
  ⟨⟨s_15, "3", some 4⟩, ⟨OnLaw.S_90p09.s_15, "2", some 3⟩⟩,
  ⟨⟨s_17, "2", some 1⟩, ⟨OnLaw.S_90p09.s_17, "1", some 0⟩⟩,
  ⟨⟨s_17, "2", some 1⟩, ⟨OnLaw.S_17c14.s_217, "", none⟩⟩,
  ⟨⟨s_17, "2", some 1⟩, ⟨OnLaw.S_17c14.s_218, "", none⟩⟩,
  ⟨⟨s_18, "2/a", some 3⟩, ⟨OnLaw.S_90f03.s_1, "", none⟩⟩,
  ⟨⟨s_19, "", none⟩, ⟨OnLaw.S_90p09.s_12, "2", some 1⟩⟩,
  ⟨⟨s_19, "", none⟩, ⟨OnLaw.S_90p09.s_18, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90p09
