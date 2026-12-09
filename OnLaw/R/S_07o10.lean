import OnLaw.S.S_07o10
import OnLaw.S.S_11m09b
import OnLaw.S.S_19c07c
import OnLaw.S.S_90f12
import OnLaw.S.S_90h07

namespace OnLaw.S_07o10

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_07o10.s_3, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_11m09b.s_11_0_1, "", none⟩⟩,
  ⟨⟨s_9, "3", some 5⟩, ⟨OnLaw.S_07o10.s_9, "4", some 6⟩⟩,
  ⟨⟨s_9, "3", some 5⟩, ⟨OnLaw.S_07o10.s_9, "5", some 9⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_07o10.s_10, "1", some 0⟩⟩,
  ⟨⟨s_14, "3", some 5⟩, ⟨OnLaw.S_07o10.s_14, "4", some 6⟩⟩,
  ⟨⟨s_14, "3", some 5⟩, ⟨OnLaw.S_07o10.s_14, "5", some 7⟩⟩,
  ⟨⟨s_14, "3", some 5⟩, ⟨OnLaw.S_07o10.s_14, "6", some 8⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.S_07o10.s_15, "1", some 0⟩⟩,
  ⟨⟨s_24, "2", some 1⟩, ⟨OnLaw.S_07o10.s_24, "1", some 0⟩⟩,
  ⟨⟨s_25, "1", some 0⟩, ⟨OnLaw.S_90h07.s_79, "", none⟩⟩,
  ⟨⟨s_25, "2", some 1⟩, ⟨OnLaw.S_07o10.s_25, "1", some 0⟩⟩,
  ⟨⟨s_25, "2", some 1⟩, ⟨OnLaw.S_90f12.s_11_1, "", none⟩⟩,
  ⟨⟨s_25, "3", some 2⟩, ⟨OnLaw.S_07o10.s_25, "1", some 0⟩⟩,
  ⟨⟨s_25, "4", some 3⟩, ⟨OnLaw.S_07o10.s_25, "1", some 0⟩⟩,
  ⟨⟨s_25, "5", some 4⟩, ⟨OnLaw.S_07o10.s_25, "1", some 0⟩⟩,
  ⟨⟨s_25, "5/a", some 5⟩, ⟨OnLaw.S_07o10.s_25, "1", some 0⟩⟩,
  ⟨⟨s_27, "3", some 2⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_27, "3", some 2⟩, ⟨OnLaw.S_07o10.s_27, "1", some 0⟩⟩,
  ⟨⟨s_30, "1/a", some 1⟩, ⟨OnLaw.S_07o10.s_5, "", none⟩⟩,
  ⟨⟨s_30, "1/b", some 2⟩, ⟨OnLaw.S_07o10.s_9, "7", some 11⟩⟩,
  ⟨⟨s_30, "2/a", some 5⟩, ⟨OnLaw.S_07o10.s_6, "k", some 11⟩⟩,
  ⟨⟨s_30, "2/b", some 6⟩, ⟨OnLaw.S_07o10.s_8, "", none⟩⟩,
  ⟨⟨s_30, "2/c", some 7⟩, ⟨OnLaw.S_07o10.s_25, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_07o10
