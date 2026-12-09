import OnLaw.S.R_100312
import OnLaw.S.S_90m19

namespace OnLaw.R_100312

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_100312.s_9, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90m19.s_1, "", none⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_100312.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_90m19.s_1, "", none⟩⟩,
  ⟨⟨s_6, "4", some 6⟩, ⟨OnLaw.R_100312.s_6, "3/ii", some 5⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_100312.s_6, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_100312.s_7, "5", some 10⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_100312.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 6⟩, ⟨OnLaw.R_100312.s_7, "5/a", some 11⟩⟩,
  ⟨⟨s_7, "4", some 7⟩, ⟨OnLaw.R_100312.s_7, "5/a", some 11⟩⟩,
  ⟨⟨s_7, "5/b", some 12⟩, ⟨OnLaw.R_100312.s_8, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_100312.s_7, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_100312.s_7, "5/a", some 11⟩⟩,
  ⟨⟨s_8, "4", some 3⟩, ⟨OnLaw.R_100312.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "5/1/ii", some 9⟩, ⟨OnLaw.R_100312.s_8, "5/3", some 11⟩⟩,
  ⟨⟨s_8, "5/2", some 10⟩, ⟨OnLaw.R_100312.s_9, "", none⟩⟩,
  ⟨⟨s_8, "5/2", some 10⟩, ⟨OnLaw.R_100312.s_8, "5/3", some 11⟩⟩,
  ⟨⟨s_9, "2", some 3⟩, ⟨OnLaw.R_100312.s_9, "1/a", some 1⟩⟩,
  ⟨⟨s_9, "3", some 6⟩, ⟨OnLaw.R_100312.s_8, "5/3", some 11⟩⟩,
  ⟨⟨s_9, "3", some 6⟩, ⟨OnLaw.R_100312.s_8, "5", some 6⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_100312.s_9, "", none⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_100312.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "3/a", some 3⟩, ⟨OnLaw.R_100312.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "4", some 5⟩, ⟨OnLaw.R_100312.s_10, "3", some 2⟩⟩,
  ⟨⟨s_10, "4", some 5⟩, ⟨OnLaw.R_100312.s_10, "1", some 0⟩⟩,
  ⟨⟨s_12, "4", some 5⟩, ⟨OnLaw.R_100312.s_12, "1", some 0⟩⟩,
  ⟨⟨s_13, "1/b/ii", some 4⟩, ⟨OnLaw.R_100312.s_6, "4", some 6⟩⟩,
  ⟨⟨s_13, "1/b/ii", some 4⟩, ⟨OnLaw.R_100312.s_6, "5", some 7⟩⟩,
  ⟨⟨s_13, "1/b/ii", some 4⟩, ⟨OnLaw.R_100312.s_6, "", none⟩⟩,
  ⟨⟨s_13, "3", some 7⟩, ⟨OnLaw.R_100312.s_13, "2", some 6⟩⟩,
  ⟨⟨s_13, "4", some 8⟩, ⟨OnLaw.R_100312.s_8, "", none⟩⟩,
  ⟨⟨s_13, "4", some 8⟩, ⟨OnLaw.R_100312.s_9, "", none⟩⟩,
  ⟨⟨s_14, "1/b", some 2⟩, ⟨OnLaw.R_100312.s_14, "1/a", some 1⟩⟩,
  ⟨⟨s_14, "1/c", some 3⟩, ⟨OnLaw.R_100312.s_14, "1/a", some 1⟩⟩,
  ⟨⟨s_14, "2", some 4⟩, ⟨OnLaw.R_100312.s_14, "3", some 5⟩⟩,
  ⟨⟨s_14, "2", some 4⟩, ⟨OnLaw.R_100312.s_14, "1/a", some 1⟩⟩,
  ⟨⟨s_14, "3", some 5⟩, ⟨OnLaw.R_100312.s_14, "2", some 4⟩⟩,
  ⟨⟨s_15, "1/b", some 2⟩, ⟨OnLaw.R_100312.s_9, "", none⟩⟩,
  ⟨⟨s_18, "", none⟩, ⟨OnLaw.S_90m19.s_8, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100312
