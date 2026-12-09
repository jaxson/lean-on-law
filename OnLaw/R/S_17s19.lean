import OnLaw.S.S_17s19

namespace OnLaw.S_17s19

def refs0 : List Ref := [
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.S_17s19.s_2, "c", some 3⟩⟩,
  ⟨⟨s_2, "b", some 2⟩, ⟨OnLaw.S_17s19.s_2, "c", some 3⟩⟩,
  ⟨⟨s_2, "d", some 4⟩, ⟨OnLaw.S_17s19.s_2, "a", some 1⟩⟩,
  ⟨⟨s_2, "d", some 4⟩, ⟨OnLaw.S_17s19.s_2, "b", some 2⟩⟩,
  ⟨⟨s_2, "d", some 4⟩, ⟨OnLaw.S_17s19.s_2, "c", some 3⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_17s19.s_6, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_17s19.s_7, "", none⟩⟩,
  ⟨⟨s_6, "4", some 9⟩, ⟨OnLaw.S_17s19.s_6, "2/b", some 5⟩⟩,
  ⟨⟨s_6, "4", some 9⟩, ⟨OnLaw.S_17s19.s_6, "3/b", some 8⟩⟩,
  ⟨⟨s_6, "6", some 11⟩, ⟨OnLaw.S_17s19.s_6, "1/b", some 2⟩⟩,
  ⟨⟨s_6, "6", some 11⟩, ⟨OnLaw.S_17s19.s_6, "2", some 3⟩⟩,
  ⟨⟨s_6, "6", some 11⟩, ⟨OnLaw.S_17s19.s_6, "3", some 6⟩⟩,
  ⟨⟨s_6, "7/a", some 15⟩, ⟨OnLaw.S_17s19.s_6, "2", some 3⟩⟩,
  ⟨⟨s_6, "7/b", some 16⟩, ⟨OnLaw.S_17s19.s_6, "1/b", some 2⟩⟩,
  ⟨⟨s_6, "7/b", some 16⟩, ⟨OnLaw.S_17s19.s_6, "3", some 6⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_17s19.s_3, "1", some 0⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_17s19.s_4, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_17s19.s_5, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_17s19.s_3, "1", some 0⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_17s19.s_4, "", none⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_17s19.s_3, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_17s19.s_4, "", none⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_17s19.s_5, "", none⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_17s19.s_3, "1", some 0⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_17s19.s_4, "", none⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_17s19.s_5, "", none⟩⟩,
  ⟨⟨s_13, "b", some 2⟩, ⟨OnLaw.S_17s19.s_6, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_17s19
