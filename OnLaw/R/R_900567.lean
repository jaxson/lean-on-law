import OnLaw.S.R_900567

namespace OnLaw.R_900567

def refs0 : List Ref := [
  ⟨⟨s_2, "2/b", some 3⟩, ⟨OnLaw.R_900567.s_2, "2/a", some 2⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900567.s_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900567.s_2, "1", some 0⟩⟩,
  ⟨⟨s_7, "1/a", some 1⟩, ⟨OnLaw.R_900567.s_7, "2", some 3⟩⟩,
  ⟨⟨s_7, "3", some 14⟩, ⟨OnLaw.R_900567.s_7, "1", some 0⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.R_900567.s_1, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.R_900567.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900567
