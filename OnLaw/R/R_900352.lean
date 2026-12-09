import OnLaw.S.R_900352
import OnLaw.S.S_90e19

namespace OnLaw.R_900352

def refs0 : List Ref := [
  ⟨⟨s_1, "e/iii", some 8⟩, ⟨OnLaw.R_900352.s_1, "f/i", some 10⟩⟩,
  ⟨⟨s_1, "f/i", some 10⟩, ⟨OnLaw.S_90e19.s_9, "1", some 0⟩⟩,
  ⟨⟨s_1, "f/ii", some 11⟩, ⟨OnLaw.R_900352.s_1, "e/ii", some 7⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90e19.s_20_15, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_90e19.s_46, "", none⟩⟩,
  ⟨⟨s_4, "1/8", some 8⟩, ⟨OnLaw.R_900352.s_4, "1/7", some 7⟩⟩,
  ⟨⟨s_4, "2", some 10⟩, ⟨OnLaw.R_900352.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 10⟩, ⟨OnLaw.R_900352.s_6, "", none⟩⟩,
  ⟨⟨s_4, "3", some 11⟩, ⟨OnLaw.R_900352.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 11⟩, ⟨OnLaw.R_900352.s_6, "", none⟩⟩,
  ⟨⟨s_4, "3", some 11⟩, ⟨OnLaw.R_900352.s_4, "2", some 10⟩⟩,
  ⟨⟨s_5, "2/b", some 3⟩, ⟨OnLaw.R_900352.s_5, "2/a", some 2⟩⟩,
  ⟨⟨s_6, "1/7/i/B", some 15⟩, ⟨OnLaw.R_900352.s_6, "2", some 53⟩⟩,
  ⟨⟨s_6, "1/7/ii", some 21⟩, ⟨OnLaw.R_900352.s_6, "1/7/i", some 11⟩⟩,
  ⟨⟨s_6, "1/10", some 25⟩, ⟨OnLaw.R_900352.s_6, "3", some 54⟩⟩,
  ⟨⟨s_6, "1/11", some 26⟩, ⟨OnLaw.R_900352.s_6, "1/10", some 25⟩⟩,
  ⟨⟨s_6, "1/12", some 27⟩, ⟨OnLaw.R_900352.s_6, "1/7", some 10⟩⟩,
  ⟨⟨s_6, "1/13", some 28⟩, ⟨OnLaw.R_900352.s_6, "1/10", some 25⟩⟩,
  ⟨⟨s_6, "1/17", some 32⟩, ⟨OnLaw.R_900352.s_6, "1/16", some 31⟩⟩,
  ⟨⟨s_6, "1/22", some 45⟩, ⟨OnLaw.R_900352.s_6, "4", some 57⟩⟩,
  ⟨⟨s_6, "1/23", some 46⟩, ⟨OnLaw.R_900352.s_6, "4", some 57⟩⟩,
  ⟨⟨s_6, "2", some 53⟩, ⟨OnLaw.R_900352.s_6, "1/7", some 10⟩⟩,
  ⟨⟨s_6, "2", some 53⟩, ⟨OnLaw.R_900352.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 54⟩, ⟨OnLaw.R_900352.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "4", some 57⟩, ⟨OnLaw.R_900352.s_6, "1/22", some 45⟩⟩,
  ⟨⟨s_6, "4", some 57⟩, ⟨OnLaw.R_900352.s_6, "1/23", some 46⟩⟩,
  ⟨⟨s_6, "4", some 57⟩, ⟨OnLaw.R_900352.s_6, "1", some 0⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90e19.s_20_15, "2", some 1⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_900352.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.R_900352.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "5", some 11⟩, ⟨OnLaw.R_900352.s_9, "4", some 10⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_900352.s_10, "1", some 0⟩⟩,
  ⟨⟨s_13, "2", some 2⟩, ⟨OnLaw.R_900352.s_13, "1", some 1⟩⟩,
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.S_90e19.s_27, "1", some 0⟩⟩,
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.S_90e19.s_20_15, "", none⟩⟩,
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.S_90e19.s_27, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900352
