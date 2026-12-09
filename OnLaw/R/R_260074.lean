import OnLaw.S.R_260074
import OnLaw.S.S_25s04b

namespace OnLaw.R_260074

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_25s04b.s_16, "2", some 5⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_25s04b.s_16, "2", some 5⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_25s04b.s_16, "2", some 5⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_25s04b.s_16, "3/4", some 10⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_25s04b.s_16, "3", some 6⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_25s04b.s_16, "2", some 5⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.S_25s04b.s_16, "2", some 5⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.R_260074.s_2, "3", some 5⟩⟩,
  ⟨⟨s_2, "3", some 5⟩, ⟨OnLaw.R_260074.s_2, "2", some 4⟩⟩,
  ⟨⟨s_2, "3/4/iv", some 13⟩, ⟨OnLaw.R_260074.s_2, "3/4/iii", some 12⟩⟩,
  ⟨⟨s_2, "3/4/vi", some 15⟩, ⟨OnLaw.R_260074.s_2, "3/1", some 6⟩⟩,
  ⟨⟨s_2, "3/4/vi", some 15⟩, ⟨OnLaw.R_260074.s_2, "3/2", some 7⟩⟩,
  ⟨⟨s_2, "3/4/vi", some 15⟩, ⟨OnLaw.R_260074.s_2, "3/3", some 8⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_25s04b.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_25s04b.s_16, "2", some 5⟩⟩,
  ⟨⟨s_3, "2/a", some 2⟩, ⟨OnLaw.R_260074.s_2, "3", some 5⟩⟩,
  ⟨⟨s_3, "3", some 7⟩, ⟨OnLaw.S_25s04b.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 7⟩, ⟨OnLaw.S_25s04b.s_16, "2", some 5⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_25s04b.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_260074.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_260074.s_3, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_25s04b.s_16, "2", some 5⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_260074.s_2, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_260074.s_3, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_25s04b.s_16, "2", some 5⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_260074.s_2, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_260074.s_3, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_25s04b.s_16, "2", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260074
