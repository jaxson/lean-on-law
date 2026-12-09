import OnLaw.S.R_920293

namespace OnLaw.R_920293

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_920293.s_1_2, "", none⟩⟩,
  ⟨⟨s_1, "1/2/i", some 11⟩, ⟨OnLaw.R_920293.s_1, "1/2/ii", some 12⟩⟩,
  ⟨⟨s_1, "1/11/ii", some 44⟩, ⟨OnLaw.R_920293.s_1, "1/11/i", some 43⟩⟩,
  ⟨⟨s_1, "2", some 45⟩, ⟨OnLaw.R_920293.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1_1, "1", some 0⟩, ⟨OnLaw.R_920293.s_1, "1/1/i", some 2⟩⟩,
  ⟨⟨s_1_1, "1", some 0⟩, ⟨OnLaw.R_920293.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1_2, "1", some 0⟩, ⟨OnLaw.R_920293.s_1, "", none⟩⟩,
  ⟨⟨s_1_2, "1/2", some 2⟩, ⟨OnLaw.R_920293.s_1_2, "1/3", some 3⟩⟩,
  ⟨⟨s_1_2, "1/9/ii", some 13⟩, ⟨OnLaw.R_920293.s_1_2, "1/9/i", some 12⟩⟩,
  ⟨⟨s_1_2, "2", some 14⟩, ⟨OnLaw.R_920293.s_1_2, "1", some 0⟩⟩,
  ⟨⟨s_1_2, "2/b", some 16⟩, ⟨OnLaw.R_920293.s_1_2, "2/a", some 15⟩⟩,
  ⟨⟨s_2, "2", some 9⟩, ⟨OnLaw.R_920293.s_1, "", none⟩⟩,
  ⟨⟨s_2, "2", some 9⟩, ⟨OnLaw.R_920293.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 7⟩, ⟨OnLaw.R_920293.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 7⟩, ⟨OnLaw.R_920293.s_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.R_920293.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.R_920293.s_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "1/4/ii", some 6⟩, ⟨OnLaw.R_920293.s_5, "1/4/i", some 5⟩⟩,
  ⟨⟨s_5, "1/4/iii", some 7⟩, ⟨OnLaw.R_920293.s_5, "1/4/i", some 5⟩⟩,
  ⟨⟨s_5, "1/4/iii", some 7⟩, ⟨OnLaw.R_920293.s_5, "1/4/ii", some 6⟩⟩,
  ⟨⟨s_5, "2", some 13⟩, ⟨OnLaw.R_920293.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 14⟩, ⟨OnLaw.R_920293.s_5, "1/4", some 4⟩⟩,
  ⟨⟨s_5, "3", some 14⟩, ⟨OnLaw.R_920293.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "4", some 15⟩, ⟨OnLaw.R_920293.s_5, "1/4", some 4⟩⟩,
  ⟨⟨s_5, "4", some 15⟩, ⟨OnLaw.R_920293.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "5", some 16⟩, ⟨OnLaw.R_920293.s_5, "3", some 14⟩⟩,
  ⟨⟨s_5, "5", some 16⟩, ⟨OnLaw.R_920293.s_5, "4", some 15⟩⟩,
  ⟨⟨s_5, "5", some 16⟩, ⟨OnLaw.R_920293.s_5, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_920293.s_6, "3", some 5⟩⟩,
  ⟨⟨s_6, "1/2", some 2⟩, ⟨OnLaw.R_920293.s_6, "1/1", some 1⟩⟩,
  ⟨⟨s_6, "1/3", some 3⟩, ⟨OnLaw.R_920293.s_6, "1/1", some 1⟩⟩,
  ⟨⟨s_6, "2", some 4⟩, ⟨OnLaw.R_920293.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 5⟩, ⟨OnLaw.R_920293.s_6, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_920293
