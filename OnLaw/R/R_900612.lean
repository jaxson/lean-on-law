import OnLaw.S.R_900612
import OnLaw.S.S_90h08

namespace OnLaw.R_900612

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_175, "1", some 0⟩⟩,
  ⟨⟨s_2, "1.1/2", some 8⟩, ⟨OnLaw.R_900612.s_2, "1.1/1", some 7⟩⟩,
  ⟨⟨s_2, "2", some 11⟩, ⟨OnLaw.R_900612.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 12⟩, ⟨OnLaw.R_900612.s_2, "2", some 11⟩⟩,
  ⟨⟨s_2, "3", some 12⟩, ⟨OnLaw.R_900612.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 13⟩, ⟨OnLaw.R_900612.s_2, "3", some 12⟩⟩,
  ⟨⟨s_3, "1/a/i/A", some 3⟩, ⟨OnLaw.R_900612.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/a/i/A", some 3⟩, ⟨OnLaw.R_900612.s_2, "1.1", some 6⟩⟩,
  ⟨⟨s_3, "1/a/i/B", some 4⟩, ⟨OnLaw.S_90h08.s_Sch1_175, "4.1", some 14⟩⟩,
  ⟨⟨s_3, "1/a/ii", some 5⟩, ⟨OnLaw.S_90h08.s_Sch1_175, "4.1", some 14⟩⟩,
  ⟨⟨s_3, "1/a/ii", some 5⟩, ⟨OnLaw.R_900612.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/a/ii", some 5⟩, ⟨OnLaw.R_900612.s_2, "1.1", some 6⟩⟩,
  ⟨⟨s_3, "1/a.1", some 6⟩, ⟨OnLaw.R_900612.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "1/b/i", some 8⟩, ⟨OnLaw.R_900612.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/b/i", some 8⟩, ⟨OnLaw.R_900612.s_2, "1.1", some 6⟩⟩,
  ⟨⟨s_3, "1/c", some 10⟩, ⟨OnLaw.R_900612.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/c", some 10⟩, ⟨OnLaw.R_900612.s_2, "1.1", some 6⟩⟩,
  ⟨⟨s_3, "1/d", some 13⟩, ⟨OnLaw.S_90h08.s_Sch1_175, "3.1", some 6⟩⟩,
  ⟨⟨s_3, "1/d", some 13⟩, ⟨OnLaw.R_900612.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/d", some 13⟩, ⟨OnLaw.R_900612.s_2, "1.1", some 6⟩⟩,
  ⟨⟨s_3, "2/b/ii", some 19⟩, ⟨OnLaw.R_900612.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/b/ii", some 19⟩, ⟨OnLaw.R_900612.s_2, "1.1", some 6⟩⟩,
  ⟨⟨s_3, "5", some 24⟩, ⟨OnLaw.R_900612.s_3, "4", some 21⟩⟩,
  ⟨⟨s_3, "5", some 24⟩, ⟨OnLaw.R_900612.s_3, "4/a", some 22⟩⟩,
  ⟨⟨s_3, "5", some 24⟩, ⟨OnLaw.R_900612.s_3, "4/b", some 23⟩⟩,
  ⟨⟨s_3, "6", some 25⟩, ⟨OnLaw.R_900612.s_3, "4", some 21⟩⟩,
  ⟨⟨s_3, "6", some 25⟩, ⟨OnLaw.R_900612.s_3, "5", some 24⟩⟩,
  ⟨⟨s_3, "7", some 26⟩, ⟨OnLaw.R_900612.s_3, "4", some 21⟩⟩,
  ⟨⟨s_4, "2", some 10⟩, ⟨OnLaw.R_900612.s_4, "1/d/ii", some 6⟩⟩,
  ⟨⟨s_6, "1/a/i/A", some 3⟩, ⟨OnLaw.R_900612.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "1/a/i/B", some 4⟩, ⟨OnLaw.R_900612.s_2, "2", some 11⟩⟩,
  ⟨⟨s_6, "1/a/i/B", some 4⟩, ⟨OnLaw.R_900612.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "1/b", some 6⟩, ⟨OnLaw.R_900612.s_6, "1/a/i", some 2⟩⟩,
  ⟨⟨s_6, "1/b", some 6⟩, ⟨OnLaw.R_900612.s_6, "1/a/ii", some 5⟩⟩,
  ⟨⟨s_6, "2/a", some 8⟩, ⟨OnLaw.R_900612.s_2, "1.1", some 6⟩⟩,
  ⟨⟨s_7, "4", some 8⟩, ⟨OnLaw.R_900612.s_7, "3", some 7⟩⟩,
  ⟨⟨s_7, "7", some 13⟩, ⟨OnLaw.R_900612.s_7, "6", some 12⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900612
