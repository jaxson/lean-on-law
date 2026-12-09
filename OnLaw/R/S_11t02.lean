import OnLaw.S.S_11t02
import OnLaw.S.S_95l01

namespace OnLaw.S_11t02

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_95l01.s_18, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_11t02.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.S_11t02.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.S_11t02.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.S_11t02.s_5, "2", some 1⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_11t02.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_11t02.s_10, "6", some 11⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_11t02.s_10, "7", some 12⟩⟩,
  ⟨⟨s_7, "5", some 7⟩, ⟨OnLaw.S_11t02.s_6, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_11t02.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "4", some 3⟩, ⟨OnLaw.S_11t02.s_5, "1", some 0⟩⟩,
  ⟨⟨s_8, "4", some 3⟩, ⟨OnLaw.S_11t02.s_5, "", none⟩⟩,
  ⟨⟨s_8, "4", some 3⟩, ⟨OnLaw.S_11t02.s_7, "", none⟩⟩,
  ⟨⟨s_10, "7", some 12⟩, ⟨OnLaw.S_11t02.s_10, "6", some 11⟩⟩,
  ⟨⟨s_13, "6", some 5⟩, ⟨OnLaw.S_11t02.s_13, "5", some 4⟩⟩,
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.S_11t02.s_16, "", none⟩⟩,
  ⟨⟨s_14, "a", some 1⟩, ⟨OnLaw.S_95l01.s_16, "", none⟩⟩,
  ⟨⟨s_14, "b", some 2⟩, ⟨OnLaw.S_95l01.s_59, "", none⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.S_95l01.s_83, "1", some 0⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.S_95l01.s_84, "", none⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.S_95l01.s_100, "", none⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.S_95l01.s_101, "", none⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.S_95l01.s_103, "", none⟩⟩,
  ⟨⟨s_16, "", none⟩, ⟨OnLaw.S_95l01.s_86, "1", some 0⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.S_95l01.s_104, "", none⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.S_95l01.s_105, "", none⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.S_95l01.s_106, "", none⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.S_95l01.s_107, "", none⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.S_95l01.s_109, "", none⟩⟩,
  ⟨⟨s_18, "", none⟩, ⟨OnLaw.S_11t02.s_3, "", none⟩⟩,
  ⟨⟨s_20, "1", some 0⟩, ⟨OnLaw.S_95l01.s_21, "b", some 2⟩⟩,
  ⟨⟨s_20, "1/b", some 2⟩, ⟨OnLaw.S_95l01.s_18, "", none⟩⟩,
  ⟨⟨s_21, "2", some 9⟩, ⟨OnLaw.S_11t02.s_21, "1/e", some 5⟩⟩,
  ⟨⟨s_21, "3", some 10⟩, ⟨OnLaw.S_11t02.s_21, "1/e", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_11t02
