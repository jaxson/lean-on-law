import OnLaw.S.R_110108
import OnLaw.S.S_90h08
import OnLaw.S.S_90p33

namespace OnLaw.R_110108

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_110108.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/b", some 3⟩, ⟨OnLaw.S_90h08.s_Sch1_175, "19", some 57⟩⟩,
  ⟨⟨s_2, "2/b", some 3⟩, ⟨OnLaw.S_90h08.s_Sch1_175, "19.1", some 58⟩⟩,
  ⟨⟨s_2, "2/b", some 3⟩, ⟨OnLaw.S_90h08.s_Sch1_175, "20", some 59⟩⟩,
  ⟨⟨s_2, "2/b", some 3⟩, ⟨OnLaw.S_90h08.s_Sch1_175, "20.1", some 60⟩⟩,
  ⟨⟨s_2, "2/b", some 3⟩, ⟨OnLaw.R_110108.s_2, "2/d", some 5⟩⟩,
  ⟨⟨s_2, "2/d", some 5⟩, ⟨OnLaw.S_90h08.s_Sch1_175, "19.1", some 58⟩⟩,
  ⟨⟨s_2, "2/d", some 5⟩, ⟨OnLaw.S_90h08.s_Sch1_175, "20.1", some 60⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_110108.s_2, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_110108.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_110108.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_110108.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "3/b", some 4⟩, ⟨OnLaw.S_90h08.s_Sch1_175, "19", some 57⟩⟩,
  ⟨⟨s_3, "3/b", some 4⟩, ⟨OnLaw.S_90h08.s_Sch1_175, "19.1", some 58⟩⟩,
  ⟨⟨s_3, "3/b", some 4⟩, ⟨OnLaw.S_90h08.s_Sch1_175, "20", some 59⟩⟩,
  ⟨⟨s_3, "3/b", some 4⟩, ⟨OnLaw.S_90h08.s_Sch1_175, "20.1", some 60⟩⟩,
  ⟨⟨s_3, "3/b", some 4⟩, ⟨OnLaw.R_110108.s_3, "3/d", some 6⟩⟩,
  ⟨⟨s_3, "3/d", some 6⟩, ⟨OnLaw.S_90h08.s_Sch1_175, "19.1", some 58⟩⟩,
  ⟨⟨s_3, "3/d", some 6⟩, ⟨OnLaw.S_90h08.s_Sch1_175, "20.1", some 60⟩⟩,
  ⟨⟨s_3, "4", some 7⟩, ⟨OnLaw.R_110108.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 7⟩, ⟨OnLaw.R_110108.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "4", some 7⟩, ⟨OnLaw.R_110108.s_3, "3", some 2⟩⟩,
  ⟨⟨s_3, "4/a", some 8⟩, ⟨OnLaw.R_110108.s_3, "3/a", some 3⟩⟩,
  ⟨⟨s_3, "4/b", some 9⟩, ⟨OnLaw.R_110108.s_3, "3/b", some 4⟩⟩,
  ⟨⟨s_3, "4/d", some 11⟩, ⟨OnLaw.R_110108.s_3, "3/d", some 6⟩⟩,
  ⟨⟨s_3, "5", some 12⟩, ⟨OnLaw.R_110108.s_3, "3", some 2⟩⟩,
  ⟨⟨s_3, "5", some 12⟩, ⟨OnLaw.R_110108.s_3, "4", some 7⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_110108.s_7, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_110108.s_10, "1", some 0⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.R_110108.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "3/5", some 7⟩, ⟨OnLaw.S_90p33.s_18_6, "1", some 0⟩⟩,
  ⟨⟨s_14, "7", some 11⟩, ⟨OnLaw.R_110108.s_14, "4", some 8⟩⟩,
  ⟨⟨s_14, "7", some 11⟩, ⟨OnLaw.R_110108.s_14, "5", some 9⟩⟩,
  ⟨⟨s_14, "7", some 11⟩, ⟨OnLaw.R_110108.s_14, "6", some 10⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_110108
