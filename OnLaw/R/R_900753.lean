import OnLaw.S.R_900753
import OnLaw.S.S_90m12

namespace OnLaw.R_900753

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900753.s_4, "", none⟩⟩,
  ⟨⟨s_3_1, "1", some 0⟩, ⟨OnLaw.R_900753.s_3_1, "2", some 3⟩⟩,
  ⟨⟨s_4, "1/2/ii", some 4⟩, ⟨OnLaw.R_900753.s_4, "1/2/i", some 3⟩⟩,
  ⟨⟨s_4, "1/3/ii", some 7⟩, ⟨OnLaw.R_900753.s_4, "1/3/i", some 6⟩⟩,
  ⟨⟨s_4, "1/3/iii", some 8⟩, ⟨OnLaw.R_900753.s_4, "1/3/i", some 6⟩⟩,
  ⟨⟨s_4, "1/3/iii", some 8⟩, ⟨OnLaw.R_900753.s_4, "1/3/ii", some 7⟩⟩,
  ⟨⟨s_4, "1/4", some 9⟩, ⟨OnLaw.R_900753.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "1/4", some 9⟩, ⟨OnLaw.R_900753.s_4, "1/2", some 2⟩⟩,
  ⟨⟨s_4, "1/4", some 9⟩, ⟨OnLaw.R_900753.s_4, "1/3", some 5⟩⟩,
  ⟨⟨s_5, "2/g", some 24⟩, ⟨OnLaw.R_900753.s_5, "2/j.1", some 40⟩⟩,
  ⟨⟨s_5, "2/g.1", some 27⟩, ⟨OnLaw.R_900753.s_4, "", none⟩⟩,
  ⟨⟨s_5, "2/g.1/i", some 28⟩, ⟨OnLaw.R_900753.s_5, "2/g", some 24⟩⟩,
  ⟨⟨s_5, "2/g.1/i", some 28⟩, ⟨OnLaw.R_900753.s_5, "2/h", some 30⟩⟩,
  ⟨⟨s_5, "2/g.1/i", some 28⟩, ⟨OnLaw.R_900753.s_5, "2/g.1/i", some 28⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.R_900753.s_6, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 11⟩, ⟨OnLaw.R_900753.s_8, "1", some 0⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_900753.s_9, "2", some 10⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.R_900753.s_14, "2", some 1⟩⟩,
  ⟨⟨s_14, "2/a/i", some 3⟩, ⟨OnLaw.S_90m12.s_15, "", none⟩⟩,
  ⟨⟨s_25, "2", some 1⟩, ⟨OnLaw.R_900753.s_25, "1", some 0⟩⟩,
  ⟨⟨s_26, "2", some 1⟩, ⟨OnLaw.R_900753.s_26, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900753
