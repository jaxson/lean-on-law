import OnLaw.S.S_01i18
import OnLaw.S.S_19c07c
import OnLaw.S.S_90f12

namespace OnLaw.S_01i18

def refs0 : List Ref := [
  ⟨⟨s_3, "1/c", some 3⟩, ⟨OnLaw.S_01i18.s_3, "2", some 11⟩⟩,
  ⟨⟨s_3, "1/e", some 5⟩, ⟨OnLaw.S_01i18.s_3, "1/d", some 4⟩⟩,
  ⟨⟨s_3, "1/f", some 6⟩, ⟨OnLaw.S_01i18.s_3, "1/d", some 4⟩⟩,
  ⟨⟨s_3, "1/i", some 9⟩, ⟨OnLaw.S_01i18.s_3, "1/d", some 4⟩⟩,
  ⟨⟨s_3, "3", some 12⟩, ⟨OnLaw.S_01i18.s_3, "1/c", some 3⟩⟩,
  ⟨⟨s_3, "3", some 12⟩, ⟨OnLaw.S_01i18.s_3, "2", some 11⟩⟩,
  ⟨⟨s_3, "4", some 13⟩, ⟨OnLaw.S_01i18.s_3, "1/c", some 3⟩⟩,
  ⟨⟨s_3, "4", some 13⟩, ⟨OnLaw.S_01i18.s_3, "1/e", some 5⟩⟩,
  ⟨⟨s_3, "4", some 13⟩, ⟨OnLaw.S_90f12.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2/c", some 4⟩, ⟨OnLaw.S_01i18.s_3, "2", some 11⟩⟩,
  ⟨⟨s_5, "2/e", some 6⟩, ⟨OnLaw.S_01i18.s_3, "1/e", some 5⟩⟩,
  ⟨⟨s_5, "2/g", some 8⟩, ⟨OnLaw.S_01i18.s_5, "2/d", some 5⟩⟩,
  ⟨⟨s_5, "3", some 10⟩, ⟨OnLaw.S_01i18.s_5, "2/c", some 4⟩⟩,
  ⟨⟨s_5, "3", some 10⟩, ⟨OnLaw.S_01i18.s_3, "2", some 11⟩⟩,
  ⟨⟨s_5, "4", some 11⟩, ⟨OnLaw.S_01i18.s_5, "2/c", some 4⟩⟩,
  ⟨⟨s_5, "4", some 11⟩, ⟨OnLaw.S_01i18.s_5, "2/e", some 6⟩⟩,
  ⟨⟨s_5, "4", some 11⟩, ⟨OnLaw.S_90f12.s_2, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_01i18.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.S_01i18.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.S_01i18.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "5", some 4⟩, ⟨OnLaw.S_01i18.s_6, "4", some 3⟩⟩,
  ⟨⟨s_6, "6", some 5⟩, ⟨OnLaw.S_01i18.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "1/a", some 1⟩, ⟨OnLaw.S_01i18.s_9, "", none⟩⟩,
  ⟨⟨s_7, "2", some 5⟩, ⟨OnLaw.S_01i18.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 6⟩, ⟨OnLaw.S_01i18.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 6⟩, ⟨OnLaw.S_01i18.s_7, "2", some 5⟩⟩,
  ⟨⟨s_7, "4", some 7⟩, ⟨OnLaw.S_01i18.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "4", some 7⟩, ⟨OnLaw.S_01i18.s_7, "2", some 5⟩⟩,
  ⟨⟨s_7, "5", some 8⟩, ⟨OnLaw.S_01i18.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "5", some 8⟩, ⟨OnLaw.S_01i18.s_7, "2", some 5⟩⟩,
  ⟨⟨s_7, "7", some 10⟩, ⟨OnLaw.S_01i18.s_6, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_01i18.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.S_01i18.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "5", some 4⟩, ⟨OnLaw.S_01i18.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 3⟩, ⟨OnLaw.S_01i18.s_10, "1", some 0⟩⟩,
  ⟨⟨s_14, "3", some 2⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_14, "3", some 2⟩, ⟨OnLaw.S_01i18.s_14, "2", some 1⟩⟩,
  ⟨⟨s_15, "3/a", some 3⟩, ⟨OnLaw.S_01i18.s_15, "1", some 0⟩⟩,
  ⟨⟨s_15, "3/b", some 4⟩, ⟨OnLaw.S_01i18.s_15, "1", some 0⟩⟩,
  ⟨⟨s_15, "4", some 5⟩, ⟨OnLaw.S_01i18.s_15, "2", some 1⟩⟩,
  ⟨⟨s_15, "4", some 5⟩, ⟨OnLaw.S_01i18.s_15, "3", some 2⟩⟩,
  ⟨⟨s_16, "1/a", some 1⟩, ⟨OnLaw.S_01i18.s_2, "", none⟩⟩,
  ⟨⟨s_16, "1/b", some 2⟩, ⟨OnLaw.S_01i18.s_2, "4", some 3⟩⟩,
  ⟨⟨s_16, "2", some 7⟩, ⟨OnLaw.S_01i18.s_16, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_01i18
