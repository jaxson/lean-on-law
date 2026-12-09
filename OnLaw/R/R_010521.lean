import OnLaw.S.R_010521
import OnLaw.S.S_90e02

namespace OnLaw.R_010521

def refs0 : List Ref := [
  ⟨⟨s_2, "1/f", some 6⟩, ⟨OnLaw.R_010521.s_2, "1.1", some 7⟩⟩,
  ⟨⟨s_2, "1.1", some 7⟩, ⟨OnLaw.R_010521.s_2, "1/f", some 6⟩⟩,
  ⟨⟨s_2, "2", some 13⟩, ⟨OnLaw.R_010521.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 16⟩, ⟨OnLaw.R_010521.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/1", some 17⟩, ⟨OnLaw.R_010521.s_2, "3/1.1", some 21⟩⟩,
  ⟨⟨s_2, "3/1", some 17⟩, ⟨OnLaw.R_010521.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/1.1", some 21⟩, ⟨OnLaw.R_010521.s_2, "1/e", some 5⟩⟩,
  ⟨⟨s_2, "3/1.1", some 21⟩, ⟨OnLaw.R_010521.s_2, "1/f", some 6⟩⟩,
  ⟨⟨s_2, "3/2", some 25⟩, ⟨OnLaw.R_010521.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/3", some 26⟩, ⟨OnLaw.R_010521.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/4", some 27⟩, ⟨OnLaw.R_010521.s_2, "3/1", some 17⟩⟩,
  ⟨⟨s_2, "3/4", some 27⟩, ⟨OnLaw.R_010521.s_2, "3/3", some 26⟩⟩,
  ⟨⟨s_2, "3/4", some 27⟩, ⟨OnLaw.R_010521.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 28⟩, ⟨OnLaw.R_010521.s_2, "3/1/iii", some 20⟩⟩,
  ⟨⟨s_2, "4", some 28⟩, ⟨OnLaw.R_010521.s_2, "3", some 16⟩⟩,
  ⟨⟨s_2, "4.1", some 29⟩, ⟨OnLaw.R_010521.s_2, "3/1.1/ii", some 23⟩⟩,
  ⟨⟨s_2, "4.1", some 29⟩, ⟨OnLaw.R_010521.s_2, "3", some 16⟩⟩,
  ⟨⟨s_2, "5", some 30⟩, ⟨OnLaw.R_010521.s_2, "3/1", some 17⟩⟩,
  ⟨⟨s_2, "5", some 30⟩, ⟨OnLaw.R_010521.s_2, "3/1.1", some 21⟩⟩,
  ⟨⟨s_2, "5", some 30⟩, ⟨OnLaw.R_010521.s_2, "3/2", some 25⟩⟩,
  ⟨⟨s_2, "5", some 30⟩, ⟨OnLaw.R_010521.s_2, "3/3", some 26⟩⟩,
  ⟨⟨s_2, "5", some 30⟩, ⟨OnLaw.R_010521.s_2, "3", some 16⟩⟩,
  ⟨⟨s_2, "6", some 31⟩, ⟨OnLaw.R_010521.s_2, "3/1", some 17⟩⟩,
  ⟨⟨s_2, "6", some 31⟩, ⟨OnLaw.R_010521.s_2, "3/1.1", some 21⟩⟩,
  ⟨⟨s_2, "6", some 31⟩, ⟨OnLaw.R_010521.s_2, "3/2", some 25⟩⟩,
  ⟨⟨s_2, "6", some 31⟩, ⟨OnLaw.R_010521.s_2, "3/4", some 27⟩⟩,
  ⟨⟨s_2, "6", some 31⟩, ⟨OnLaw.R_010521.s_2, "3", some 16⟩⟩,
  ⟨⟨s_2, "6", some 31⟩, ⟨OnLaw.R_010521.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "7", some 35⟩, ⟨OnLaw.R_010521.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90e02.s_315, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010521
