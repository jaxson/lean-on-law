import OnLaw.S.R_940455

namespace OnLaw.R_940455

def refs0 : List Ref := [
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.R_940455.s_1, "a", some 1⟩⟩,
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.R_940455.s_1, "b", some 2⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.R_940455.s_1, "a", some 1⟩⟩,
  ⟨⟨s_3, "b", some 2⟩, ⟨OnLaw.R_940455.s_5, "", none⟩⟩,
  ⟨⟨s_3, "b", some 2⟩, ⟨OnLaw.R_940455.s_6, "", none⟩⟩,
  ⟨⟨s_3, "b", some 2⟩, ⟨OnLaw.R_940455.s_7, "", none⟩⟩,
  ⟨⟨s_3, "b/i", some 3⟩, ⟨OnLaw.R_940455.s_8, "", none⟩⟩,
  ⟨⟨s_5, "2", some 2⟩, ⟨OnLaw.R_940455.s_8, "", none⟩⟩,
  ⟨⟨s_5, "4", some 4⟩, ⟨OnLaw.R_940455.s_8, "", none⟩⟩,
  ⟨⟨s_5, "14", some 16⟩, ⟨OnLaw.R_940455.s_8, "", none⟩⟩,
  ⟨⟨s_5, "17", some 19⟩, ⟨OnLaw.R_940455.s_8, "", none⟩⟩,
  ⟨⟨s_5, "23", some 25⟩, ⟨OnLaw.R_940455.s_8, "", none⟩⟩,
  ⟨⟨s_5, "24", some 26⟩, ⟨OnLaw.R_940455.s_8, "", none⟩⟩,
  ⟨⟨s_6, "3", some 3⟩, ⟨OnLaw.R_940455.s_8, "", none⟩⟩,
  ⟨⟨s_6, "21", some 26⟩, ⟨OnLaw.R_940455.s_8, "", none⟩⟩,
  ⟨⟨s_6, "22/i", some 28⟩, ⟨OnLaw.R_940455.s_8, "", none⟩⟩,
  ⟨⟨s_7, "3", some 3⟩, ⟨OnLaw.R_940455.s_8, "", none⟩⟩,
  ⟨⟨s_7, "18", some 20⟩, ⟨OnLaw.R_940455.s_8, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_940455
