import OnLaw.S.R_210875

namespace OnLaw.R_210875

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.R_210875.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.R_210875.s_65, "", none⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.R_210875.s_145, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_210875.s_2, "2", some 11⟩⟩,
  ⟨⟨s_2, "2", some 11⟩, ⟨OnLaw.R_210875.s_2, "1", some 0⟩⟩,
  ⟨⟨s_11, "4", some 4⟩, ⟨OnLaw.R_210875.s_11, "1", some 1⟩⟩,
  ⟨⟨s_11, "4", some 4⟩, ⟨OnLaw.R_210875.s_11, "2", some 2⟩⟩,
  ⟨⟨s_11, "4", some 4⟩, ⟨OnLaw.R_210875.s_11, "3", some 3⟩⟩,
  ⟨⟨s_49, "1", some 0⟩, ⟨OnLaw.R_210875.s_49, "2", some 6⟩⟩,
  ⟨⟨s_65, "2", some 1⟩, ⟨OnLaw.R_210875.s_66, "", none⟩⟩,
  ⟨⟨s_81, "1/2", some 5⟩, ⟨OnLaw.R_210875.s_81, "1/1", some 1⟩⟩,
  ⟨⟨s_81, "1/3", some 6⟩, ⟨OnLaw.R_210875.s_81, "1/1", some 1⟩⟩,
  ⟨⟨s_81, "1/6", some 9⟩, ⟨OnLaw.R_210875.s_81, "1/1", some 1⟩⟩,
  ⟨⟨s_81, "1/6", some 9⟩, ⟨OnLaw.R_210875.s_81, "1/2", some 5⟩⟩,
  ⟨⟨s_81, "1/6", some 9⟩, ⟨OnLaw.R_210875.s_81, "1/3", some 6⟩⟩,
  ⟨⟨s_81, "1/7", some 10⟩, ⟨OnLaw.R_210875.s_81, "1/4", some 7⟩⟩,
  ⟨⟨s_81, "1/7", some 10⟩, ⟨OnLaw.R_210875.s_81, "1/5", some 8⟩⟩,
  ⟨⟨s_82, "1/2", some 5⟩, ⟨OnLaw.R_210875.s_82, "1/1", some 1⟩⟩,
  ⟨⟨s_82, "1/3", some 6⟩, ⟨OnLaw.R_210875.s_82, "1/1", some 1⟩⟩,
  ⟨⟨s_82, "1/4", some 7⟩, ⟨OnLaw.R_210875.s_82, "1/1", some 1⟩⟩,
  ⟨⟨s_82, "1/4", some 7⟩, ⟨OnLaw.R_210875.s_82, "1/2", some 5⟩⟩,
  ⟨⟨s_82, "1/4", some 7⟩, ⟨OnLaw.R_210875.s_82, "1/3", some 6⟩⟩,
  ⟨⟨s_96, "2", some 1⟩, ⟨OnLaw.R_210875.s_96, "1", some 0⟩⟩,
  ⟨⟨s_117, "1/3", some 3⟩, ⟨OnLaw.R_210875.s_117, "1/1", some 1⟩⟩,
  ⟨⟨s_117, "1/3", some 3⟩, ⟨OnLaw.R_210875.s_117, "1/2", some 2⟩⟩,
  ⟨⟨s_120, "2", some 3⟩, ⟨OnLaw.R_210875.s_120, "1", some 0⟩⟩,
  ⟨⟨s_120, "3", some 9⟩, ⟨OnLaw.R_210875.s_120, "1", some 0⟩⟩,
  ⟨⟨s_126, "2", some 5⟩, ⟨OnLaw.R_210875.s_126, "1", some 0⟩⟩,
  ⟨⟨s_130, "1/4", some 4⟩, ⟨OnLaw.R_210875.s_130, "1/1", some 1⟩⟩,
  ⟨⟨s_139, "2", some 7⟩, ⟨OnLaw.R_210875.s_139, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210875
