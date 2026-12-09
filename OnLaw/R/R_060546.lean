import OnLaw.S.R_060546
import OnLaw.S.S_90p13

namespace OnLaw.R_060546

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p13.s_47, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90p13.s_47, "8.1", some 81⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90p13.s_47, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "5", some 5⟩, ⟨OnLaw.R_060546.s_2, "4", some 4⟩⟩,
  ⟨⟨s_2, "14", some 14⟩, ⟨OnLaw.R_060546.s_2, "13", some 13⟩⟩,
  ⟨⟨s_2, "17", some 19⟩, ⟨OnLaw.R_060546.s_2, "16", some 18⟩⟩,
  ⟨⟨s_2, "23/ii", some 34⟩, ⟨OnLaw.R_060546.s_2, "23/i", some 33⟩⟩,
  ⟨⟨s_2, "23/iii", some 35⟩, ⟨OnLaw.S_90p13.s_51, "", none⟩⟩,
  ⟨⟨s_2, "23/iii", some 35⟩, ⟨OnLaw.S_90p13.s_53, "", none⟩⟩,
  ⟨⟨s_2, "23/iv", some 36⟩, ⟨OnLaw.R_060546.s_2, "23/iii", some 35⟩⟩,
  ⟨⟨s_2, "25", some 48⟩, ⟨OnLaw.S_90p13.s_3, "1", some 0⟩⟩,
  ⟨⟨s_2, "27", some 50⟩, ⟨OnLaw.R_060546.s_2, "26", some 49⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90p13.s_47, "8", some 79⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_060546.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060546
