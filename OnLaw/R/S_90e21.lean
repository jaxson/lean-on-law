import OnLaw.S.S_90e21
import OnLaw.S.S_90s26
import OnLaw.S.S_92s30

namespace OnLaw.S_90e21

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e21.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90e21.s_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90e21.s_52, "", none⟩⟩,
  ⟨⟨s_11, "3", some 2⟩, ⟨OnLaw.S_90e21.s_11, "2", some 1⟩⟩,
  ⟨⟨s_29, "1", some 0⟩, ⟨OnLaw.S_90e21.s_29, "3", some 5⟩⟩,
  ⟨⟨s_29, "1/c", some 3⟩, ⟨OnLaw.S_90e21.s_29, "1/a", some 1⟩⟩,
  ⟨⟨s_29, "2", some 4⟩, ⟨OnLaw.S_90e21.s_29, "3", some 5⟩⟩,
  ⟨⟨s_29, "4", some 6⟩, ⟨OnLaw.S_90e21.s_29, "2", some 4⟩⟩,
  ⟨⟨s_29, "4", some 6⟩, ⟨OnLaw.S_90e21.s_29, "3", some 5⟩⟩,
  ⟨⟨s_36, "2/a", some 2⟩, ⟨OnLaw.S_90s26.s_Sch1_45, "", none⟩⟩,
  ⟨⟨s_36, "3", some 4⟩, ⟨OnLaw.S_90e21.s_6, "", none⟩⟩,
  ⟨⟨s_36, "3/b", some 6⟩, ⟨OnLaw.S_92s30.s_6, "", none⟩⟩,
  ⟨⟨s_36, "4", some 7⟩, ⟨OnLaw.S_90e21.s_36, "2", some 1⟩⟩,
  ⟨⟨s_36, "5", some 8⟩, ⟨OnLaw.S_90e21.s_32, "2", some 1⟩⟩,
  ⟨⟨s_44, "3", some 2⟩, ⟨OnLaw.S_90e21.s_44, "2", some 1⟩⟩,
  ⟨⟨s_44, "6", some 5⟩, ⟨OnLaw.S_90e21.s_44, "5", some 4⟩⟩,
  ⟨⟨s_45, "1", some 0⟩, ⟨OnLaw.S_90e21.s_44, "1", some 0⟩⟩,
  ⟨⟨s_45, "2", some 1⟩, ⟨OnLaw.S_90e21.s_44, "2", some 1⟩⟩,
  ⟨⟨s_45, "5", some 6⟩, ⟨OnLaw.S_90e21.s_45, "4", some 3⟩⟩,
  ⟨⟨s_45, "5", some 6⟩, ⟨OnLaw.S_90e21.s_44, "9", some 8⟩⟩,
  ⟨⟨s_45, "5", some 6⟩, ⟨OnLaw.S_90e21.s_44, "10", some 9⟩⟩,
  ⟨⟨s_45, "5", some 6⟩, ⟨OnLaw.S_90e21.s_44, "11", some 10⟩⟩,
  ⟨⟨s_45, "5", some 6⟩, ⟨OnLaw.S_90e21.s_44, "12", some 11⟩⟩,
  ⟨⟨s_45, "6", some 7⟩, ⟨OnLaw.S_90e21.s_45, "2", some 1⟩⟩,
  ⟨⟨s_45, "6", some 7⟩, ⟨OnLaw.S_90e21.s_45, "4", some 3⟩⟩,
  ⟨⟨s_45, "7", some 8⟩, ⟨OnLaw.S_90e21.s_45, "2", some 1⟩⟩,
  ⟨⟨s_45, "7", some 8⟩, ⟨OnLaw.S_90e21.s_45, "4", some 3⟩⟩,
  ⟨⟨s_46, "", none⟩, ⟨OnLaw.S_90e21.s_44, "", none⟩⟩,
  ⟨⟨s_49, "4", some 3⟩, ⟨OnLaw.S_90e21.s_49, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90e21
