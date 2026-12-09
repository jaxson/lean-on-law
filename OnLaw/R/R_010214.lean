import OnLaw.S.R_010214

namespace OnLaw.R_010214

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_010214.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_010214.s_5, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_010214.s_9, "1", some 0⟩⟩,
  ⟨⟨s_12, "2", some 5⟩, ⟨OnLaw.R_010214.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "3", some 6⟩, ⟨OnLaw.R_010214.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "4", some 7⟩, ⟨OnLaw.R_010214.s_12, "1", some 0⟩⟩,
  ⟨⟨s_14, "2", some 5⟩, ⟨OnLaw.R_010214.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "3", some 6⟩, ⟨OnLaw.R_010214.s_14, "1/d", some 4⟩⟩,
  ⟨⟨s_16, "3", some 2⟩, ⟨OnLaw.R_010214.s_16, "2", some 1⟩⟩,
  ⟨⟨s_17, "4/b", some 5⟩, ⟨OnLaw.R_010214.s_17, "2", some 1⟩⟩,
  ⟨⟨s_20, "1/b/iii", some 5⟩, ⟨OnLaw.R_010214.s_21, "3/a", some 3⟩⟩,
  ⟨⟨s_20, "2", some 6⟩, ⟨OnLaw.R_010214.s_20, "1/a", some 1⟩⟩,
  ⟨⟨s_20, "2/b", some 8⟩, ⟨OnLaw.R_010214.s_21, "3/a", some 3⟩⟩,
  ⟨⟨s_20, "2/b", some 8⟩, ⟨OnLaw.R_010214.s_21, "3/b", some 4⟩⟩,
  ⟨⟨s_20, "2/b", some 8⟩, ⟨OnLaw.R_010214.s_21, "3/c", some 5⟩⟩,
  ⟨⟨s_20, "2/b", some 8⟩, ⟨OnLaw.R_010214.s_21, "3/d", some 6⟩⟩,
  ⟨⟨s_21, "4", some 8⟩, ⟨OnLaw.R_010214.s_21, "3", some 2⟩⟩,
  ⟨⟨s_26, "2", some 1⟩, ⟨OnLaw.R_010214.s_26, "1", some 0⟩⟩,
  ⟨⟨s_33, "1", some 0⟩, ⟨OnLaw.R_010214.s_34, "", none⟩⟩,
  ⟨⟨s_33, "1", some 0⟩, ⟨OnLaw.R_010214.s_35, "", none⟩⟩,
  ⟨⟨s_33, "1", some 0⟩, ⟨OnLaw.R_010214.s_31, "", none⟩⟩,
  ⟨⟨s_33, "1", some 0⟩, ⟨OnLaw.R_010214.s_20, "", none⟩⟩,
  ⟨⟨s_38, "2", some 4⟩, ⟨OnLaw.R_010214.s_38, "1/c", some 3⟩⟩,
  ⟨⟨s_41, "2", some 4⟩, ⟨OnLaw.R_010214.s_41, "1", some 0⟩⟩,
  ⟨⟨s_42, "2", some 3⟩, ⟨OnLaw.R_010214.s_42, "1", some 0⟩⟩,
  ⟨⟨s_42, "3", some 4⟩, ⟨OnLaw.R_010214.s_42, "1", some 0⟩⟩,
  ⟨⟨s_43, "2", some 8⟩, ⟨OnLaw.R_010214.s_43, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010214
