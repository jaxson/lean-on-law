import OnLaw.S.R_200698
import OnLaw.S.S_90p13

namespace OnLaw.R_200698

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_200698.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2_2, "", none⟩, ⟨OnLaw.R_200698.s_2_1, "", none⟩⟩,
  ⟨⟨s_2_2, "", none⟩, ⟨OnLaw.S_90p13.s_47, "4.4", some 29⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_200698.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 12⟩, ⟨OnLaw.R_200698.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 27⟩, ⟨OnLaw.R_200698.s_3, "2/a", some 13⟩⟩,
  ⟨⟨s_3, "3", some 27⟩, ⟨OnLaw.R_200698.s_3, "2/d", some 16⟩⟩,
  ⟨⟨s_3, "4", some 38⟩, ⟨OnLaw.R_200698.s_3, "2/d", some 16⟩⟩,
  ⟨⟨s_3, "4", some 38⟩, ⟨OnLaw.R_200698.s_3, "2/n", some 26⟩⟩,
  ⟨⟨s_3, "4", some 38⟩, ⟨OnLaw.R_200698.s_3, "2", some 12⟩⟩,
  ⟨⟨s_3, "5", some 39⟩, ⟨OnLaw.R_200698.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_200698.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_4, "2", some 8⟩, ⟨OnLaw.R_200698.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_4, "3", some 16⟩, ⟨OnLaw.R_200698.s_3, "1/c", some 3⟩⟩,
  ⟨⟨s_4, "3", some 16⟩, ⟨OnLaw.R_200698.s_3, "1/g", some 7⟩⟩,
  ⟨⟨s_4, "4", some 20⟩, ⟨OnLaw.R_200698.s_3, "1/h", some 8⟩⟩,
  ⟨⟨s_4, "5", some 21⟩, ⟨OnLaw.R_200698.s_3, "1/d", some 4⟩⟩,
  ⟨⟨s_4, "5", some 21⟩, ⟨OnLaw.R_200698.s_3, "1/h", some 8⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_200698.s_3, "2/a", some 13⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_200698.s_3, "2/d", some 16⟩⟩,
  ⟨⟨s_5, "1.1", some 8⟩, ⟨OnLaw.R_200698.s_3, "2/a", some 13⟩⟩,
  ⟨⟨s_5, "1.2", some 9⟩, ⟨OnLaw.R_200698.s_3, "2/b", some 14⟩⟩,
  ⟨⟨s_5, "1.3", some 10⟩, ⟨OnLaw.R_200698.s_3, "2/c", some 15⟩⟩,
  ⟨⟨s_5, "1.4", some 11⟩, ⟨OnLaw.R_200698.s_3, "2/d", some 16⟩⟩,
  ⟨⟨s_5, "1.5", some 16⟩, ⟨OnLaw.R_200698.s_3, "2/e", some 17⟩⟩,
  ⟨⟨s_5, "1.5", some 16⟩, ⟨OnLaw.R_200698.s_3, "2/j", some 22⟩⟩,
  ⟨⟨s_5, "2", some 17⟩, ⟨OnLaw.R_200698.s_3, "2/e", some 17⟩⟩,
  ⟨⟨s_5, "2", some 17⟩, ⟨OnLaw.R_200698.s_3, "2/j", some 22⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_200698.s_3, "1/c", some 3⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_200698.s_3, "1/h", some 8⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_200698.s_3, "2/e", some 17⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_200698.s_3, "2/j", some 22⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200698
