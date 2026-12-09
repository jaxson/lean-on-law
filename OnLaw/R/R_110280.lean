import OnLaw.S.R_110280
import OnLaw.S.S_07t11

namespace OnLaw.R_110280

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_07t11.s_104_17, "5", some 10⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.S_07t11.s_104_16, "5", some 30⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_110280.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.R_110280.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.R_110280.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "4", some 5⟩, ⟨OnLaw.S_07t11.s_104_16, "3.1", some 16⟩⟩,
  ⟨⟨s_3, "4.1", some 6⟩, ⟨OnLaw.S_07t11.s_104_16, "3.2", some 20⟩⟩,
  ⟨⟨s_3, "4.1.1", some 7⟩, ⟨OnLaw.S_07t11.s_104_16, "3.3", some 24⟩⟩,
  ⟨⟨s_3, "4.2", some 11⟩, ⟨OnLaw.S_07t11.s_104_16, "3.4", some 28⟩⟩,
  ⟨⟨s_3, "5", some 12⟩, ⟨OnLaw.R_110280.s_3, "4", some 5⟩⟩,
  ⟨⟨s_3, "5", some 12⟩, ⟨OnLaw.R_110280.s_3, "4.1", some 6⟩⟩,
  ⟨⟨s_3, "5", some 12⟩, ⟨OnLaw.R_110280.s_3, "4.1.1", some 7⟩⟩,
  ⟨⟨s_3, "5", some 12⟩, ⟨OnLaw.R_110280.s_3, "4.2", some 11⟩⟩,
  ⟨⟨s_3, "5/2/iii", some 17⟩, ⟨OnLaw.S_07t11.s_104_15, "1/3", some 3⟩⟩,
  ⟨⟨s_3, "5/2/iii", some 17⟩, ⟨OnLaw.S_07t11.s_104_15, "1", some 0⟩⟩,
  ⟨⟨s_3, "5/3", some 18⟩, ⟨OnLaw.S_07t11.s_104_15, "1/2", some 2⟩⟩,
  ⟨⟨s_3, "5/3", some 18⟩, ⟨OnLaw.S_07t11.s_104_15, "1/4", some 10⟩⟩,
  ⟨⟨s_3, "5/3", some 18⟩, ⟨OnLaw.S_07t11.s_104_15, "1/5", some 11⟩⟩,
  ⟨⟨s_3, "5/3", some 18⟩, ⟨OnLaw.S_07t11.s_104_15, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_110280
