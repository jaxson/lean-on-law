import OnLaw.S.R_030279
import OnLaw.S.S_90m41

namespace OnLaw.R_030279

def refs0 : List Ref := [
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.S_90m41.s_3, "", none⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.S_90m41.s_4, "", none⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.S_90m41.s_7, "", none⟩⟩,
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.S_90m41.s_8, "", none⟩⟩,
  ⟨⟨s_1, "d", some 4⟩, ⟨OnLaw.S_90m41.s_12, "", none⟩⟩,
  ⟨⟨s_1, "d", some 4⟩, ⟨OnLaw.S_90m41.s_13, "", none⟩⟩,
  ⟨⟨s_1, "d", some 4⟩, ⟨OnLaw.S_90m41.s_15, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90m41.s_27_1, "a", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_030279.s_3, "", none⟩⟩,
  ⟨⟨s_2, "1/ii", some 7⟩, ⟨OnLaw.R_030279.s_2, "1/i/A", some 3⟩⟩,
  ⟨⟨s_2, "1/ii", some 7⟩, ⟨OnLaw.R_030279.s_2, "1/i/D", some 6⟩⟩,
  ⟨⟨s_2, "1/iii", some 8⟩, ⟨OnLaw.R_030279.s_2, "1/i/A", some 3⟩⟩,
  ⟨⟨s_2, "1/iii", some 8⟩, ⟨OnLaw.R_030279.s_2, "1/i/D", some 6⟩⟩,
  ⟨⟨s_2, "7", some 16⟩, ⟨OnLaw.R_030279.s_3, "b", some 2⟩⟩,
  ⟨⟨s_2, "8", some 17⟩, ⟨OnLaw.R_030279.s_3, "b", some 2⟩⟩,
  ⟨⟨s_2, "9", some 18⟩, ⟨OnLaw.R_030279.s_3, "b", some 2⟩⟩,
  ⟨⟨s_2, "10", some 19⟩, ⟨OnLaw.R_030279.s_3, "b", some 2⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_030279.s_2, "", none⟩⟩,
  ⟨⟨s_3, "a", some 1⟩, ⟨OnLaw.R_030279.s_2, "1", some 1⟩⟩,
  ⟨⟨s_3, "a", some 1⟩, ⟨OnLaw.R_030279.s_2, "6", some 15⟩⟩,
  ⟨⟨s_3, "a", some 1⟩, ⟨OnLaw.R_030279.s_2, "", none⟩⟩,
  ⟨⟨s_3, "b", some 2⟩, ⟨OnLaw.R_030279.s_2, "7", some 16⟩⟩,
  ⟨⟨s_3, "b", some 2⟩, ⟨OnLaw.R_030279.s_2, "10", some 19⟩⟩,
  ⟨⟨s_3, "b", some 2⟩, ⟨OnLaw.R_030279.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_030279.s_3, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_030279.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_030279
