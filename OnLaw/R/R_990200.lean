import OnLaw.S.R_990200
import OnLaw.S.S_15p30
import OnLaw.S.S_17c14
import OnLaw.S.S_90c12
import OnLaw.S.S_90f03
import OnLaw.S.S_98i29

namespace OnLaw.R_990200

def refs0 : List Ref := [
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_98i29.s_7, "d", some 4⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_98i29.s_8, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 1⟩, ⟨OnLaw.S_98i29.s_5, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_98i29.s_19, "a", some 1⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_98i29.s_5, "3", some 5⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_98i29.s_19, "b", some 2⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_98i29.s_19, "c", some 3⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_98i29.s_8, "", none⟩⟩,
  ⟨⟨s_9, "3", some 6⟩, ⟨OnLaw.S_98i29.s_8, "2", some 1⟩⟩,
  ⟨⟨s_9, "3", some 6⟩, ⟨OnLaw.S_98i29.s_8, "3", some 2⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.S_98i29.s_18, "", none⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.R_990200.s_10, "1", some 0⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_98i29.s_17, "", none⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.R_990200.s_15, "", none⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.R_990200.s_27, "", none⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.R_990200.s_24, "1", some 0⟩⟩,
  ⟨⟨s_14, "2", some 3⟩, ⟨OnLaw.R_990200.s_15, "", none⟩⟩,
  ⟨⟨s_14, "2", some 3⟩, ⟨OnLaw.R_990200.s_27, "", none⟩⟩,
  ⟨⟨s_14, "3", some 9⟩, ⟨OnLaw.R_990200.s_14, "", none⟩⟩,
  ⟨⟨s_14, "3", some 9⟩, ⟨OnLaw.R_990200.s_27, "", none⟩⟩,
  ⟨⟨s_15, "", none⟩, ⟨OnLaw.S_15p30.s_8, "1/3", some 3⟩⟩,
  ⟨⟨s_15, "", none⟩, ⟨OnLaw.S_15p30.s_8, "1", some 0⟩⟩,
  ⟨⟨s_16, "1/b", some 2⟩, ⟨OnLaw.R_990200.s_16, "1/a", some 1⟩⟩,
  ⟨⟨s_16, "1/f", some 6⟩, ⟨OnLaw.S_90c12.s_35, "", none⟩⟩,
  ⟨⟨s_16, "1/f", some 6⟩, ⟨OnLaw.S_90f03.s_46, "", none⟩⟩,
  ⟨⟨s_16, "1/f", some 6⟩, ⟨OnLaw.S_17c14.s_137, "", none⟩⟩,
  ⟨⟨s_16, "1/f", some 6⟩, ⟨OnLaw.S_17c14.s_279_3, "", none⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.R_990200.s_14, "", none⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.R_990200.s_27, "", none⟩⟩,
  ⟨⟨s_18, "", none⟩, ⟨OnLaw.R_990200.s_14, "", none⟩⟩,
  ⟨⟨s_18, "", none⟩, ⟨OnLaw.R_990200.s_27, "", none⟩⟩,
  ⟨⟨s_25, "", none⟩, ⟨OnLaw.R_990200.s_17, "", none⟩⟩,
  ⟨⟨s_25, "", none⟩, ⟨OnLaw.R_990200.s_18, "", none⟩⟩,
  ⟨⟨s_26, "2", some 3⟩, ⟨OnLaw.R_990200.s_26, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_990200
