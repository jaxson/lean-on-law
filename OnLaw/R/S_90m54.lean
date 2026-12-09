import OnLaw.S.S_01m25
import OnLaw.S.S_90a31
import OnLaw.S.S_90c40
import OnLaw.S.S_90m15
import OnLaw.S.S_90m54

namespace OnLaw.S_90m54

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90m54.s_3, "2", some 1⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90m54.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90a31.s_1, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90m54.s_5, "", none⟩⟩,
  ⟨⟨s_2, "1/g", some 7⟩, ⟨OnLaw.S_90m54.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "1/g", some 7⟩, ⟨OnLaw.S_90m54.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "1/g", some 7⟩, ⟨OnLaw.S_90m54.s_2, "1/c", some 3⟩⟩,
  ⟨⟨s_2, "1/g", some 7⟩, ⟨OnLaw.S_90m54.s_2, "1/d", some 4⟩⟩,
  ⟨⟨s_2, "2", some 8⟩, ⟨OnLaw.S_90m54.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 9⟩, ⟨OnLaw.S_90m54.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "4", some 10⟩, ⟨OnLaw.S_90m54.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 13⟩, ⟨OnLaw.S_90m54.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90m54.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_90m54.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_90m54.s_3, "4", some 3⟩⟩,
  ⟨⟨s_3, "5", some 4⟩, ⟨OnLaw.S_90m54.s_3, "4", some 3⟩⟩,
  ⟨⟨s_3, "6", some 5⟩, ⟨OnLaw.S_90m54.s_3, "3", some 2⟩⟩,
  ⟨⟨s_3, "7", some 6⟩, ⟨OnLaw.S_90m54.s_3, "3", some 2⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90m54.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/b", some 2⟩, ⟨OnLaw.S_90a31.s_36, "", none⟩⟩,
  ⟨⟨s_4, "1/c", some 3⟩, ⟨OnLaw.S_90a31.s_36, "", none⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.S_90m54.s_4, "1/b", some 2⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.S_90m54.s_4, "1/c", some 3⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.S_90m54.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 5⟩, ⟨OnLaw.S_90a31.s_33, "", none⟩⟩,
  ⟨⟨s_4, "3", some 5⟩, ⟨OnLaw.S_90a31.s_34, "", none⟩⟩,
  ⟨⟨s_4, "3", some 5⟩, ⟨OnLaw.S_90a31.s_40, "", none⟩⟩,
  ⟨⟨s_4, "3", some 5⟩, ⟨OnLaw.S_90a31.s_46, "", none⟩⟩,
  ⟨⟨s_4, "4", some 6⟩, ⟨OnLaw.S_90m54.s_4, "3", some 5⟩⟩,
  ⟨⟨s_4, "5", some 7⟩, ⟨OnLaw.S_90m54.s_4, "4", some 6⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90m54.s_4, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90a31.s_17, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90a31.s_18, "", none⟩⟩,
  ⟨⟨s_8, "4", some 3⟩, ⟨OnLaw.S_90m54.s_9, "", none⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_01m25.s_373, "", none⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_01m25.s_373_1, "", none⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.S_90m54.s_9, "3", some 2⟩⟩,
  ⟨⟨s_9, "4/b", some 5⟩, ⟨OnLaw.S_90m54.s_9, "5", some 6⟩⟩,
  ⟨⟨s_9, "5", some 6⟩, ⟨OnLaw.S_01m25.s_374, "", none⟩⟩,
  ⟨⟨s_9, "5", some 6⟩, ⟨OnLaw.S_01m25.s_379, "", none⟩⟩,
  ⟨⟨s_9, "6/a", some 8⟩, ⟨OnLaw.S_01m25.s_375, "1", some 0⟩⟩,
  ⟨⟨s_9, "6/b", some 9⟩, ⟨OnLaw.S_90m54.s_9, "6/a", some 8⟩⟩,
  ⟨⟨s_9, "7", some 10⟩, ⟨OnLaw.S_90m54.s_9, "4/b", some 5⟩⟩,
  ⟨⟨s_9, "8", some 11⟩, ⟨OnLaw.S_90m54.s_9, "7", some 10⟩⟩,
  ⟨⟨s_9, "9", some 12⟩, ⟨OnLaw.S_01m25.s_379, "", none⟩⟩,
  ⟨⟨s_9, "10", some 13⟩, ⟨OnLaw.S_01m25.s_380, "", none⟩⟩,
  ⟨⟨s_10, "b", some 2⟩, ⟨OnLaw.S_01m25.s_379, "5", some 10⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_90a31.s_3, "", none⟩⟩,
  ⟨⟨s_12, "a", some 1⟩, ⟨OnLaw.S_90c40.s_16, "", none⟩⟩,
  ⟨⟨s_12, "b", some 2⟩, ⟨OnLaw.S_90m15.s_3, "13", some 71⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.S_90m54.s_2, "1", some 0⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.S_90m54.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.S_90m54.s_2, "1", some 0⟩⟩,
  ⟨⟨s_14, "3", some 2⟩, ⟨OnLaw.S_90m54.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "3", some 2⟩, ⟨OnLaw.S_90m54.s_14, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90m54
