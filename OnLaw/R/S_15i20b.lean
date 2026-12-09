import OnLaw.S.R_060610
import OnLaw.S.S_01m25
import OnLaw.S.S_15i20b
import OnLaw.S.S_90b16

namespace OnLaw.S_15i20b

def refs0 : List Ref := [
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_90b16.s_136, "", none⟩⟩,
  ⟨⟨s_9, "1/3/v", some 8⟩, ⟨OnLaw.S_01m25.s_1, "", none⟩⟩,
  ⟨⟨s_9, "3", some 12⟩, ⟨OnLaw.S_15i20b.s_2, "1", some 0⟩⟩,
  ⟨⟨s_9, "4", some 13⟩, ⟨OnLaw.R_060610.s_42, "", none⟩⟩,
  ⟨⟨s_10, "1/a", some 1⟩, ⟨OnLaw.S_15i20b.s_2, "1", some 0⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.S_15i20b.s_13, "", none⟩⟩,
  ⟨⟨s_14, "e", some 5⟩, ⟨OnLaw.S_15i20b.s_21, "", none⟩⟩,
  ⟨⟨s_15, "1/4", some 4⟩, ⟨OnLaw.S_15i20b.s_16, "", none⟩⟩,
  ⟨⟨s_15, "1/5", some 5⟩, ⟨OnLaw.S_15i20b.s_12, "6", some 5⟩⟩,
  ⟨⟨s_15, "1/5", some 5⟩, ⟨OnLaw.S_15i20b.s_12, "7", some 6⟩⟩,
  ⟨⟨s_15, "1/6", some 6⟩, ⟨OnLaw.S_15i20b.s_12, "8", some 12⟩⟩,
  ⟨⟨s_17, "1", some 0⟩, ⟨OnLaw.S_15i20b.s_2, "1", some 0⟩⟩,
  ⟨⟨s_17, "2", some 1⟩, ⟨OnLaw.S_15i20b.s_12, "2", some 1⟩⟩,
  ⟨⟨s_17, "2", some 1⟩, ⟨OnLaw.S_15i20b.s_12, "3", some 2⟩⟩,
  ⟨⟨s_17, "2", some 1⟩, ⟨OnLaw.S_15i20b.s_12, "4", some 3⟩⟩,
  ⟨⟨s_17, "3", some 4⟩, ⟨OnLaw.S_15i20b.s_12, "13", some 19⟩⟩,
  ⟨⟨s_17, "3", some 4⟩, ⟨OnLaw.S_15i20b.s_17, "2/1", some 2⟩⟩,
  ⟨⟨s_17, "3", some 4⟩, ⟨OnLaw.S_15i20b.s_17, "2", some 1⟩⟩,
  ⟨⟨s_17, "4/a", some 6⟩, ⟨OnLaw.S_15i20b.s_2, "1", some 0⟩⟩,
  ⟨⟨s_17, "4/b", some 7⟩, ⟨OnLaw.S_15i20b.s_12, "", none⟩⟩,
  ⟨⟨s_21, "3", some 2⟩, ⟨OnLaw.S_15i20b.s_21, "5", some 4⟩⟩,
  ⟨⟨s_21, "4", some 3⟩, ⟨OnLaw.S_15i20b.s_21, "2", some 1⟩⟩,
  ⟨⟨s_25, "1/c.1/ii", some 6⟩, ⟨OnLaw.S_15i20b.s_25, "1/c.1/i", some 5⟩⟩,
  ⟨⟨s_26, "a", some 1⟩, ⟨OnLaw.S_15i20b.s_7, "", none⟩⟩,
  ⟨⟨s_26, "b", some 2⟩, ⟨OnLaw.S_15i20b.s_9, "3", some 12⟩⟩,
  ⟨⟨s_26, "c", some 3⟩, ⟨OnLaw.S_15i20b.s_17, "2/1", some 2⟩⟩,
  ⟨⟨s_26, "c", some 3⟩, ⟨OnLaw.S_15i20b.s_17, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_15i20b
