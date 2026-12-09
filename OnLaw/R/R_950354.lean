import OnLaw.S.R_950354

namespace OnLaw.R_950354

def refs0 : List Ref := [
  ⟨⟨s_6, "b", some 2⟩, ⟨OnLaw.R_950354.s_5, "k", some 16⟩⟩,
  ⟨⟨s_6, "d", some 4⟩, ⟨OnLaw.R_950354.s_6, "c", some 3⟩⟩,
  ⟨⟨s_6, "i", some 12⟩, ⟨OnLaw.R_950354.s_6, "h", some 8⟩⟩,
  ⟨⟨s_7, "7", some 6⟩, ⟨OnLaw.R_950354.s_7, "6", some 5⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_950354.s_11, "", none⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_950354.s_9, "", none⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_950354.s_11, "", none⟩⟩,
  ⟨⟨s_11, "3", some 2⟩, ⟨OnLaw.R_950354.s_11, "2", some 1⟩⟩,
  ⟨⟨s_11, "4", some 3⟩, ⟨OnLaw.R_950354.s_11, "2", some 1⟩⟩,
  ⟨⟨s_11, "4", some 3⟩, ⟨OnLaw.R_950354.s_11, "3", some 2⟩⟩,
  ⟨⟨s_11, "4/a", some 4⟩, ⟨OnLaw.R_950354.s_10, "1", some 0⟩⟩,
  ⟨⟨s_11, "4/b", some 5⟩, ⟨OnLaw.R_950354.s_10, "2", some 1⟩⟩,
  ⟨⟨s_12, "5", some 7⟩, ⟨OnLaw.R_950354.s_12, "6", some 8⟩⟩,
  ⟨⟨s_14, "4", some 6⟩, ⟨OnLaw.R_950354.s_14, "5", some 7⟩⟩,
  ⟨⟨s_16, "5", some 6⟩, ⟨OnLaw.R_950354.s_16, "6", some 7⟩⟩,
  ⟨⟨s_18, "3", some 5⟩, ⟨OnLaw.R_950354.s_18, "2", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_950354
