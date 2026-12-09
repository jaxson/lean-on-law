import OnLaw.S.S_90e21
import OnLaw.S.S_90r31
import OnLaw.S.S_98e34

namespace OnLaw.S_98e34

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e21.s_32, "", none⟩⟩,
  ⟨⟨s_2, "7", some 11⟩, ⟨OnLaw.S_90e21.s_32, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_98e34.s_3, "3", some 2⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.S_98e34.s_4, "3", some 5⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_98e34.s_3, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_98e34.s_3, "", none⟩⟩,
  ⟨⟨s_4_1, "3", some 2⟩, ⟨OnLaw.S_98e34.s_4_1, "2", some 1⟩⟩,
  ⟨⟨s_4_4, "1", some 0⟩, ⟨OnLaw.S_98e34.s_4_2, "", none⟩⟩,
  ⟨⟨s_4_5, "1", some 0⟩, ⟨OnLaw.S_98e34.s_4_5, "2", some 1⟩⟩,
  ⟨⟨s_4_5, "2/a", some 2⟩, ⟨OnLaw.S_98e34.s_4_1, "", none⟩⟩,
  ⟨⟨s_4_5_1, "1/c", some 3⟩, ⟨OnLaw.S_98e34.s_4_5_1, "2", some 4⟩⟩,
  ⟨⟨s_4_5_1, "2", some 4⟩, ⟨OnLaw.S_98e34.s_4_5_1, "1/c", some 3⟩⟩,
  ⟨⟨s_4_5_1, "2/2", some 6⟩, ⟨OnLaw.S_98e34.s_4_2, "", none⟩⟩,
  ⟨⟨s_4_5_1, "2/2", some 6⟩, ⟨OnLaw.S_98e34.s_4_4, "", none⟩⟩,
  ⟨⟨s_4_7, "1", some 0⟩, ⟨OnLaw.S_90r31.s_31, "1", some 0⟩⟩,
  ⟨⟨s_4_8, "1", some 0⟩, ⟨OnLaw.S_98e34.s_4_8, "2", some 1⟩⟩,
  ⟨⟨s_4_8, "1", some 0⟩, ⟨OnLaw.S_90r31.s_17, "1", some 0⟩⟩,
  ⟨⟨s_4_8, "1", some 0⟩, ⟨OnLaw.S_90r31.s_17, "8", some 21⟩⟩,
  ⟨⟨s_5_1, "1", some 0⟩, ⟨OnLaw.S_98e34.s_4_1, "", none⟩⟩,
  ⟨⟨s_5_1, "2", some 1⟩, ⟨OnLaw.S_98e34.s_4_1, "", none⟩⟩,
  ⟨⟨s_5_1, "3", some 2⟩, ⟨OnLaw.S_98e34.s_5_1, "2", some 1⟩⟩,
  ⟨⟨s_5_1, "4", some 3⟩, ⟨OnLaw.S_98e34.s_5_1, "1", some 0⟩⟩,
  ⟨⟨s_5_1, "4", some 3⟩, ⟨OnLaw.S_98e34.s_5_1, "2", some 1⟩⟩,
  ⟨⟨s_5_1, "4/c", some 6⟩, ⟨OnLaw.S_98e34.s_5_1, "4/a", some 4⟩⟩,
  ⟨⟨s_5_1, "4/c", some 6⟩, ⟨OnLaw.S_98e34.s_5_1, "4/b", some 5⟩⟩,
  ⟨⟨s_5_1, "5", some 7⟩, ⟨OnLaw.S_98e34.s_4_8, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_98e34
