import OnLaw.S.R_080272
import OnLaw.S.S_90v04

namespace OnLaw.R_080272

def refs0 : List Ref := [
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.S_90v04.s_48_3, "", none⟩⟩,
  ⟨⟨s_1, "1/2", some 2⟩, ⟨OnLaw.S_90v04.s_48_4, "", none⟩⟩,
  ⟨⟨s_1, "1/3", some 3⟩, ⟨OnLaw.S_90v04.s_48_5, "", none⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.R_080272.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90v04.s_28, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90v04.s_28, "2", some 1⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_080272.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_080272.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.R_080272.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.R_080272.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5/1", some 5⟩, ⟨OnLaw.S_90v04.s_48_3, "", none⟩⟩,
  ⟨⟨s_2, "5/2", some 6⟩, ⟨OnLaw.S_90v04.s_48_4, "", none⟩⟩,
  ⟨⟨s_2, "5/3", some 7⟩, ⟨OnLaw.S_90v04.s_48_5, "", none⟩⟩,
  ⟨⟨s_2, "6", some 8⟩, ⟨OnLaw.R_080272.s_1, "", none⟩⟩,
  ⟨⟨s_2, "6", some 8⟩, ⟨OnLaw.R_080272.s_2, "5", some 4⟩⟩,
  ⟨⟨s_2, "6", some 8⟩, ⟨OnLaw.S_90v04.s_48_3, "", none⟩⟩,
  ⟨⟨s_2, "6", some 8⟩, ⟨OnLaw.S_90v04.s_48_4, "", none⟩⟩,
  ⟨⟨s_2, "6", some 8⟩, ⟨OnLaw.S_90v04.s_48_5, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_080272
