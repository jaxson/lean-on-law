import OnLaw.S.R_030155
import OnLaw.S.R_060061
import OnLaw.S.R_080074
import OnLaw.S.S_90c40

namespace OnLaw.R_080074

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_080074.s_2, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90c40.s_98_1, "4", some 3⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90c40.s_98_1, "", none⟩⟩,
  ⟨⟨s_2, "2/a", some 2⟩, ⟨OnLaw.S_90c40.s_37_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/a", some 2⟩, ⟨OnLaw.R_030155.s_3, "", none⟩⟩,
  ⟨⟨s_2, "2/a", some 2⟩, ⟨OnLaw.R_030155.s_4, "", none⟩⟩,
  ⟨⟨s_2, "2/a", some 2⟩, ⟨OnLaw.R_030155.s_5, "", none⟩⟩,
  ⟨⟨s_2, "2/b", some 3⟩, ⟨OnLaw.S_90c40.s_43_4, "5.1", some 13⟩⟩,
  ⟨⟨s_2, "2/b", some 3⟩, ⟨OnLaw.S_90c40.s_43_4, "5.2", some 14⟩⟩,
  ⟨⟨s_2, "2/c", some 4⟩, ⟨OnLaw.S_90c40.s_43_13, "19", some 48⟩⟩,
  ⟨⟨s_2, "2/d", some 5⟩, ⟨OnLaw.S_90c40.s_75, "", none⟩⟩,
  ⟨⟨s_2, "2/e", some 6⟩, ⟨OnLaw.S_90c40.s_77, "", none⟩⟩,
  ⟨⟨s_2, "2/g", some 8⟩, ⟨OnLaw.S_90c40.s_94, "3", some 2⟩⟩,
  ⟨⟨s_2, "2/h", some 9⟩, ⟨OnLaw.S_90c40.s_98, "3", some 6⟩⟩,
  ⟨⟨s_2, "2/h", some 9⟩, ⟨OnLaw.S_90c40.s_98, "4", some 7⟩⟩,
  ⟨⟨s_2, "2/i", some 10⟩, ⟨OnLaw.S_90c40.s_98_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/i", some 10⟩, ⟨OnLaw.S_90c40.s_98_1, "8", some 11⟩⟩,
  ⟨⟨s_2, "2/j", some 11⟩, ⟨OnLaw.S_90c40.s_99, "", none⟩⟩,
  ⟨⟨s_2, "2/j", some 11⟩, ⟨OnLaw.S_90c40.s_100, "", none⟩⟩,
  ⟨⟨s_2, "2/j", some 11⟩, ⟨OnLaw.S_90c40.s_101, "", none⟩⟩,
  ⟨⟨s_2, "2/j", some 11⟩, ⟨OnLaw.S_90c40.s_102, "", none⟩⟩,
  ⟨⟨s_2, "2/j", some 11⟩, ⟨OnLaw.S_90c40.s_103, "", none⟩⟩,
  ⟨⟨s_2, "2/j", some 11⟩, ⟨OnLaw.S_90c40.s_104, "", none⟩⟩,
  ⟨⟨s_2, "2/j", some 11⟩, ⟨OnLaw.S_90c40.s_105, "", none⟩⟩,
  ⟨⟨s_2, "2/k", some 12⟩, ⟨OnLaw.S_90c40.s_107, "2", some 1⟩⟩,
  ⟨⟨s_2, "2/l", some 13⟩, ⟨OnLaw.S_90c40.s_108, "", none⟩⟩,
  ⟨⟨s_2, "2/m", some 14⟩, ⟨OnLaw.S_90c40.s_111, "", none⟩⟩,
  ⟨⟨s_2, "2/n", some 15⟩, ⟨OnLaw.S_90c40.s_112_1, "", none⟩⟩,
  ⟨⟨s_2, "3", some 17⟩, ⟨OnLaw.R_060061.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 19⟩, ⟨OnLaw.S_90c40.s_109, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_080074
