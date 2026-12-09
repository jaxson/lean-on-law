import OnLaw.S.R_900347
import OnLaw.S.R_900362
import OnLaw.S.S_90e19

namespace OnLaw.R_900362

def refs0 : List Ref := [
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.R_900362.s_6, "", none⟩⟩,
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.R_900362.s_1, "a", some 1⟩⟩,
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.R_900362.s_1, "b", some 2⟩⟩,
  ⟨⟨s_1, "b/iii", some 6⟩, ⟨OnLaw.R_900362.s_1, "c/i", some 7⟩⟩,
  ⟨⟨s_1, "c/i", some 7⟩, ⟨OnLaw.S_90e19.s_9, "1", some 0⟩⟩,
  ⟨⟨s_1, "c/ii", some 8⟩, ⟨OnLaw.R_900362.s_1, "b/ii", some 5⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_900362.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_900362.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 7⟩, ⟨OnLaw.R_900362.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "4", some 10⟩, ⟨OnLaw.R_900347.s_23, "", none⟩⟩,
  ⟨⟨s_4, "4", some 10⟩, ⟨OnLaw.R_900347.s_24, "", none⟩⟩,
  ⟨⟨s_4, "4", some 10⟩, ⟨OnLaw.R_900347.s_25, "", none⟩⟩,
  ⟨⟨s_4, "4", some 10⟩, ⟨OnLaw.R_900362.s_4, "2/b", some 3⟩⟩,
  ⟨⟨s_4, "4", some 10⟩, ⟨OnLaw.R_900362.s_4, "2/c", some 4⟩⟩,
  ⟨⟨s_4, "4", some 10⟩, ⟨OnLaw.R_900362.s_4, "2/d", some 5⟩⟩,
  ⟨⟨s_4, "5", some 11⟩, ⟨OnLaw.R_900362.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90e19.s_27, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90e19.s_40, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90e19.s_41, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_900362.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "2/a", some 2⟩, ⟨OnLaw.R_900362.s_4, "2", some 1⟩⟩,
  ⟨⟨s_5, "3", some 12⟩, ⟨OnLaw.R_900362.s_5, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900362
