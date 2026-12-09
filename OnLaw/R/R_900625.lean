import OnLaw.S.R_900625
import OnLaw.S.S_90o04

namespace OnLaw.R_900625

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_900625.s_3, "2", some 3⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.R_900625.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.R_900625.s_3, "2", some 3⟩⟩,
  ⟨⟨s_7, "2", some 5⟩, ⟨OnLaw.S_90o04.s_2, "2", some 1⟩⟩,
  ⟨⟨s_9, "1/5", some 17⟩, ⟨OnLaw.R_900625.s_9, "1/5/i", some 18⟩⟩,
  ⟨⟨s_9, "1/5", some 17⟩, ⟨OnLaw.R_900625.s_9, "1/5/ii", some 24⟩⟩,
  ⟨⟨s_9, "2", some 29⟩, ⟨OnLaw.R_900625.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 30⟩, ⟨OnLaw.R_900625.s_9, "1/1", some 1⟩⟩,
  ⟨⟨s_9, "3", some 30⟩, ⟨OnLaw.R_900625.s_9, "1/4", some 12⟩⟩,
  ⟨⟨s_9, "3", some 30⟩, ⟨OnLaw.R_900625.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 30⟩, ⟨OnLaw.R_900625.s_9, "1/5", some 17⟩⟩,
  ⟨⟨s_9, "4", some 31⟩, ⟨OnLaw.R_900625.s_9, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900625
