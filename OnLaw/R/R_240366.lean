import OnLaw.S.R_240366
import OnLaw.S.S_90p13

namespace OnLaw.R_240366

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_240366.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_240366.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_240366.s_2, "", none⟩⟩,
  ⟨⟨s_4, "4", some 18⟩, ⟨OnLaw.R_240366.s_4, "3", some 17⟩⟩,
  ⟨⟨s_4, "5", some 23⟩, ⟨OnLaw.R_240366.s_3, "2/6", some 7⟩⟩,
  ⟨⟨s_4, "5", some 23⟩, ⟨OnLaw.R_240366.s_3, "2", some 1⟩⟩,
  ⟨⟨s_4, "5", some 23⟩, ⟨OnLaw.R_240366.s_3, "2/7/i", some 18⟩⟩,
  ⟨⟨s_4, "5", some 23⟩, ⟨OnLaw.R_240366.s_3, "2/7/vi", some 23⟩⟩,
  ⟨⟨s_4, "6", some 24⟩, ⟨OnLaw.R_240366.s_4, "5", some 23⟩⟩,
  ⟨⟨s_4, "7", some 25⟩, ⟨OnLaw.R_240366.s_4, "5", some 23⟩⟩,
  ⟨⟨s_4, "8", some 26⟩, ⟨OnLaw.R_240366.s_3, "2/6", some 7⟩⟩,
  ⟨⟨s_4, "8", some 26⟩, ⟨OnLaw.R_240366.s_3, "2/7", some 17⟩⟩,
  ⟨⟨s_4, "8", some 26⟩, ⟨OnLaw.R_240366.s_3, "2", some 1⟩⟩,
  ⟨⟨s_4, "8", some 26⟩, ⟨OnLaw.R_240366.s_3, "2/1", some 2⟩⟩,
  ⟨⟨s_4, "8", some 26⟩, ⟨OnLaw.R_240366.s_3, "2/5", some 6⟩⟩,
  ⟨⟨s_4, "9", some 31⟩, ⟨OnLaw.R_240366.s_3, "2/6", some 7⟩⟩,
  ⟨⟨s_4, "9", some 31⟩, ⟨OnLaw.R_240366.s_3, "2", some 1⟩⟩,
  ⟨⟨s_4, "9", some 31⟩, ⟨OnLaw.R_240366.s_2, "", none⟩⟩,
  ⟨⟨s_4, "12", some 34⟩, ⟨OnLaw.R_240366.s_3, "2/6", some 7⟩⟩,
  ⟨⟨s_4, "12", some 34⟩, ⟨OnLaw.R_240366.s_3, "2", some 1⟩⟩,
  ⟨⟨s_4, "20", some 42⟩, ⟨OnLaw.R_240366.s_4, "2/15", some 16⟩⟩,
  ⟨⟨s_4, "20", some 42⟩, ⟨OnLaw.R_240366.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "20", some 42⟩, ⟨OnLaw.R_240366.s_4, "18", some 40⟩⟩,
  ⟨⟨s_4, "20/a", some 43⟩, ⟨OnLaw.R_240366.s_4, "2/15", some 16⟩⟩,
  ⟨⟨s_4, "20/a", some 43⟩, ⟨OnLaw.R_240366.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "20/a", some 43⟩, ⟨OnLaw.R_240366.s_4, "18", some 40⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_240366.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_240366.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "4", some 5⟩, ⟨OnLaw.R_240366.s_5, "2", some 1⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240366
