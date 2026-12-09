import OnLaw.S.R_970462
import OnLaw.S.S_90e02

namespace OnLaw.R_970462

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_970462.s_1, "4", some 5⟩⟩,
  ⟨⟨s_1, "1/a", some 1⟩, ⟨OnLaw.S_90e02.s_188, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.S_90e02.s_188, "", none⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_970462.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_970462.s_1, "5", some 6⟩⟩,
  ⟨⟨s_1, "3", some 4⟩, ⟨OnLaw.R_970462.s_1, "2", some 3⟩⟩,
  ⟨⟨s_1, "4", some 5⟩, ⟨OnLaw.R_970462.s_1, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "4", some 5⟩, ⟨OnLaw.R_970462.s_1, "1/b", some 2⟩⟩,
  ⟨⟨s_1, "4", some 5⟩, ⟨OnLaw.R_970462.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "4", some 5⟩, ⟨OnLaw.R_970462.s_1, "2", some 3⟩⟩,
  ⟨⟨s_1, "4", some 5⟩, ⟨OnLaw.R_970462.s_1, "3", some 4⟩⟩,
  ⟨⟨s_1, "5", some 6⟩, ⟨OnLaw.R_970462.s_1, "2", some 3⟩⟩,
  ⟨⟨s_1, "5", some 6⟩, ⟨OnLaw.R_970462.s_1, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "5", some 6⟩, ⟨OnLaw.R_970462.s_1, "1/b", some 2⟩⟩,
  ⟨⟨s_1, "7", some 8⟩, ⟨OnLaw.R_970462.s_1, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "7", some 8⟩, ⟨OnLaw.R_970462.s_1, "1/b", some 2⟩⟩,
  ⟨⟨s_1, "7", some 8⟩, ⟨OnLaw.R_970462.s_1, "4", some 5⟩⟩,
  ⟨⟨s_1, "7", some 8⟩, ⟨OnLaw.R_970462.s_1, "5", some 6⟩⟩,
  ⟨⟨s_1, "9", some 10⟩, ⟨OnLaw.S_90e02.s_67, "2/a", some 2⟩⟩,
  ⟨⟨s_1, "9", some 10⟩, ⟨OnLaw.R_970462.s_1, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "9", some 10⟩, ⟨OnLaw.R_970462.s_1, "1/b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970462
