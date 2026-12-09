import OnLaw.S.R_130282
import OnLaw.S.R_180156
import OnLaw.S.S_17c14

namespace OnLaw.R_130282

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_17c14.s_124, "", none⟩⟩,
  ⟨⟨s_2, "1.1", some 11⟩, ⟨OnLaw.R_130282.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "1.1/7", some 20⟩, ⟨OnLaw.R_130282.s_2, "1.1/1/i", some 13⟩⟩,
  ⟨⟨s_2, "1.1/8", some 24⟩, ⟨OnLaw.R_130282.s_2, "1.1/1/ii", some 14⟩⟩,
  ⟨⟨s_2, "1.2", some 29⟩, ⟨OnLaw.R_130282.s_2, "1.1", some 11⟩⟩,
  ⟨⟨s_2, "1.2/1", some 30⟩, ⟨OnLaw.R_130282.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "1.2/1", some 30⟩, ⟨OnLaw.R_130282.s_2, "1/e.1", some 6⟩⟩,
  ⟨⟨s_2, "1.2/2", some 31⟩, ⟨OnLaw.R_130282.s_2, "1.1/1/i", some 13⟩⟩,
  ⟨⟨s_2, "1.2/2", some 31⟩, ⟨OnLaw.R_130282.s_2, "1.1", some 11⟩⟩,
  ⟨⟨s_2, "1.2/2/i", some 32⟩, ⟨OnLaw.R_130282.s_2, "1.1", some 11⟩⟩,
  ⟨⟨s_2, "1.2/3", some 34⟩, ⟨OnLaw.R_130282.s_2, "1.1/1/ii", some 14⟩⟩,
  ⟨⟨s_2, "1.2/3", some 34⟩, ⟨OnLaw.R_130282.s_2, "1.1", some 11⟩⟩,
  ⟨⟨s_2, "1.2/3/i", some 35⟩, ⟨OnLaw.R_130282.s_2, "1.1", some 11⟩⟩,
  ⟨⟨s_2, "1.2/4", some 37⟩, ⟨OnLaw.R_130282.s_2, "1.1", some 11⟩⟩,
  ⟨⟨s_2, "1.2/4", some 37⟩, ⟨OnLaw.R_130282.s_2, "1.2/1", some 30⟩⟩,
  ⟨⟨s_2, "1.2/4/i", some 38⟩, ⟨OnLaw.R_180156.s_54, "6/1", some 6⟩⟩,
  ⟨⟨s_2, "1.2/4/i", some 38⟩, ⟨OnLaw.R_180156.s_54, "6/2", some 7⟩⟩,
  ⟨⟨s_2, "1.2/4/i", some 38⟩, ⟨OnLaw.R_180156.s_54, "6/3", some 8⟩⟩,
  ⟨⟨s_2, "1.2/4/i", some 38⟩, ⟨OnLaw.R_180156.s_54, "6/5", some 10⟩⟩,
  ⟨⟨s_2, "1.2/4/i", some 38⟩, ⟨OnLaw.R_180156.s_54, "6", some 5⟩⟩,
  ⟨⟨s_2, "2", some 41⟩, ⟨OnLaw.R_130282.s_2, "1/f", some 7⟩⟩,
  ⟨⟨s_2, "2", some 41⟩, ⟨OnLaw.R_130282.s_2, "1.1/7/i", some 21⟩⟩,
  ⟨⟨s_2, "2", some 41⟩, ⟨OnLaw.R_130282.s_2, "1.1/8/i", some 25⟩⟩,
  ⟨⟨s_2, "2", some 41⟩, ⟨OnLaw.R_130282.s_2, "1.1", some 11⟩⟩,
  ⟨⟨s_2, "2", some 41⟩, ⟨OnLaw.R_130282.s_2, "1.2/1", some 30⟩⟩,
  ⟨⟨s_2, "2", some 41⟩, ⟨OnLaw.R_130282.s_2, "1.2", some 29⟩⟩,
  ⟨⟨s_2, "2", some 41⟩, ⟨OnLaw.R_130282.s_2, "1.2/4/ii", some 39⟩⟩,
  ⟨⟨s_4, "a", some 1⟩, ⟨OnLaw.R_130282.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "a", some 1⟩, ⟨OnLaw.R_130282.s_2, "1.1", some 11⟩⟩,
  ⟨⟨s_4, "a.1", some 2⟩, ⟨OnLaw.R_130282.s_2, "1.2/1", some 30⟩⟩,
  ⟨⟨s_4, "a.1", some 2⟩, ⟨OnLaw.R_130282.s_2, "1.2/2", some 31⟩⟩,
  ⟨⟨s_4, "a.1", some 2⟩, ⟨OnLaw.R_130282.s_2, "1.2", some 29⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_130282
