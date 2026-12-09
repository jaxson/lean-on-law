import OnLaw.S.R_020376
import OnLaw.S.R_900628
import OnLaw.S.S_90c25
import OnLaw.S.S_90h08

namespace OnLaw.R_020376

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_199_1, "", none⟩⟩,
  ⟨⟨s_1, "1/a", some 1⟩, ⟨OnLaw.S_90c25.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/a/iii/C", some 8⟩, ⟨OnLaw.R_020376.s_1, "1/a/iii/A", some 6⟩⟩,
  ⟨⟨s_1, "1/a/iii/C", some 8⟩, ⟨OnLaw.R_020376.s_1, "1/a/iii/B", some 7⟩⟩,
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.S_90h08.s_Sch1_199_1, "11", some 10⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_199_1, "10", some 9⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_199_1, "11", some 10⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_900628.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_020376.s_4, "1/2", some 5⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_020376.s_4, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 15⟩, ⟨OnLaw.R_020376.s_4, "1/2/i/A", some 7⟩⟩,
  ⟨⟨s_1, "2", some 15⟩, ⟨OnLaw.R_020376.s_4, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 18⟩, ⟨OnLaw.R_020376.s_4, "1/2/i/B", some 8⟩⟩,
  ⟨⟨s_1, "3", some 18⟩, ⟨OnLaw.R_020376.s_4, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_020376.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_020376.s_4, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_020376.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_020376.s_4, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_020376.s_4, "1/2", some 5⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_020376.s_4, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 8⟩, ⟨OnLaw.R_020376.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_199_1, "4", some 3⟩⟩,
  ⟨⟨s_3, "3/d", some 10⟩, ⟨OnLaw.R_020376.s_3, "3/c", some 9⟩⟩,
  ⟨⟨s_3, "4", some 16⟩, ⟨OnLaw.S_90h08.s_Sch1_199_1, "8", some 7⟩⟩,
  ⟨⟨s_3, "4", some 16⟩, ⟨OnLaw.R_020376.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_199_1, "5", some 4⟩⟩,
  ⟨⟨s_4, "1/2/ii", some 9⟩, ⟨OnLaw.R_020376.s_4, "1/2/i/A", some 7⟩⟩,
  ⟨⟨s_4, "1/2/ii", some 9⟩, ⟨OnLaw.R_020376.s_4, "1/2/i/B", some 8⟩⟩,
  ⟨⟨s_4, "2", some 10⟩, ⟨OnLaw.R_020376.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "2", some 10⟩, ⟨OnLaw.R_020376.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 10⟩, ⟨OnLaw.S_90h08.s_Sch1_199_1, "5", some 4⟩⟩,
  ⟨⟨s_4, "3", some 11⟩, ⟨OnLaw.R_020376.s_4, "1/2", some 5⟩⟩,
  ⟨⟨s_4, "3", some 11⟩, ⟨OnLaw.R_020376.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 11⟩, ⟨OnLaw.S_90h08.s_Sch1_199_1, "5", some 4⟩⟩,
  ⟨⟨s_4, "4", some 12⟩, ⟨OnLaw.R_020376.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "6", some 19⟩, ⟨OnLaw.R_020376.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "6", some 19⟩, ⟨OnLaw.R_020376.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "6", some 19⟩, ⟨OnLaw.S_90h08.s_Sch1_199_1, "8", some 7⟩⟩,
  ⟨⟨s_4, "6", some 19⟩, ⟨OnLaw.R_020376.s_4, "2", some 10⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_199_1, "12", some 11⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_199_1, "18", some 18⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_199_1, "16", some 16⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_020376.s_4, "2", some 10⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_020376.s_4, "3", some 11⟩⟩,
  ⟨⟨s_7, "2", some 9⟩, ⟨OnLaw.S_90h08.s_Sch1_199_1, "11", some 10⟩⟩,
  ⟨⟨s_7, "2", some 9⟩, ⟨OnLaw.S_90h08.s_Sch1_199_1, "19", some 19⟩⟩,
  ⟨⟨s_7, "2/c", some 12⟩, ⟨OnLaw.R_020376.s_7, "2/a", some 10⟩⟩,
  ⟨⟨s_7, "2/c", some 12⟩, ⟨OnLaw.R_020376.s_7, "2/b", some 11⟩⟩,
  ⟨⟨s_7, "2/c", some 12⟩, ⟨OnLaw.R_020376.s_7, "3", some 13⟩⟩,
  ⟨⟨s_7, "3", some 13⟩, ⟨OnLaw.R_020376.s_7, "2/a", some 10⟩⟩,
  ⟨⟨s_7, "3", some 13⟩, ⟨OnLaw.R_020376.s_7, "2/b", some 11⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_020376
