import OnLaw.S.R_040387
import OnLaw.S.R_070450
import OnLaw.S.S_90f12
import OnLaw.S.S_90o40

namespace OnLaw.R_070450

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_070450.s_3, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_070450.s_3, "2", some 8⟩⟩,
  ⟨⟨s_3, "1/5", some 5⟩, ⟨OnLaw.R_070450.s_3, "1/4", some 4⟩⟩,
  ⟨⟨s_3, "1/7", some 7⟩, ⟨OnLaw.R_070450.s_3, "1/6", some 6⟩⟩,
  ⟨⟨s_3, "2", some 8⟩, ⟨OnLaw.R_070450.s_7, "5", some 4⟩⟩,
  ⟨⟨s_3, "2", some 8⟩, ⟨OnLaw.R_070450.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/a", some 9⟩, ⟨OnLaw.S_90o40.s_1, "7", some 22⟩⟩,
  ⟨⟨s_3, "2/a", some 9⟩, ⟨OnLaw.S_90o40.s_34, "", none⟩⟩,
  ⟨⟨s_4, "1/3", some 3⟩, ⟨OnLaw.R_070450.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 10⟩, ⟨OnLaw.R_070450.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/b", some 12⟩, ⟨OnLaw.R_070450.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/c", some 13⟩, ⟨OnLaw.R_070450.s_3, "2", some 8⟩⟩,
  ⟨⟨s_4, "3", some 14⟩, ⟨OnLaw.R_070450.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 15⟩, ⟨OnLaw.R_070450.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1/1", some 1⟩, ⟨OnLaw.R_070450.s_5, "2", some 6⟩⟩,
  ⟨⟨s_5, "1/2", some 2⟩, ⟨OnLaw.R_070450.s_5, "1/1", some 1⟩⟩,
  ⟨⟨s_5, "1/3", some 3⟩, ⟨OnLaw.R_070450.s_5, "1/1", some 1⟩⟩,
  ⟨⟨s_5, "1/4", some 4⟩, ⟨OnLaw.R_070450.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 6⟩, ⟨OnLaw.R_070450.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 7⟩, ⟨OnLaw.R_070450.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "4", some 8⟩, ⟨OnLaw.R_070450.s_5, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90o40.s_34, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_040387.s_9, "", none⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_90o40.s_34, "", none⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.R_040387.s_9, "", none⟩⟩,
  ⟨⟨s_7, "4", some 3⟩, ⟨OnLaw.R_070450.s_7, "3", some 2⟩⟩,
  ⟨⟨s_7, "5", some 4⟩, ⟨OnLaw.R_070450.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_070450.s_7, "1", some 0⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.R_070450.s_8, "", none⟩⟩,
  ⟨⟨s_9, "a", some 1⟩, ⟨OnLaw.S_90f12.s_10, "", none⟩⟩,
  ⟨⟨s_9, "b", some 2⟩, ⟨OnLaw.S_90f12.s_10, "", none⟩⟩,
  ⟨⟨s_10, "a", some 1⟩, ⟨OnLaw.R_070450.s_1, "", none⟩⟩,
  ⟨⟨s_10, "b", some 2⟩, ⟨OnLaw.R_070450.s_10, "a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070450
