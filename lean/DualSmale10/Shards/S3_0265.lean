import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,975175,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,975175,1048576,131072,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,975175,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,-27⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,393216⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,393216⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,975175,1048576,393216,425984⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,975175,1048576,425984,458752⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨23,-34⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,975175,1048576,425984,458752⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,975175,1048576,393216,458752⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,393216,425984⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨21,-35⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,425984,458752⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,393216,458752⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR2 (t6_2_s_t_3) (.splitT3 (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,975175,1048576,393216,458752⟩ t6_2 = true := combine6_splitT2 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR2 (t6_2_s_c_3) (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,975175,1011875,458752,491520⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨33,-36⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,1011875,1048576,458752,491520⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,975175,1011875,491520,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨25,-44⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,1011875,1048576,491520,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,975175,1048576,458752,524288⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,458752,524288⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,975175,524288,589824⟩ ⟨0,975175,1048576,458752,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,458752,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,458752,491520⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,-19⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,491520,524288⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,458752,491520⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,491520,524288⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (.splitT2 (.splitR2 (t6_4_s_t_2) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))) (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,458752,524288⟩ t6_4 = true := combine6_splitR2 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_2) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))) (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,458752,524288⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,458752,491520⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,975175,589824,655360⟩ ⟨0,975175,1048576,491520,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,491520,524288⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,458752,524288⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,524288,655360⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,975175,524288,589824⟩ ⟨0,975175,1048576,524288,557056⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1011875,524288,557056⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1011875,1048576,524288,557056⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,975175,524288,589824⟩ ⟨0,975175,1048576,524288,557056⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-45⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,524288,557056⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR3 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,524288,557056⟩ t6_7 = true := combine6_splitT2 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,975175,524288,589824⟩ ⟨0,975175,1048576,557056,589824⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1011875,557056,589824⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1011875,1048576,557056,589824⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1011875,557056,589824⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1011875,1048576,557056,589824⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitT2 (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,557056,589824⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,975175,524288,589824⟩ ⟨0,975175,1048576,589824,622592⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,589824,622592⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨13,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,589824,622592⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1011875,622592,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1011875,1048576,622592,655360⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,589824,655360⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,975175,524288,589824⟩ ⟨0,975175,1048576,589824,655360⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1011875,589824,622592⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1011875,1048576,589824,622592⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1011875,622592,655360⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1011875,1048576,622592,655360⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitT4 (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,589824,655360⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,655360⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,975175,589824,655360⟩ ⟨0,975175,1048576,524288,557056⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨21,-39⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,557056⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,975175,589824,655360⟩ ⟨0,975175,1048576,557056,589824⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,557056,589824⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,589824⟩ t6_12 = true := combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,975175,589824,655360⟩ ⟨0,975175,1048576,524288,589824⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,-39⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,524288,557056⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1011875,557056,589824⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1011875,1048576,557056,589824⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,975175,1048576,524288,589824⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,975175,1048576,524288,557056⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-1,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,975175,1048576,557056,589824⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT3 (.splitT4 (t6_13_s_t_1) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR2 (t6_13_s_t_4) (.splitT4 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,589824⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_13_s_c_1) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR2 (t6_13_s_c_4) (combine6_splitT4 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,975175,589824,655360⟩ ⟨0,975175,1048576,589824,622592⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-3,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,589824,622592⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1011875,589824,622592⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-29⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1011875,1048576,589824,622592⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1011875,622592,655360⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-64⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,1011875,1048576,622592,655360⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (t6_14_s_t_0) (.splitT2 (t6_14_s_t_1) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)))) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,589824,655360⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitT2 (t6_14_s_c_1) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)))) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,524288,557056⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,975175,524288,589824⟩ ⟨0,975175,1048576,524288,557056⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,-39⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,524288,557056⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,-1⟩ ⟨-2,2⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,975175,1048576,524288,557056⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-45⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,975175,1048576,524288,557056⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1048576,524288,557056⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1048576,524288,557056⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (.splitT2 (t6_15_s_t_2) (.splitT3 (.splitR2 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitR2 (t6_15_s_t_5) (t6_15_s_t_6)))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,524288,557056⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (combine6_splitT2 (t6_15_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitR2 (t6_15_s_c_5) (t6_15_s_c_6)))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1011875,557056,589824⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-64⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1011875,1048576,557056,589824⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR2 (.skip) (t6_16_s_t_1))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,557056,589824⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_1))
private def t6_17 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,589824⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,975175,589824,655360⟩ ⟨0,975175,1048576,524288,557056⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,-37⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,557056⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-26⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-81⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,557056⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,975175,589824,655360⟩ ⟨0,975175,1048576,557056,589824⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-43⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,557056,589824⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1011875,557056,589824⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-53⟩ 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1011875,1048576,557056,589824⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-41⟩ 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,975175,1048576,557056,589824⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR3 (t6_18_s_t_3) (.splitT2 (t6_18_s_t_4) (.splitT3 (.splitR4 (t6_18_s_t_5) (t6_18_s_t_6)) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,589824⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR3 (t6_18_s_c_3) (combine6_splitT2 (t6_18_s_c_4) (combine6_splitT3 (combine6_splitR4 (t6_18_s_c_5) (t6_18_s_c_6)) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,589824,655360⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1011875,589824,622592⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-64⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1011875,1048576,589824,622592⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1011875,622592,655360⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨58,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-64⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1011875,1048576,622592,638976⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-8⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1011875,1048576,638976,655360⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (t6_19_s_t_0) (.splitT4 (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR4 (t6_19_s_t_3) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5))))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,589824,655360⟩ t6_19 = true := combine6_splitR2 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5))))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,589824,622592⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1011875,589824,622592⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-61⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,1011875,1048576,589824,622592⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,622592,655360⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,975175,589824,655360⟩ ⟨0,975175,1048576,622592,655360⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1011875,622592,655360⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-58⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1011875,1048576,622592,655360⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR2 (t6_20_s_t_3) (.splitR3 (t6_20_s_t_4) (.splitR4 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,589824,655360⟩ t6_20 = true := combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR2 (t6_20_s_c_3) (combine6_splitR3 (t6_20_s_c_4) (combine6_splitR4 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,655360,720896⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,655360,720896⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨57,-4⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,655360,720896⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨3,901775,975175,524288,589824⟩ ⟨0,975175,1048576,655360,720896⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,655360,720896⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,655360,688128⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨61,-3⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,655360,688128⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,688128,720896⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨56,-8⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,688128,720896⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR2 (t6_22_s_t_0) (.splitT2 (t6_22_s_t_1) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3)))) (.splitT4 (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR2 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,655360,720896⟩ t6_22 = true := combine6_splitT2 (combine6_splitR2 (t6_22_s_c_0) (combine6_splitT2 (t6_22_s_c_1) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3)))) (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR2 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,655360,720896⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,975175,589824,655360⟩ ⟨0,975175,1048576,655360,720896⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,655360,688128⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨1,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,655360,688128⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,688128,720896⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,688128,720896⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT4 (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,655360,720896⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,975175,589824,655360⟩ ⟨0,975175,1048576,655360,720896⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1011875,655360,688128⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1011875,1048576,655360,688128⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,688128,720896⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,688128,720896⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitT4 (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR2 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,655360,720896⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR2 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,655360,720896⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,975175,524288,589824⟩ ⟨0,975175,1048576,655360,688128⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1011875,655360,688128⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,-64⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1011875,1048576,655360,688128⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,655360,688128⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,975175,524288,589824⟩ ⟨0,975175,1048576,688128,720896⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,688128,720896⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,688128,720896⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,-12⟩ ⟨0,-1⟩ ⟨-2,2⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,975175,1011875,688128,720896⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1011875,1048576,688128,720896⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1048576,688128,720896⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-15,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1048576,688128,720896⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT2 (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT3 (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitR2 (t6_28_s_t_5) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,688128,720896⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitR2 (t6_28_s_c_5) (t6_28_s_c_6))))
private def t6_29 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,655360,688128⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,975175,589824,655360⟩ ⟨0,975175,1048576,655360,688128⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1011875,655360,688128⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1011875,1048576,655360,688128⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1011875,655360,688128⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1011875,1048576,655360,688128⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,975175,1011875,655360,688128⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,655360,688128⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,975175,1011875,655360,688128⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,655360,688128⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT2 (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR4 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,655360,688128⟩ t6_31 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR4 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1011875,688128,720896⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1011875,1048576,688128,720896⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1011875,1048576,688128,720896⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2))))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,688128,720896⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2))))
private def t6_33 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,720896,786432⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,975175,524288,589824⟩ ⟨0,975175,1048576,720896,786432⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,720896,753664⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,720896,753664⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,975175,1011875,720896,753664⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1011875,1048576,720896,753664⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1011875,720896,753664⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1011875,1048576,720896,753664⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT3 (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,720896,753664⟩ t6_35 = true := combine6_splitT2 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,753664,786432⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,753664,786432⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,753664,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,753664,786432⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,753664,786432⟩ t6_36 = true := combine6_splitT2 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,720896,786432⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,975175,589824,655360⟩ ⟨0,975175,1048576,720896,786432⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,720896,786432⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,720896,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,975175,1011875,720896,753664⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,720896,753664⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,975175,1011875,753664,786432⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨0,1011875,1048576,753664,786432⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,753664,786432⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT3 (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitT4 (.splitR4 (t6_38_s_t_3) (t6_38_s_t_4)) (.splitR4 (t6_38_s_t_5) (.splitR3 (t6_38_s_t_6) (t6_38_s_t_7)))))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,720896,786432⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_38_s_c_3) (t6_38_s_c_4)) (combine6_splitR4 (t6_38_s_c_5) (combine6_splitR3 (t6_38_s_c_6) (t6_38_s_c_7)))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,720896,786432⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,901775,975175,589824,655360⟩ ⟨0,975175,1048576,720896,786432⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-60⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,720896,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,720896,786432⟩ t6_39 = true := combine6_splitR2 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1011875,720896,753664⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1011875,720896,753664⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,-3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨-2,-64⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1011875,1048576,720896,753664⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨61,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-64⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1011875,1048576,720896,753664⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1011875,1048576,720896,753664⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1011875,1048576,720896,753664⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3)))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (t6_40_s_t_4) (t6_40_s_t_5)))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,975175,1048576,720896,753664⟩ t6_40 = true := combine6_splitR4 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_40_s_c_4) (t6_40_s_c_5)))))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,975175,1048576,753664,786432⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,975175,1011875,753664,786432⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-64⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1011875,1048576,753664,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨29,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1011875,1048576,753664,786432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-61⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1011875,1048576,753664,786432⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨58,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,1011875,1048576,753664,786432⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (.splitT3 (.splitR3 (.skip) (.splitT2 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT2 (.splitR3 (.skip) (t6_41_s_t_4)) (t6_41_s_t_5))))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,975175,1048576,753664,786432⟩ t6_41 = true := combine6_splitR2 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_4)) (t6_41_s_c_5))))
private def t6_42 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,975175,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,975175,1011875,786432,819200⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,524288,557056⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨6,-24⟩ ⟨-8,5⟩ ⟨0,-12⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,524288,557056⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1048576,786432,819200⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1048576,786432,819200⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1011875,786432,819200⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (t6_44_s_t_0) (.splitR3 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT2 (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4)) (.splitR4 (t6_44_s_t_5) (.splitR2 (t6_44_s_t_6) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,819200⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR3 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4)) (combine6_splitR4 (t6_44_s_c_5) (combine6_splitR2 (t6_44_s_c_6) (t6_44_s_c_7))))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,975175,1048576,819200,851968⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,975175,1048576,819200,851968⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1048576,819200,851968⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1048576,819200,851968⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,819200,851968⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,819200,851968⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,819200,851968⟩ t6_45 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5))
private def t6_46 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,975175,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,819200⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨61,5⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,819200⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,819200⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨58,5⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,819200⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,819200,851968⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,819200,851968⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,819200,851968⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨59,5⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,819200,851968⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT2 (.splitR2 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitR2 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ t6_48 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitR2 (t6_48_s_c_6) (t6_48_s_c_7)))
private def t6_49 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,975175,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,975175,1011875,851968,884736⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨-2,1⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT2 (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,975175,1048576,851968,884736⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,975175,1011875,884736,917504⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1011875,524288,557056⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨3,-14⟩ ⟨-4,3⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,1011875,1048576,524288,557056⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨-2,1⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT2 (.splitR3 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR2 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,975175,1048576,884736,917504⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR2 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,917504⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,917504⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1011875,851968,884736⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1048576,884736,917504⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1048576,884736,917504⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (.splitR4 (t6_53_s_t_2) (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4))) (.splitR2 (t6_53_s_t_5) (t6_53_s_t_6)))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,917504⟩ t6_53 = true := combine6_splitT2 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_53_s_c_2) (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4))) (combine6_splitR2 (t6_53_s_c_5) (t6_53_s_c_6)))
private def t6_54 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,975175,1048576,851968,917504⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-15⟩ ⟨0,-1⟩ ⟨-2,2⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,975175,1011875,851968,884736⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,-15⟩ ⟨0,-1⟩ ⟨-2,2⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,975175,1011875,884736,917504⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,-1⟩ ⟨-2,2⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (.splitR2 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,975175,1048576,851968,917504⟩ t6_55 = true := combine6_splitT4 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (combine6_splitR2 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,-1⟩ ⟨-2,2⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,975175,1048576,851968,884736⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,975175,1048576,851968,884736⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,-12⟩ ⟨0,-1⟩ ⟨-2,2⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,975175,1011875,884736,917504⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,975175,1048576,851968,917504⟩ t6_56 = true := combine6_splitT4 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,917504⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,884736⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,884736⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1048576,884736,917504⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1048576,884736,917504⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,884736⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,884736⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1048576,884736,917504⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1048576,884736,917504⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT4 (.splitR2 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitR2 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,917504⟩ t6_58 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitR2 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,975175,589824,655360⟩ ⟨0,975175,1048576,786432,851968⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_60 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,851968⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1011875,786432,819200⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨11,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,786432,819200⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,786432,819200⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,975175,1011875,786432,819200⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-7,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitR4 (t6_61_s_t_4) (.splitT2 (t6_61_s_t_5) (.splitR3 (t6_61_s_t_6) (t6_61_s_t_7))))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,819200⟩ t6_61 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitR4 (t6_61_s_c_4) (combine6_splitT2 (t6_61_s_c_5) (combine6_splitR3 (t6_61_s_c_6) (t6_61_s_c_7))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1011875,819200,851968⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,975175,1048576,819200,851968⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,819200,851968⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,819200,851968⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,975175,1048576,819200,851968⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2))) (t6_62_s_t_3)) (.splitT3 (.splitR2 (t6_62_s_t_4) (t6_62_s_t_5)) (t6_62_s_t_6))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,819200,851968⟩ t6_62 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2))) (t6_62_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_62_s_c_4) (t6_62_s_c_5)) (t6_62_s_c_6))
private def t6_63 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_63 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,851968⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,975175,589824,655360⟩ ⟨0,975175,1048576,786432,851968⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,851968⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,851968⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,819200⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,819200⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,819200,851968⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,819200,851968⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,975175,1048576,819200,851968⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,975175,1048576,819200,851968⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (.splitR2 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitT3 (.splitR2 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitR2 (t6_65_s_t_6) (t6_65_s_t_7))))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,851968⟩ t6_65 = true := combine6_splitT2 (combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitR2 (t6_65_s_c_6) (t6_65_s_c_7))))
private def t6_66 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,975175,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_67 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,851968,917504⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1011875,851968,884736⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1011875,884736,917504⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,851968,917504⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,851968,917504⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_68_s_t_0) (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR4 (t6_68_s_t_3) (.splitR2 (t6_68_s_t_4) (t6_68_s_t_5)))) (.splitR2 (t6_68_s_t_6) (t6_68_s_t_7))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,851968,917504⟩ t6_68 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_68_s_c_0) (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR4 (t6_68_s_c_3) (combine6_splitR2 (t6_68_s_c_4) (t6_68_s_c_5)))) (combine6_splitR2 (t6_68_s_c_6) (t6_68_s_c_7))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨0,975175,1048576,851968,884736⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,975175,1011875,851968,884736⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨-1,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨1,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨0,975175,1048576,884736,917504⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-13⟩ ⟨1,-81⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,975175,1048576,884736,917504⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,975175,1011875,884736,917504⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-3,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR3 (t6_69_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_69_s_t_1) (.splitT2 (t6_69_s_t_2) (t6_69_s_t_3))))) (.splitR3 (t6_69_s_t_4) (.splitR2 (.skip) (.splitT2 (t6_69_s_t_5) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7)))))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,975175,1048576,851968,917504⟩ t6_69 = true := combine6_splitT4 (combine6_splitR3 (t6_69_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_69_s_c_1) (combine6_splitT2 (t6_69_s_c_2) (t6_69_s_c_3))))) (combine6_splitR3 (t6_69_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_69_s_c_5) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7)))))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,851968,884736⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1011875,851968,884736⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (t6_70_s_t_0) (.splitR4 (t6_70_s_t_1) (.splitR3 (t6_70_s_t_2) (.splitT2 (t6_70_s_t_3) (t6_70_s_t_4))))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,851968,884736⟩ t6_70 = true := combine6_splitR2 (t6_70_s_c_0) (combine6_splitR4 (t6_70_s_c_1) (combine6_splitR3 (t6_70_s_c_2) (combine6_splitT2 (t6_70_s_c_3) (t6_70_s_c_4))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨0,975175,1048576,884736,917504⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,975175,1048576,884736,917504⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,975175,1048576,884736,917504⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,975175,1011875,884736,917504⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-17,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4))))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,884736,917504⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4))))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,975175,1048576,851968,884736⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨0,975175,1048576,851968,884736⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,975175,1048576,851968,884736⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,975175,1048576,851968,884736⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,975175,1048576,851968,884736⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,975175,1048576,851968,884736⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (t6_72_s_t_0) (.splitR3 (t6_72_s_t_1) (.splitT2 (.splitR2 (t6_72_s_t_2) (t6_72_s_t_3)) (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5))))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,975175,1048576,851968,884736⟩ t6_72 = true := combine6_splitR2 (t6_72_s_c_0) (combine6_splitR3 (t6_72_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_72_s_c_2) (t6_72_s_c_3)) (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨0,975175,1048576,884736,917504⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,975175,1011875,884736,917504⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (t6_73_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_73_s_t_1) (.splitT2 (t6_73_s_t_2) (t6_73_s_t_3))))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,975175,1048576,884736,917504⟩ t6_73 = true := combine6_splitR3 (t6_73_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_73_s_c_1) (combine6_splitT2 (t6_73_s_c_2) (t6_73_s_c_3))))
private def t6_74 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,975175,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,524288,557056⟩ ⟨0,975175,1048576,917504,1048576⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨2,-6⟩ ⟨-4,3⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,524288,540672⟩ ⟨0,975175,1048576,917504,983040⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,524288,540672⟩ ⟨0,975175,1048576,983040,1048576⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1030225,540672,557056⟩ ⟨0,975175,1048576,917504,983040⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1030225,1048576,540672,557056⟩ ⟨0,975175,1048576,917504,983040⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨2,-10⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,540672,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (t6_75_s_t_0) (.splitT3 (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitT4 (.splitR3 (t6_75_s_t_3) (t6_75_s_t_4)) (.splitR2 (.skip) (t6_75_s_t_5))))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,975175,1048576,917504,1048576⟩ t6_75 = true := combine6_splitR3 (t6_75_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_75_s_c_3) (t6_75_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_5))))
private def t6_76 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1011875,917504,983040⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,1011875,1048576,917504,950272⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,1011875,1048576,917504,950272⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,557056,573440⟩ ⟨0,1011875,1030225,950272,983040⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,1011875,1048576,557056,573440⟩ ⟨0,1030225,1048576,950272,983040⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,1011875,1048576,557056,573440⟩ ⟨0,1030225,1048576,950272,983040⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨2,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,1011875,1048576,573440,589824⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,1011875,1048576,573440,589824⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_77_s_t_0) (.splitT4 (.splitT2 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitT3 (.splitR4 (t6_77_s_t_3) (.splitT2 (t6_77_s_t_4) (.splitR2 (.skip) (t6_77_s_t_5)))) (.splitT2 (t6_77_s_t_6) (t6_77_s_t_7)))))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_77 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_77_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_77_s_c_3) (combine6_splitT2 (t6_77_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_5)))) (combine6_splitT2 (t6_77_s_c_6) (t6_77_s_c_7)))))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (t6_78_s_t_0) (.splitR4 (t6_78_s_t_1) (.splitT2 (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitR2 (t6_78_s_t_4) (t6_78_s_t_5))))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ t6_78 = true := combine6_splitR2 (t6_78_s_c_0) (combine6_splitR4 (t6_78_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitR2 (t6_78_s_c_4) (t6_78_s_c_5))))
private def t6_79 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_79 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ t6_80 = true := combine6_splitR2 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,-1⟩ ⟨-2,2⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1011875,1048576,983040,1015808⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1011875,1048576,983040,1015808⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,-1⟩ ⟨-2,2⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1011875,1048576,1015808,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1011875,1048576,1015808,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitR2 (t6_81_s_t_3) (t6_81_s_t_4))) (.splitR2 (t6_81_s_t_5) (t6_81_s_t_6)))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitR2 (t6_81_s_c_3) (t6_81_s_c_4))) (combine6_splitR2 (t6_81_s_c_5) (t6_81_s_c_6)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (.splitR2 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitR2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (combine6_splitR2 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,975175,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_84 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1011875,917504,983040⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1011875,1048576,917504,950272⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1011875,1048576,917504,950272⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT2 (.splitR2 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitT4 (.splitR2 (t6_85_s_t_3) (t6_85_s_t_4)) (.splitR2 (t6_85_s_t_5) (t6_85_s_t_6))))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,917504,983040⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_85_s_c_3) (t6_85_s_c_4)) (combine6_splitR2 (t6_85_s_c_5) (t6_85_s_c_6))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,975175,1011875,917504,983040⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,917504,950272⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitR3 (t6_86_s_t_1) (.splitT2 (.splitR2 (t6_86_s_t_2) (t6_86_s_t_3)) (.splitT4 (t6_86_s_t_4) (t6_86_s_t_5))))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,975175,1048576,917504,983040⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitR3 (t6_86_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_86_s_c_2) (t6_86_s_c_3)) (combine6_splitT4 (t6_86_s_c_4) (t6_86_s_c_5))))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,983040,1048576⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,983040,1048576⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,983040,1048576⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,983040,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,983040,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (t6_87_s_t_0) (.splitT2 (.splitR2 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitR2 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,983040,1048576⟩ t6_87 = true := combine6_splitR2 (t6_87_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitR2 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_88 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1030225,983040,1015808⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1030225,1048576,983040,999424⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1030225,1048576,983040,999424⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1030225,1048576,999424,1015808⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1030225,1048576,999424,1015808⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitT4 (.splitT2 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitT2 (t6_91_s_t_3) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,983040,1015808⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitT2 (t6_91_s_c_3) (t6_91_s_c_4)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1030225,1015808,1048576⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-3,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨0,1030225,1048576,1015808,1048576⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨0,1030225,1048576,1015808,1048576⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨0,1030225,1048576,1015808,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨0,1030225,1048576,1015808,1048576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitT3 (.splitT2 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitT2 (t6_92_s_t_3) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,1015808,1048576⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitT2 (t6_92_s_c_3) (t6_92_s_c_4)))
private def t6_93 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_93 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1011875,917504,983040⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR4 (t6_94_s_t_0) (.splitR2 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitR4 (t6_94_s_t_3) (.splitR2 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitR4 (t6_94_s_c_0) (combine6_splitR2 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitR4 (t6_94_s_c_3) (combine6_splitR2 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR2 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR4 (t6_95_s_t_2) (.splitR2 (t6_95_s_t_3) (t6_95_s_t_4)))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitR2 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR4 (t6_95_s_c_2) (combine6_splitR2 (t6_95_s_c_3) (t6_95_s_c_4)))

def s3_tree_0265 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT2 (t6_3) (.splitT3 (t6_4) (t6_5)))))) (.splitT4 (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_6) (.splitT4 (.splitT4 (t6_7) (t6_8)) (.splitT2 (t6_9) (t6_10)))) (.splitR2 (t6_11) (.splitT4 (.splitT2 (t6_12) (t6_13)) (t6_14)))) (.splitT4 (.splitT3 (.splitT4 (t6_15) (t6_16)) (.splitR2 (t6_17) (t6_18))) (.splitT3 (t6_19) (t6_20)))) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_21) (t6_22)) (.splitR2 (t6_23) (.splitT2 (t6_24) (t6_25)))) (.splitT3 (.splitR2 (t6_26) (.splitT4 (t6_27) (t6_28))) (.splitT4 (.splitR2 (t6_29) (.splitR3 (t6_30) (t6_31))) (t6_32)))) (.splitT2 (.splitT3 (.splitR2 (t6_33) (.splitR3 (t6_34) (.splitT4 (t6_35) (t6_36)))) (.splitR2 (t6_37) (.splitT2 (t6_38) (t6_39)))) (.splitT4 (t6_40) (t6_41))))) (.splitT4 (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_42) (.splitR2 (t6_43) (.splitT4 (t6_44) (t6_45)))) (.splitR2 (t6_46) (.splitR3 (t6_47) (t6_48)))) (.splitR3 (t6_49) (.splitT2 (.splitR2 (t6_50) (.splitT3 (.splitT4 (t6_51) (t6_52)) (t6_53))) (.splitT3 (.splitR2 (t6_54) (.splitT2 (t6_55) (t6_56))) (.splitR2 (t6_57) (t6_58)))))) (.splitT4 (.splitT2 (.splitR3 (t6_59) (.splitR2 (t6_60) (.splitT4 (t6_61) (t6_62)))) (.splitR2 (t6_63) (.splitR3 (t6_64) (t6_65)))) (.splitR3 (t6_66) (.splitT2 (.splitT3 (.splitR2 (t6_67) (t6_68)) (t6_69)) (.splitT3 (.splitT4 (t6_70) (t6_71)) (.splitT4 (t6_72) (t6_73))))))) (.splitT3 (.splitR3 (t6_74) (.splitT2 (.splitT3 (t6_75) (.splitT4 (.splitR4 (t6_76) (t6_77)) (t6_78))) (.splitR2 (t6_79) (.splitT2 (.splitT4 (t6_80) (t6_81)) (t6_82))))) (.splitR3 (t6_83) (.splitT2 (.splitT4 (.splitR2 (t6_84) (.splitT3 (t6_85) (t6_86))) (.splitT3 (t6_87) (.splitR2 (t6_88) (.splitR4 (t6_89) (.splitR3 (t6_90) (.splitT4 (t6_91) (t6_92))))))) (.splitR2 (t6_93) (.splitT2 (t6_94) (t6_95))))))))

theorem s3_cert_0265 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,975175,1048576,0,1048576⟩ s3_tree_0265 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT2 (c6_3) (combine6_splitT3 (c6_4) (c6_5)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_6) (combine6_splitT4 (combine6_splitT4 (c6_7) (c6_8)) (combine6_splitT2 (c6_9) (c6_10)))) (combine6_splitR2 (c6_11) (combine6_splitT4 (combine6_splitT2 (c6_12) (c6_13)) (c6_14)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_15) (c6_16)) (combine6_splitR2 (c6_17) (c6_18))) (combine6_splitT3 (c6_19) (c6_20)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_21) (c6_22)) (combine6_splitR2 (c6_23) (combine6_splitT2 (c6_24) (c6_25)))) (combine6_splitT3 (combine6_splitR2 (c6_26) (combine6_splitT4 (c6_27) (c6_28))) (combine6_splitT4 (combine6_splitR2 (c6_29) (combine6_splitR3 (c6_30) (c6_31))) (c6_32)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_33) (combine6_splitR3 (c6_34) (combine6_splitT4 (c6_35) (c6_36)))) (combine6_splitR2 (c6_37) (combine6_splitT2 (c6_38) (c6_39)))) (combine6_splitT4 (c6_40) (c6_41))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_42) (combine6_splitR2 (c6_43) (combine6_splitT4 (c6_44) (c6_45)))) (combine6_splitR2 (c6_46) (combine6_splitR3 (c6_47) (c6_48)))) (combine6_splitR3 (c6_49) (combine6_splitT2 (combine6_splitR2 (c6_50) (combine6_splitT3 (combine6_splitT4 (c6_51) (c6_52)) (c6_53))) (combine6_splitT3 (combine6_splitR2 (c6_54) (combine6_splitT2 (c6_55) (c6_56))) (combine6_splitR2 (c6_57) (c6_58)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_59) (combine6_splitR2 (c6_60) (combine6_splitT4 (c6_61) (c6_62)))) (combine6_splitR2 (c6_63) (combine6_splitR3 (c6_64) (c6_65)))) (combine6_splitR3 (c6_66) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_67) (c6_68)) (c6_69)) (combine6_splitT3 (combine6_splitT4 (c6_70) (c6_71)) (combine6_splitT4 (c6_72) (c6_73))))))) (combine6_splitT3 (combine6_splitR3 (c6_74) (combine6_splitT2 (combine6_splitT3 (c6_75) (combine6_splitT4 (combine6_splitR4 (c6_76) (c6_77)) (c6_78))) (combine6_splitR2 (c6_79) (combine6_splitT2 (combine6_splitT4 (c6_80) (c6_81)) (c6_82))))) (combine6_splitR3 (c6_83) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_84) (combine6_splitT3 (c6_85) (c6_86))) (combine6_splitT3 (c6_87) (combine6_splitR2 (c6_88) (combine6_splitR4 (c6_89) (combine6_splitR3 (c6_90) (combine6_splitT4 (c6_91) (c6_92))))))) (combine6_splitR2 (c6_93) (combine6_splitT2 (c6_94) (c6_95))))))))

end DualSmale
