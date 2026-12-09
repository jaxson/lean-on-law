import OnLaw.S.S_15p02
import OnLaw.S.S_90o01

namespace OnLaw.S_15p02

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_15p02.s_3, "2", some 1⟩⟩,
  ⟨⟨s_4, "2", some 6⟩, ⟨OnLaw.S_15p02.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 7⟩, ⟨OnLaw.S_15p02.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_15p02.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.S_15p02.s_6, "3", some 2⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_15p02.s_8, "2", some 1⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.S_15p02.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.S_15p02.s_11, "3", some 4⟩⟩,
  ⟨⟨s_11, "3", some 4⟩, ⟨OnLaw.S_15p02.s_11, "2", some 1⟩⟩,
  ⟨⟨s_18, "1", some 0⟩, ⟨OnLaw.S_15p02.s_19, "", none⟩⟩,
  ⟨⟨s_18, "2", some 1⟩, ⟨OnLaw.S_15p02.s_18, "3", some 2⟩⟩,
  ⟨⟨s_18, "2", some 1⟩, ⟨OnLaw.S_15p02.s_18, "4", some 5⟩⟩,
  ⟨⟨s_24, "", none⟩, ⟨OnLaw.S_90o01.s_43, "3", some 17⟩⟩,
  ⟨⟨s_24, "", none⟩, ⟨OnLaw.S_90o01.s_43, "10", some 37⟩⟩,
  ⟨⟨s_25, "2", some 1⟩, ⟨OnLaw.S_15p02.s_25, "1", some 0⟩⟩,
  ⟨⟨s_26, "1", some 0⟩, ⟨OnLaw.S_15p02.s_26, "2", some 4⟩⟩,
  ⟨⟨s_26, "1/1", some 1⟩, ⟨OnLaw.S_15p02.s_4, "", none⟩⟩,
  ⟨⟨s_26, "1/1", some 1⟩, ⟨OnLaw.S_15p02.s_6, "1", some 0⟩⟩,
  ⟨⟨s_26, "1/1", some 1⟩, ⟨OnLaw.S_15p02.s_6, "2", some 1⟩⟩,
  ⟨⟨s_26, "1/1", some 1⟩, ⟨OnLaw.S_15p02.s_6, "3", some 2⟩⟩,
  ⟨⟨s_26, "1/2", some 2⟩, ⟨OnLaw.S_15p02.s_10, "", none⟩⟩,
  ⟨⟨s_26, "1/2", some 2⟩, ⟨OnLaw.S_15p02.s_14, "", none⟩⟩,
  ⟨⟨s_26, "1/2", some 2⟩, ⟨OnLaw.S_15p02.s_15, "", none⟩⟩,
  ⟨⟨s_26, "1/3", some 3⟩, ⟨OnLaw.S_15p02.s_17, "", none⟩⟩,
  ⟨⟨s_26, "1/3", some 3⟩, ⟨OnLaw.S_15p02.s_20, "", none⟩⟩,
  ⟨⟨s_26, "1/3", some 3⟩, ⟨OnLaw.S_15p02.s_21, "", none⟩⟩,
  ⟨⟨s_26, "1/3", some 3⟩, ⟨OnLaw.S_15p02.s_22, "", none⟩⟩,
  ⟨⟨s_26, "2", some 4⟩, ⟨OnLaw.S_15p02.s_26, "1", some 0⟩⟩,
  ⟨⟨s_26, "5", some 30⟩, ⟨OnLaw.S_15p02.s_26, "1", some 0⟩⟩,
  ⟨⟨s_26, "5", some 30⟩, ⟨OnLaw.S_15p02.s_26, "4", some 24⟩⟩,
  ⟨⟨s_27, "a", some 1⟩, ⟨OnLaw.S_15p02.s_6, "4", some 3⟩⟩,
  ⟨⟨s_27, "c", some 3⟩, ⟨OnLaw.S_15p02.s_8, "1", some 0⟩⟩,
  ⟨⟨s_27, "d", some 4⟩, ⟨OnLaw.S_15p02.s_8, "", none⟩⟩,
  ⟨⟨s_27, "e", some 5⟩, ⟨OnLaw.S_15p02.s_8, "", none⟩⟩,
  ⟨⟨s_27, "f", some 6⟩, ⟨OnLaw.S_15p02.s_8, "", none⟩⟩,
  ⟨⟨s_27, "g", some 7⟩, ⟨OnLaw.S_15p02.s_21, "2/d", some 5⟩⟩,
  ⟨⟨s_27, "g", some 7⟩, ⟨OnLaw.S_15p02.s_22, "", none⟩⟩,
  ⟨⟨s_27, "h", some 8⟩, ⟨OnLaw.S_15p02.s_22, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_15p02
