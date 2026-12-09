import OnLaw.S.R_170212
import OnLaw.S.S_15i20b

namespace OnLaw.R_170212

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_170212.s_4, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_170212.s_6, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_170212.s_3, "", none⟩⟩,
  ⟨⟨s_2, "3/b", some 4⟩, ⟨OnLaw.R_170212.s_2, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_170212.s_4, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_170212.s_6, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_170212.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "3/b", some 4⟩, ⟨OnLaw.R_170212.s_3, "2", some 1⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_170212.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_170212.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_170212.s_4, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_170212.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_170212.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_170212.s_2, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_170212.s_3, "2", some 1⟩⟩,
  ⟨⟨s_5, "2/a", some 2⟩, ⟨OnLaw.R_170212.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "2/a", some 2⟩, ⟨OnLaw.R_170212.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "2/a", some 2⟩, ⟨OnLaw.R_170212.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "2/b", some 3⟩, ⟨OnLaw.R_170212.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "2/b", some 3⟩, ⟨OnLaw.R_170212.s_5, "2/a", some 2⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_170212.s_4, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_170212.s_5, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_170212.s_6, "3", some 4⟩⟩,
  ⟨⟨s_6, "1/1", some 1⟩, ⟨OnLaw.R_170212.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "1/1", some 1⟩, ⟨OnLaw.R_170212.s_3, "1", some 0⟩⟩,
  ⟨⟨s_6, "1/2", some 2⟩, ⟨OnLaw.R_170212.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 4⟩, ⟨OnLaw.R_170212.s_6, "2", some 3⟩⟩,
  ⟨⟨s_6, "3/1", some 5⟩, ⟨OnLaw.R_170212.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "3/1", some 5⟩, ⟨OnLaw.R_170212.s_6, "2", some 3⟩⟩,
  ⟨⟨s_6, "3/1", some 5⟩, ⟨OnLaw.R_170212.s_3, "1", some 0⟩⟩,
  ⟨⟨s_6, "3/1", some 5⟩, ⟨OnLaw.R_170212.s_6, "3/2", some 6⟩⟩,
  ⟨⟨s_6, "3/2", some 6⟩, ⟨OnLaw.R_170212.s_6, "2", some 3⟩⟩,
  ⟨⟨s_6, "3/2", some 6⟩, ⟨OnLaw.R_170212.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "3/3", some 7⟩, ⟨OnLaw.R_170212.s_6, "3/2", some 6⟩⟩,
  ⟨⟨s_6, "3/3", some 7⟩, ⟨OnLaw.R_170212.s_6, "2", some 3⟩⟩,
  ⟨⟨s_6, "3/3", some 7⟩, ⟨OnLaw.R_170212.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "3/3", some 7⟩, ⟨OnLaw.R_170212.s_3, "1", some 0⟩⟩,
  ⟨⟨s_6, "3/3", some 7⟩, ⟨OnLaw.R_170212.s_6, "3/1", some 5⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_15i20b.s_9, "1/3/vi", some 10⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_15i20b.s_9, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 1⟩, ⟨OnLaw.S_15i20b.s_9, "1/3/i", some 4⟩⟩,
  ⟨⟨s_7, "1", some 1⟩, ⟨OnLaw.S_15i20b.s_9, "1/3/v", some 8⟩⟩,
  ⟨⟨s_7, "1", some 1⟩, ⟨OnLaw.S_15i20b.s_9, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170212
