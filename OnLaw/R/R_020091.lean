import OnLaw.S.R_020091
import OnLaw.S.S_01r28

namespace OnLaw.R_020091

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01r28.s_5, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01r28.s_10, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_01r28.s_5, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_01r28.s_10, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_01r28.s_4, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_01r28.s_9, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_020091.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_01r28.s_5, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_01r28.s_10, "", none⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.R_020091.s_3, "3", some 4⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_020091.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.R_020091.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "3/1", some 5⟩, ⟨OnLaw.R_020091.s_3, "3/2", some 6⟩⟩,
  ⟨⟨s_3, "4", some 7⟩, ⟨OnLaw.R_020091.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3_1, "", none⟩, ⟨OnLaw.S_01r28.s_11_1, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_01r28.s_13, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_020091.s_4, "2", some 1⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_01r28.s_19, "4", some 10⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_01r28.s_19, "5", some 14⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_01r28.s_19, "4/1", some 11⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_01r28.s_19, "4", some 10⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_01r28.s_19, "4/2", some 12⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_01r28.s_19, "4", some 10⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.S_01r28.s_19, "4/3", some 13⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.S_01r28.s_19, "4", some 10⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_01r28.s_19, "5", some 14⟩⟩,
  ⟨⟨s_7, "1", some 1⟩, ⟨OnLaw.S_01r28.s_19, "4", some 10⟩⟩,
  ⟨⟨s_7, "3", some 3⟩, ⟨OnLaw.S_01r28.s_19, "1", some 0⟩⟩,
  ⟨⟨s_7, "4/i", some 5⟩, ⟨OnLaw.S_01r28.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_020091
