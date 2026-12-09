import OnLaw.S.S_90e06
import OnLaw.S.S_97o43

namespace OnLaw.S_97o43

def refs0 : List Ref := [
  ⟨⟨s_3, "6", some 13⟩, ⟨OnLaw.S_97o43.s_3, "3.1", some 6⟩⟩,
  ⟨⟨s_3, "7", some 17⟩, ⟨OnLaw.S_97o43.s_3, "6.1", some 14⟩⟩,
  ⟨⟨s_3, "17", some 28⟩, ⟨OnLaw.S_97o43.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "17", some 28⟩, ⟨OnLaw.S_97o43.s_3, "2/1", some 2⟩⟩,
  ⟨⟨s_3, "17", some 28⟩, ⟨OnLaw.S_97o43.s_3, "2/2", some 3⟩⟩,
  ⟨⟨s_4_1, "2/1", some 2⟩, ⟨OnLaw.S_97o43.s_9, "1", some 0⟩⟩,
  ⟨⟨s_4_1, "2/2", some 3⟩, ⟨OnLaw.S_97o43.s_10, "1", some 0⟩⟩,
  ⟨⟨s_4_1, "3", some 4⟩, ⟨OnLaw.S_97o43.s_4_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_97o43.s_10, "", none⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.S_97o43.s_12, "1", some 0⟩⟩,
  ⟨⟨s_10_1, "1/b", some 2⟩, ⟨OnLaw.S_97o43.s_9, "2", some 1⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_97o43.s_12, "3", some 2⟩⟩,
  ⟨⟨s_12, "5.1", some 7⟩, ⟨OnLaw.S_97o43.s_12, "5", some 6⟩⟩,
  ⟨⟨s_12, "5.1", some 7⟩, ⟨OnLaw.S_90e06.s_17_1, "", none⟩⟩,
  ⟨⟨s_15, "2", some 3⟩, ⟨OnLaw.S_97o43.s_15, "1", some 0⟩⟩,
  ⟨⟨s_15, "3", some 4⟩, ⟨OnLaw.S_97o43.s_15, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_97o43
