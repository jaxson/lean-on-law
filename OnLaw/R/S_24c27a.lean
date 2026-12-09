import OnLaw.S.S_01m25
import OnLaw.S.S_06c11
import OnLaw.S.S_24c27a
import OnLaw.S.S_90m46

namespace OnLaw.S_24c27a

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90m46.s_1, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_24c27a.s_2, "4", some 11⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_24c27a.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_24c27a.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/5", some 8⟩, ⟨OnLaw.S_24c27a.s_1, "", none⟩⟩,
  ⟨⟨s_2, "3", some 10⟩, ⟨OnLaw.S_24c27a.s_2, "2/4", some 7⟩⟩,
  ⟨⟨s_2, "3", some 10⟩, ⟨OnLaw.S_24c27a.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "4", some 11⟩, ⟨OnLaw.S_24c27a.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 12⟩, ⟨OnLaw.S_24c27a.s_2, "4", some 11⟩⟩,
  ⟨⟨s_2, "5", some 12⟩, ⟨OnLaw.S_24c27a.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_06c11.s_7, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_06c11.s_8, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_01m25.s_9, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_01m25.s_10, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_01m25.s_11, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_06c11.s_7, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_06c11.s_8, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_01m25.s_9, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_01m25.s_10, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_01m25.s_11, "", none⟩⟩,
  ⟨⟨s_3, "2/3", some 4⟩, ⟨OnLaw.S_24c27a.s_3, "2/1", some 2⟩⟩,
  ⟨⟨s_3, "2/3", some 4⟩, ⟨OnLaw.S_24c27a.s_3, "2/2", some 3⟩⟩,
  ⟨⟨s_4, "c", some 3⟩, ⟨OnLaw.S_24c27a.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "c", some 3⟩, ⟨OnLaw.S_24c27a.s_2, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_24c27a
