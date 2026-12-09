import OnLaw.S.R_970024
import OnLaw.S.S_90g05

namespace OnLaw.R_970024

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90g05.s_34, "3", some 2⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90g05.s_4_12, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_970024.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_90g05.s_4_12, "2/b", some 3⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.R_970024.s_2, "2", some 3⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.S_90g05.s_4_12, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 5⟩, ⟨OnLaw.S_90g05.s_4_12, "1", some 0⟩⟩,
  ⟨⟨s_2, "7", some 8⟩, ⟨OnLaw.S_90g05.s_4_12, "3", some 4⟩⟩,
  ⟨⟨s_2, "7", some 8⟩, ⟨OnLaw.S_90g05.s_4_12, "4", some 5⟩⟩,
  ⟨⟨s_2, "8", some 9⟩, ⟨OnLaw.S_90g05.s_6, "", none⟩⟩,
  ⟨⟨s_2, "8", some 9⟩, ⟨OnLaw.S_90g05.s_15, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_970024.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/a", some 2⟩, ⟨OnLaw.S_90g05.s_8, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/b", some 3⟩, ⟨OnLaw.S_90g05.s_9, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_970024.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90g05.s_8, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90g05.s_11, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90g05.s_19, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90g05.s_19_1, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90g05.s_20, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_90g05.s_11, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90g05.s_2, "8", some 37⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90g05.s_4_13, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90g05.s_8, "5", some 7⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90g05.s_16, "9", some 21⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90g05.s_23, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90g05.s_24, "", none⟩⟩,
  ⟨⟨s_6, "2", some 2⟩, ⟨OnLaw.R_970024.s_6, "1", some 1⟩⟩,
  ⟨⟨s_6, "3", some 3⟩, ⟨OnLaw.R_970024.s_6, "2", some 2⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90g05.s_13, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90g05.s_14, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90g05.s_11, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970024
