import OnLaw.S.R_900703
import OnLaw.S.S_90l06

namespace OnLaw.R_900703

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_900703.s_2, "1", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_900703.s_2, "2", some 2⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_900703.s_2, "3", some 3⟩⟩,
  ⟨⟨s_2, "3", some 3⟩, ⟨OnLaw.R_900703.s_2, "1", some 1⟩⟩,
  ⟨⟨s_2, "3", some 3⟩, ⟨OnLaw.R_900703.s_2, "2", some 2⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90l06.s_2, "9", some 28⟩⟩,
  ⟨⟨s_3, "1/1/ii", some 3⟩, ⟨OnLaw.R_900703.s_3, "1/1/i", some 2⟩⟩,
  ⟨⟨s_3, "1/1/iii", some 4⟩, ⟨OnLaw.R_900703.s_3, "1/1/i", some 2⟩⟩,
  ⟨⟨s_3, "1/3", some 6⟩, ⟨OnLaw.R_900703.s_3, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "1/3", some 6⟩, ⟨OnLaw.R_900703.s_2, "1", some 1⟩⟩,
  ⟨⟨s_3, "1/3", some 6⟩, ⟨OnLaw.R_900703.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2/a", some 8⟩, ⟨OnLaw.R_900703.s_3, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "2/a", some 8⟩, ⟨OnLaw.R_900703.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/b", some 9⟩, ⟨OnLaw.R_900703.s_3, "1/2", some 5⟩⟩,
  ⟨⟨s_3, "2/b", some 9⟩, ⟨OnLaw.R_900703.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/c", some 12⟩, ⟨OnLaw.R_900703.s_3, "1/3", some 6⟩⟩,
  ⟨⟨s_3, "2/c", some 12⟩, ⟨OnLaw.R_900703.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900703
