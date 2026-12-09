import OnLaw.S.R_220039
import OnLaw.S.S_90p13

namespace OnLaw.R_220039

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_220039.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_220039.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 12⟩, ⟨OnLaw.R_220039.s_3, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "2", some 12⟩, ⟨OnLaw.R_220039.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 20⟩, ⟨OnLaw.R_220039.s_3, "1/2", some 2⟩⟩,
  ⟨⟨s_3, "3", some 20⟩, ⟨OnLaw.R_220039.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 28⟩, ⟨OnLaw.R_220039.s_3, "1/3", some 3⟩⟩,
  ⟨⟨s_3, "4", some 28⟩, ⟨OnLaw.R_220039.s_3, "1/7", some 7⟩⟩,
  ⟨⟨s_3, "4", some 28⟩, ⟨OnLaw.R_220039.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "5", some 36⟩, ⟨OnLaw.R_220039.s_3, "1/3", some 3⟩⟩,
  ⟨⟨s_3, "5", some 36⟩, ⟨OnLaw.R_220039.s_3, "1/8", some 8⟩⟩,
  ⟨⟨s_3, "5", some 36⟩, ⟨OnLaw.R_220039.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "6", some 40⟩, ⟨OnLaw.R_220039.s_3, "1/8", some 8⟩⟩,
  ⟨⟨s_3, "6", some 40⟩, ⟨OnLaw.R_220039.s_3, "1/10", some 10⟩⟩,
  ⟨⟨s_3, "6", some 40⟩, ⟨OnLaw.R_220039.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_220039.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 15⟩, ⟨OnLaw.R_220039.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "2", some 15⟩, ⟨OnLaw.R_220039.s_4, "1/4", some 4⟩⟩,
  ⟨⟨s_4, "2", some 15⟩, ⟨OnLaw.R_220039.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 30⟩, ⟨OnLaw.R_220039.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "3", some 30⟩, ⟨OnLaw.R_220039.s_4, "1/4", some 4⟩⟩,
  ⟨⟨s_4, "3", some 30⟩, ⟨OnLaw.R_220039.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 38⟩, ⟨OnLaw.R_220039.s_4, "1/5", some 5⟩⟩,
  ⟨⟨s_4, "4", some 38⟩, ⟨OnLaw.R_220039.s_4, "1/10", some 10⟩⟩,
  ⟨⟨s_4, "4", some 38⟩, ⟨OnLaw.R_220039.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "5", some 49⟩, ⟨OnLaw.R_220039.s_4, "1/4", some 4⟩⟩,
  ⟨⟨s_4, "5", some 49⟩, ⟨OnLaw.R_220039.s_4, "1/14", some 14⟩⟩,
  ⟨⟨s_4, "5", some 49⟩, ⟨OnLaw.R_220039.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "5", some 49⟩, ⟨OnLaw.R_220039.s_4, "2/1", some 16⟩⟩,
  ⟨⟨s_4, "5", some 49⟩, ⟨OnLaw.R_220039.s_4, "2/13", some 28⟩⟩,
  ⟨⟨s_4, "5", some 49⟩, ⟨OnLaw.R_220039.s_4, "2", some 15⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_220039.s_2, "1", some 0⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220039
