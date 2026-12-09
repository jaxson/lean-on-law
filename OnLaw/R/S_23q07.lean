import OnLaw.S.S_19c07c
import OnLaw.S.S_23q07
import OnLaw.S.S_90l10

namespace OnLaw.S_23q07

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90l10.s_87, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_23q07.s_2, "4", some 7⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_23q07.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 4⟩, ⟨OnLaw.S_23q07.s_6, "1/b", some 2⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_23q07.s_7, "4", some 3⟩⟩,
  ⟨⟨s_7, "4", some 3⟩, ⟨OnLaw.S_23q07.s_7, "3", some 2⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_23q07.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.S_23q07.s_9, "1", some 0⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_90l10.s_108_3, "", none⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_23q07.s_8, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_23q07
