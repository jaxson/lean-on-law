import OnLaw.S.R_900688
import OnLaw.S.R_900995
import OnLaw.S.S_90p13
import OnLaw.S.S_90r20

namespace OnLaw.R_900995

def refs0 : List Ref := [
  ⟨⟨s_18, "a", some 1⟩, ⟨OnLaw.S_90r20.s_68, "", none⟩⟩,
  ⟨⟨s_18, "b", some 2⟩, ⟨OnLaw.S_90p13.s_50, "4", some 45⟩⟩,
  ⟨⟨s_18, "b", some 2⟩, ⟨OnLaw.S_90p13.s_50, "7", some 65⟩⟩,
  ⟨⟨s_20, "0.1", some 0⟩, ⟨OnLaw.S_90r20.s_22, "7", some 19⟩⟩,
  ⟨⟨s_20, "3", some 3⟩, ⟨OnLaw.S_90r20.s_46, "", none⟩⟩,
  ⟨⟨s_22, "5", some 5⟩, ⟨OnLaw.R_900995.s_22, "4", some 2⟩⟩,
  ⟨⟨s_22, "5", some 5⟩, ⟨OnLaw.S_90r20.s_46, "", none⟩⟩,
  ⟨⟨s_22, "6", some 6⟩, ⟨OnLaw.S_90r20.s_22, "8", some 29⟩⟩,
  ⟨⟨s_22, "6", some 6⟩, ⟨OnLaw.S_90r20.s_22, "10", some 33⟩⟩,
  ⟨⟨s_22, "6/f/iii", some 15⟩, ⟨OnLaw.R_900995.s_22, "6/b", some 8⟩⟩,
  ⟨⟨s_22, "6/f/iii", some 15⟩, ⟨OnLaw.R_900995.s_22, "6/c", some 9⟩⟩,
  ⟨⟨s_22, "6/f/iii", some 15⟩, ⟨OnLaw.R_900995.s_22, "6/d", some 10⟩⟩,
  ⟨⟨s_22, "6/f/iii", some 15⟩, ⟨OnLaw.R_900995.s_22, "6/e", some 11⟩⟩,
  ⟨⟨s_22, "7", some 16⟩, ⟨OnLaw.S_90r20.s_22, "10", some 33⟩⟩,
  ⟨⟨s_22, "8", some 19⟩, ⟨OnLaw.S_90r20.s_22, "11", some 34⟩⟩,
  ⟨⟨s_28, "1", some 0⟩, ⟨OnLaw.S_90r20.s_44, "", none⟩⟩,
  ⟨⟨s_28, "2", some 1⟩, ⟨OnLaw.S_90r20.s_44, "4", some 10⟩⟩,
  ⟨⟨s_28, "3", some 12⟩, ⟨OnLaw.S_90r20.s_43, "", none⟩⟩,
  ⟨⟨s_28, "4", some 13⟩, ⟨OnLaw.R_900995.s_28, "1", some 0⟩⟩,
  ⟨⟨s_28, "4", some 13⟩, ⟨OnLaw.S_90r20.s_44, "", none⟩⟩,
  ⟨⟨s_28, "4", some 13⟩, ⟨OnLaw.R_900688.s_2, "", none⟩⟩,
  ⟨⟨s_28, "5", some 14⟩, ⟨OnLaw.R_900688.s_2, "", none⟩⟩,
  ⟨⟨s_41, "2", some 1⟩, ⟨OnLaw.S_90r20.s_107, "", none⟩⟩,
  ⟨⟨s_53, "2", some 1⟩, ⟨OnLaw.R_900995.s_53, "1", some 0⟩⟩,
  ⟨⟨s_57, "", none⟩, ⟨OnLaw.S_90r20.s_91, "", none⟩⟩,
  ⟨⟨s_58, "", none⟩, ⟨OnLaw.S_90p13.s_50, "4", some 45⟩⟩,
  ⟨⟨s_58, "", none⟩, ⟨OnLaw.S_90p13.s_50, "7", some 65⟩⟩,
  ⟨⟨s_59, "", none⟩, ⟨OnLaw.S_90r20.s_113, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900995
