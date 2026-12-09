import OnLaw.S.R_190444

namespace OnLaw.R_190444

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_190444.s_3, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_190444.s_3, "", none⟩⟩,
  ⟨⟨s_1, "2/a", some 2⟩, ⟨OnLaw.R_190444.s_4, "", none⟩⟩,
  ⟨⟨s_1, "2/b", some 3⟩, ⟨OnLaw.R_190444.s_5, "", none⟩⟩,
  ⟨⟨s_1, "2/b", some 3⟩, ⟨OnLaw.R_190444.s_6, "", none⟩⟩,
  ⟨⟨s_1, "2.1", some 4⟩, ⟨OnLaw.R_190444.s_3, "", none⟩⟩,
  ⟨⟨s_1, "2.1", some 4⟩, ⟨OnLaw.R_190444.s_4, "", none⟩⟩,
  ⟨⟨s_1, "2.1", some 4⟩, ⟨OnLaw.R_190444.s_4_1, "", none⟩⟩,
  ⟨⟨s_1, "2.1", some 4⟩, ⟨OnLaw.R_190444.s_4_5, "", none⟩⟩,
  ⟨⟨s_1, "3", some 5⟩, ⟨OnLaw.R_190444.s_3, "", none⟩⟩,
  ⟨⟨s_1, "3", some 5⟩, ⟨OnLaw.R_190444.s_5, "", none⟩⟩,
  ⟨⟨s_1, "3", some 5⟩, ⟨OnLaw.R_190444.s_6, "", none⟩⟩,
  ⟨⟨s_1, "3", some 5⟩, ⟨OnLaw.R_190444.s_7, "", none⟩⟩,
  ⟨⟨s_1, "4", some 6⟩, ⟨OnLaw.R_190444.s_3, "", none⟩⟩,
  ⟨⟨s_1, "4", some 6⟩, ⟨OnLaw.R_190444.s_5, "", none⟩⟩,
  ⟨⟨s_1, "4", some 6⟩, ⟨OnLaw.R_190444.s_6, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_190444.s_8, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_190444.s_9, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_190444.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4_1, "11", some 19⟩, ⟨OnLaw.R_190444.s_4_1, "9", some 17⟩⟩,
  ⟨⟨s_4_1, "12", some 20⟩, ⟨OnLaw.R_190444.s_4_1, "9", some 17⟩⟩,
  ⟨⟨s_4_4, "4", some 7⟩, ⟨OnLaw.R_190444.s_4_4, "3", some 2⟩⟩,
  ⟨⟨s_4_4, "5", some 8⟩, ⟨OnLaw.R_190444.s_4_4, "3", some 2⟩⟩,
  ⟨⟨s_4_4, "6", some 9⟩, ⟨OnLaw.R_190444.s_4_4, "5", some 8⟩⟩,
  ⟨⟨s_4_4, "8", some 13⟩, ⟨OnLaw.R_190444.s_4_4, "7", some 10⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_190444.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_190444.s_5, "3", some 2⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_190444.s_6, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_190444.s_7, "", none⟩⟩,
  ⟨⟨s_9, "2", some 20⟩, ⟨OnLaw.R_190444.s_9, "1/5", some 5⟩⟩,
  ⟨⟨s_9, "2", some 20⟩, ⟨OnLaw.R_190444.s_9, "1/10", some 10⟩⟩,
  ⟨⟨s_9, "2", some 20⟩, ⟨OnLaw.R_190444.s_9, "1", some 0⟩⟩,
  ⟨⟨s_11, "1/c", some 3⟩, ⟨OnLaw.R_190444.s_13, "", none⟩⟩,
  ⟨⟨s_17, "6", some 17⟩, ⟨OnLaw.R_190444.s_17, "5", some 16⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190444
