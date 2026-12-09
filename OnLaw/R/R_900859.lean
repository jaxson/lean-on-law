import OnLaw.S.R_900859

namespace OnLaw.R_900859

def refs0 : List Ref := [
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_900859.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/b/iii", some 8⟩, ⟨OnLaw.R_900859.s_4, "2/a", some 2⟩⟩,
  ⟨⟨s_4, "2/b/iii", some 8⟩, ⟨OnLaw.R_900859.s_4, "2/c", some 9⟩⟩,
  ⟨⟨s_4, "3", some 18⟩, ⟨OnLaw.R_900859.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "4", some 19⟩, ⟨OnLaw.R_900859.s_4, "2", some 1⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_900859.s_7, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_900859.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.R_900859.s_10, "1", some 0⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.R_900859.s_14, "1", some 0⟩⟩,
  ⟨⟨s_21, "2", some 1⟩, ⟨OnLaw.R_900859.s_22, "", none⟩⟩,
  ⟨⟨s_21, "2", some 1⟩, ⟨OnLaw.R_900859.s_31, "", none⟩⟩,
  ⟨⟨s_22, "1/b", some 4⟩, ⟨OnLaw.R_900859.s_22, "1/a", some 1⟩⟩,
  ⟨⟨s_24, "e", some 9⟩, ⟨OnLaw.R_900859.s_24, "d", some 4⟩⟩,
  ⟨⟨s_26, "", none⟩, ⟨OnLaw.R_900859.s_25, "", none⟩⟩,
  ⟨⟨s_27, "1", some 0⟩, ⟨OnLaw.R_900859.s_25, "", none⟩⟩,
  ⟨⟨s_27, "2/e", some 17⟩, ⟨OnLaw.R_900859.s_27, "1/c", some 3⟩⟩,
  ⟨⟨s_27, "2/f/i", some 19⟩, ⟨OnLaw.R_900859.s_27, "1/c", some 3⟩⟩,
  ⟨⟨s_27, "3", some 22⟩, ⟨OnLaw.R_900859.s_27, "2/d", some 16⟩⟩,
  ⟨⟨s_35, "2/b", some 3⟩, ⟨OnLaw.R_900859.s_35, "1", some 0⟩⟩,
  ⟨⟨s_39, "3", some 2⟩, ⟨OnLaw.R_900859.s_39, "1", some 0⟩⟩,
  ⟨⟨s_41, "1", some 0⟩, ⟨OnLaw.R_900859.s_39, "", none⟩⟩,
  ⟨⟨s_41, "1", some 0⟩, ⟨OnLaw.R_900859.s_40, "", none⟩⟩,
  ⟨⟨s_41, "1/c", some 3⟩, ⟨OnLaw.R_900859.s_43, "", none⟩⟩,
  ⟨⟨s_41, "3", some 5⟩, ⟨OnLaw.R_900859.s_41, "1", some 0⟩⟩,
  ⟨⟨s_42, "1", some 0⟩, ⟨OnLaw.R_900859.s_39, "1", some 0⟩⟩,
  ⟨⟨s_42, "1", some 0⟩, ⟨OnLaw.R_900859.s_40, "1", some 0⟩⟩,
  ⟨⟨s_42, "2", some 1⟩, ⟨OnLaw.R_900859.s_42, "1", some 0⟩⟩,
  ⟨⟨s_42, "3", some 2⟩, ⟨OnLaw.R_900859.s_42, "1", some 0⟩⟩,
  ⟨⟨s_44, "2", some 1⟩, ⟨OnLaw.R_900859.s_44, "1", some 0⟩⟩,
  ⟨⟨s_45, "2", some 1⟩, ⟨OnLaw.R_900859.s_45, "1", some 0⟩⟩,
  ⟨⟨s_45, "3", some 7⟩, ⟨OnLaw.R_900859.s_45, "1", some 0⟩⟩,
  ⟨⟨s_45, "4/b", some 10⟩, ⟨OnLaw.R_900859.s_45, "1", some 0⟩⟩,
  ⟨⟨s_45, "5", some 11⟩, ⟨OnLaw.R_900859.s_45, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900859
