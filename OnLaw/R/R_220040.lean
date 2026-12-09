import OnLaw.S.R_220040
import OnLaw.S.S_90p13

namespace OnLaw.R_220040

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_220040.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_220040.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 44⟩, ⟨OnLaw.R_220040.s_3, "2/b", some 3⟩⟩,
  ⟨⟨s_3, "3", some 44⟩, ⟨OnLaw.R_220040.s_3, "2/c", some 4⟩⟩,
  ⟨⟨s_3, "3/1", some 45⟩, ⟨OnLaw.R_220040.s_3, "2/b", some 3⟩⟩,
  ⟨⟨s_3, "3/2", some 46⟩, ⟨OnLaw.R_220040.s_3, "2/c", some 4⟩⟩,
  ⟨⟨s_3, "3/3", some 47⟩, ⟨OnLaw.R_220040.s_3, "2/b", some 3⟩⟩,
  ⟨⟨s_3, "3/4", some 48⟩, ⟨OnLaw.R_220040.s_3, "2/c", some 4⟩⟩,
  ⟨⟨s_3, "3/8", some 52⟩, ⟨OnLaw.R_220040.s_3, "3/7", some 51⟩⟩,
  ⟨⟨s_3, "4", some 59⟩, ⟨OnLaw.R_220040.s_3, "2/d", some 5⟩⟩,
  ⟨⟨s_3, "5", some 72⟩, ⟨OnLaw.R_220040.s_3, "2/e", some 6⟩⟩,
  ⟨⟨s_3, "5/6", some 78⟩, ⟨OnLaw.R_220040.s_3, "5/5", some 77⟩⟩,
  ⟨⟨s_3, "5/8", some 80⟩, ⟨OnLaw.R_220040.s_3, "5/7", some 79⟩⟩,
  ⟨⟨s_3, "6", some 87⟩, ⟨OnLaw.R_220040.s_3, "2/f", some 7⟩⟩,
  ⟨⟨s_3, "6", some 87⟩, ⟨OnLaw.R_220040.s_3, "2/g", some 8⟩⟩,
  ⟨⟨s_3, "6/8", some 95⟩, ⟨OnLaw.R_220040.s_3, "2/f", some 7⟩⟩,
  ⟨⟨s_3, "7", some 96⟩, ⟨OnLaw.R_220040.s_3, "2/m", some 14⟩⟩,
  ⟨⟨s_3, "7", some 96⟩, ⟨OnLaw.R_220040.s_3, "2/oo", some 42⟩⟩,
  ⟨⟨s_3, "7/3", some 99⟩, ⟨OnLaw.R_220040.s_3, "7/2", some 98⟩⟩,
  ⟨⟨s_3, "7/5", some 101⟩, ⟨OnLaw.R_220040.s_3, "7/4", some 100⟩⟩,
  ⟨⟨s_3, "8", some 106⟩, ⟨OnLaw.R_220040.s_3, "2/pp", some 43⟩⟩,
  ⟨⟨s_3, "9", some 107⟩, ⟨OnLaw.R_220040.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_220040.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_220040.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_220040.s_4, "2", some 1⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220040
