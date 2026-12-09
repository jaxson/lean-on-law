import OnLaw.S.R_230091
import OnLaw.S.S_90p13

namespace OnLaw.R_230091

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_230091.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_230091.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_230091.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.R_230091.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4/2", some 5⟩, ⟨OnLaw.R_230091.s_2, "", none⟩⟩,
  ⟨⟨s_3, "4/6", some 13⟩, ⟨OnLaw.R_230091.s_4, "1/e", some 5⟩⟩,
  ⟨⟨s_3, "4/6", some 13⟩, ⟨OnLaw.R_230091.s_4, "1/f", some 6⟩⟩,
  ⟨⟨s_3, "5", some 17⟩, ⟨OnLaw.R_230091.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "6", some 21⟩, ⟨OnLaw.R_230091.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_230091.s_2, "", none⟩⟩,
  ⟨⟨s_4, "3", some 32⟩, ⟨OnLaw.R_230091.s_4, "2", some 14⟩⟩,
  ⟨⟨s_4, "3/3", some 35⟩, ⟨OnLaw.R_230091.s_2, "", none⟩⟩,
  ⟨⟨s_4, "4", some 53⟩, ⟨OnLaw.R_230091.s_4, "3", some 32⟩⟩,
  ⟨⟨s_4, "5", some 56⟩, ⟨OnLaw.R_230091.s_4, "2", some 14⟩⟩,
  ⟨⟨s_4, "5", some 56⟩, ⟨OnLaw.R_230091.s_4, "1/b", some 2⟩⟩,
  ⟨⟨s_4, "5", some 56⟩, ⟨OnLaw.R_230091.s_4, "1/f", some 6⟩⟩,
  ⟨⟨s_4, "5/27", some 85⟩, ⟨OnLaw.R_230091.s_4, "5/26", some 84⟩⟩,
  ⟨⟨s_4, "5/27", some 85⟩, ⟨OnLaw.R_230091.s_4, "1/c", some 3⟩⟩,
  ⟨⟨s_4, "6", some 91⟩, ⟨OnLaw.R_230091.s_4, "5", some 56⟩⟩,
  ⟨⟨s_4, "9", some 94⟩, ⟨OnLaw.R_230091.s_4, "1/l", some 12⟩⟩,
  ⟨⟨s_4, "9", some 94⟩, ⟨OnLaw.R_230091.s_4, "1/m", some 13⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_230091.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2/3", some 16⟩, ⟨OnLaw.R_230091.s_5, "2/1", some 14⟩⟩,
  ⟨⟨s_5, "3", some 25⟩, ⟨OnLaw.R_230091.s_2, "", none⟩⟩,
  ⟨⟨s_5, "5", some 37⟩, ⟨OnLaw.R_230091.s_5, "2", some 13⟩⟩,
  ⟨⟨s_5, "5", some 37⟩, ⟨OnLaw.R_230091.s_4, "2", some 14⟩⟩,
  ⟨⟨s_5, "5", some 37⟩, ⟨OnLaw.R_230091.s_4, "3", some 32⟩⟩,
  ⟨⟨s_5, "5", some 37⟩, ⟨OnLaw.R_230091.s_4, "4", some 53⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_230091.s_2, "", none⟩⟩,
  ⟨⟨s_6, "3", some 32⟩, ⟨OnLaw.R_230091.s_6, "2/15", some 28⟩⟩,
  ⟨⟨s_6, "3", some 32⟩, ⟨OnLaw.R_230091.s_6, "2", some 11⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_230091.s_2, "", none⟩⟩,
  ⟨⟨s_7, "2/a", some 15⟩, ⟨OnLaw.R_230091.s_7, "1", some 0⟩⟩,
  ⟨⟨s_9, "1/b", some 2⟩, ⟨OnLaw.R_230091.s_7, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 6⟩, ⟨OnLaw.R_230091.s_9, "1", some 0⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.R_230091.s_2, "", none⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_90p13.s_47, "4.4", some 29⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230091
