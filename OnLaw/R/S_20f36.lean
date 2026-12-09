import OnLaw.S.S_20f36
import OnLaw.S.S_90p33

namespace OnLaw.S_20f36

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_20f36.s_7, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_20f36.s_4, "3", some 10⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_20f36.s_4, "4", some 11⟩⟩,
  ⟨⟨s_4, "1/2", some 2⟩, ⟨OnLaw.S_20f36.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.S_20f36.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.S_20f36.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 10⟩, ⟨OnLaw.S_20f36.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "3", some 10⟩, ⟨OnLaw.S_20f36.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_20f36.s_5, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 5⟩, ⟨OnLaw.S_20f36.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 10⟩, ⟨OnLaw.S_20f36.s_8, "2/c", some 8⟩⟩,
  ⟨⟨s_8, "4", some 11⟩, ⟨OnLaw.S_20f36.s_8, "2", some 5⟩⟩,
  ⟨⟨s_8, "12", some 21⟩, ⟨OnLaw.S_20f36.s_8, "11", some 20⟩⟩,
  ⟨⟨s_8, "12", some 21⟩, ⟨OnLaw.S_90p33.s_158_2, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_20f36.s_8, "1", some 0⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_20f36.s_8, "2", some 5⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_20f36.s_8, "", none⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_20f36.s_9, "", none⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_20f36.s_8, "", none⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_20f36.s_9, "", none⟩⟩,
  ⟨⟨s_11, "2", some 3⟩, ⟨OnLaw.S_20f36.s_11, "1/a", some 1⟩⟩,
  ⟨⟨s_11, "2", some 3⟩, ⟨OnLaw.S_20f36.s_11, "1/b", some 2⟩⟩,
  ⟨⟨s_11, "3", some 4⟩, ⟨OnLaw.S_20f36.s_11, "2", some 3⟩⟩,
  ⟨⟨s_11, "4", some 5⟩, ⟨OnLaw.S_20f36.s_11, "5", some 6⟩⟩,
  ⟨⟨s_11, "4", some 5⟩, ⟨OnLaw.S_20f36.s_11, "3", some 4⟩⟩,
  ⟨⟨s_11, "7/a", some 11⟩, ⟨OnLaw.S_20f36.s_11, "3", some 4⟩⟩,
  ⟨⟨s_11, "7/b", some 12⟩, ⟨OnLaw.S_20f36.s_11, "5", some 6⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_20f36.s_12, "1", some 0⟩⟩,
  ⟨⟨s_17, "b", some 2⟩, ⟨OnLaw.S_20f36.s_6, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_20f36
