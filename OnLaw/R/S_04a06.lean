import OnLaw.S.S_04a06
import OnLaw.S.S_90o40

namespace OnLaw.S_04a06

def refs0 : List Ref := [
  ⟨⟨s_3, "1/3", some 3⟩, ⟨OnLaw.S_90o40.s_53, "", none⟩⟩,
  ⟨⟨s_3, "1/4", some 4⟩, ⟨OnLaw.S_90o40.s_34, "", none⟩⟩,
  ⟨⟨s_3, "2", some 5⟩, ⟨OnLaw.S_90o40.s_34, "", none⟩⟩,
  ⟨⟨s_3, "2", some 5⟩, ⟨OnLaw.S_04a06.s_3, "1/4", some 4⟩⟩,
  ⟨⟨s_3, "2", some 5⟩, ⟨OnLaw.S_04a06.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_04a06.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.S_04a06.s_6, "", none⟩⟩,
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.S_04a06.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "5", some 4⟩, ⟨OnLaw.S_04a06.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "5", some 4⟩, ⟨OnLaw.S_04a06.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "5", some 4⟩, ⟨OnLaw.S_04a06.s_5, "4", some 3⟩⟩,
  ⟨⟨s_5, "6", some 5⟩, ⟨OnLaw.S_04a06.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "6", some 5⟩, ⟨OnLaw.S_04a06.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "6", some 5⟩, ⟨OnLaw.S_04a06.s_5, "4", some 3⟩⟩,
  ⟨⟨s_5, "7", some 6⟩, ⟨OnLaw.S_04a06.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "7", some 6⟩, ⟨OnLaw.S_04a06.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "7", some 6⟩, ⟨OnLaw.S_04a06.s_5, "4", some 3⟩⟩,
  ⟨⟨s_5, "8", some 7⟩, ⟨OnLaw.S_04a06.s_5, "7", some 6⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_04a06.s_6, "3", some 4⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_04a06.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 4⟩, ⟨OnLaw.S_04a06.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 4⟩, ⟨OnLaw.S_04a06.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "4", some 5⟩, ⟨OnLaw.S_04a06.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "5", some 6⟩, ⟨OnLaw.S_04a06.s_6, "4", some 5⟩⟩,
  ⟨⟨s_6, "8", some 9⟩, ⟨OnLaw.S_04a06.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "9", some 10⟩, ⟨OnLaw.S_04a06.s_6, "10", some 19⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_04a06
