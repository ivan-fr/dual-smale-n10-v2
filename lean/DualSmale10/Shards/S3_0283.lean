import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,917504,1048576⟩ ⟨3,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_1 : checkPolar4DTree 984350 ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,131072,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,0,262144⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨14,-25⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,327680,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitR2 (.skip) (t6_3_s_t_1))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,262144,393216⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_1))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,984350,1048576,393216,425984⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-15⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,984350,1048576,425984,458752⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,984350,1048576,393216,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,984350,1048576,393216,425984⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,984350,1048576,425984,458752⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,984350,1048576,393216,458752⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-26⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,393216,458752⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-25⟩ 7
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,393216,458752⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)))) (.splitT2 (.splitR2 (t6_4_s_t_5) (.splitR3 (.skip) (t6_4_s_t_6))) (.splitR3 (.skip) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,393216,458752⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)))) (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_6))) (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,458752,524288⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,458752,491520⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨38,-65⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,984350,1048576,491520,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-37⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,491520,524288⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,458752,524288⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-4,2⟩ ⟨6,-12⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,984350,1048576,458752,524288⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-31⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,458752,491520⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-69⟩ 7
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,491520,524288⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3))))) (.splitR3 (.skip) (.splitR2 (t6_5_s_t_4) (.splitT3 (t6_5_s_t_5) (.splitT4 (t6_5_s_t_6) (t6_5_s_t_7)))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,984350,1048576,458752,524288⟩ t6_5 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_5_s_c_4) (combine6_splitT3 (t6_5_s_c_5) (combine6_splitT4 (t6_5_s_c_6) (t6_5_s_c_7)))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-15⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,458752,491520⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-17⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,491520,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,458752,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,458752,491520⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-16⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,491520,524288⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_6_s_t_0)) (.splitR3 (.skip) (t6_6_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_6_s_t_2) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,984350,1048576,458752,524288⟩ t6_6 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_6_s_c_2) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,524288,557056⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1016463,524288,557056⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-45⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1016463,1048576,524288,557056⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1016463,557056,589824⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-12,-52⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1016463,1048576,557056,573440⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-11,-53⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1016463,1048576,573440,589824⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR4 (t6_7_s_t_3) (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,984350,1048576,524288,589824⟩ t6_7 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR4 (t6_7_s_c_3) (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5))))
private def t6_8 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,589824,655360⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1011875,524288,557056⟩ ⟨0,984350,1048576,589824,655360⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-4,3⟩ ⟨2,-13⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,1011875,1048576,524288,557056⟩ ⟨0,984350,1048576,589824,655360⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1011875,524288,557056⟩ ⟨0,984350,1048576,589824,655360⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨-4,3⟩ ⟨2,-11⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,1011875,1048576,524288,557056⟩ ⟨0,984350,1048576,589824,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,984350,1048576,589824,655360⟩ t6_9 = true := combine6_splitT2 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1016463,589824,622592⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-52⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1016463,1048576,589824,622592⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨0,984350,1048576,622592,655360⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,984350,1048576,622592,655360⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-44⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,984350,1048576,622592,655360⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,589824,655360⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨0,984350,1048576,589824,655360⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,984350,1016463,589824,622592⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-46⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,1016463,1048576,589824,622592⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,984350,1016463,622592,655360⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,1016463,1048576,622592,655360⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitT4 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,589824,655360⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,524288,557056⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,984350,1016463,524288,557056⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-45⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1016463,1048576,524288,557056⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-2,1⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨0,984350,1048576,524288,557056⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-32⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,984350,1048576,524288,557056⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf2Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨0,984350,1048576,524288,557056⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,984350,1048576,524288,557056⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitT3 (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT2 (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitR3 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,524288,557056⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitR3 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,557056,589824⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,984350,1016463,557056,589824⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-46⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1016463,1048576,557056,589824⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-2,1⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨0,984350,1048576,557056,589824⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-36⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,984350,1048576,557056,589824⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨0,984350,1048576,557056,589824⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-35⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,984350,1048576,557056,589824⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitT3 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT2 (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitR3 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,557056,589824⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitR3 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,589824,655360⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1016463,589824,622592⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1016463,1048576,589824,622592⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1016463,622592,655360⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1016463,1048576,622592,655360⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitT4 (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,589824,655360⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,524288,589824⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,984350,1048576,524288,557056⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-34⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,984350,1048576,524288,557056⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1016463,557056,589824⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨13,-45⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1016463,1048576,557056,589824⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_15_s_t_0) (.splitT4 (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,984350,1048576,524288,589824⟩ t6_15 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4))))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,589824,655360⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1016463,589824,622592⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-50⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1016463,1048576,589824,622592⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1016463,622592,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1016463,1048576,622592,655360⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_16_s_t_0) (.splitT4 (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,984350,1048576,589824,655360⟩ t6_16 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4))))
private def t6_17 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,524288,589824⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-34⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,984350,1048576,524288,557056⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨0,984350,1048576,557056,589824⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,984350,1048576,557056,589824⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨0,984350,1048576,524288,589824⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-29⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,984350,1048576,524288,557056⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-61⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,984350,1048576,557056,589824⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR3 (t6_18_s_t_3) (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,984350,1048576,524288,589824⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR3 (t6_18_s_c_3) (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,-30⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,984350,1048576,524288,557056⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-17⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,984350,1048576,557056,589824⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,984350,1048576,524288,557056⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-33⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,984350,1048576,557056,589824⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,984350,1048576,524288,589824⟩ t6_19 = true := combine6_splitT2 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,589824,655360⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨0,984350,1048576,589824,622592⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,984350,1048576,589824,622592⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,984350,1016463,589824,622592⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1016463,1048576,589824,622592⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨0,984350,1048576,589824,622592⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,984350,1048576,589824,622592⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨0,984350,1048576,589824,622592⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,984350,1048576,589824,622592⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT2 (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR3 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,589824,622592⟩ t6_21 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR3 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨0,984350,1048576,622592,655360⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-37⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,984350,1048576,622592,655360⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨0,984350,1048576,622592,655360⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,984350,1048576,622592,655360⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,984350,1048576,622592,655360⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨0,984350,1048576,622592,655360⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,984350,1048576,622592,655360⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,984350,1048576,622592,655360⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (.splitR2 (t6_22_s_t_3) (t6_22_s_t_4)))) (.splitR3 (t6_22_s_t_5) (.splitT2 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,622592,655360⟩ t6_22 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (combine6_splitR2 (t6_22_s_c_3) (t6_22_s_c_4)))) (combine6_splitR3 (t6_22_s_c_5) (combine6_splitT2 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,655360,688128⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1016463,655360,688128⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1016463,1048576,655360,688128⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,688128,720896⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,984350,1016463,688128,720896⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1016463,1048576,688128,720896⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1016463,688128,720896⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1016463,1048576,688128,720896⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_23_s_t_0) (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_23_s_t_3) (.splitT3 (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7)))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,984350,1048576,655360,720896⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_23_s_c_0) (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_23_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7)))))
private def t6_24 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,655360,720896⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,984350,1016463,655360,688128⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1016463,1048576,655360,688128⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,984350,1048576,688128,720896⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,984350,1016463,688128,720896⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1016463,1048576,688128,720896⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1011875,524288,557056⟩ ⟨0,984350,1048576,655360,720896⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨2,-10⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,1011875,1048576,524288,557056⟩ ⟨0,984350,1048576,655360,720896⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4)))) (.splitR3 (t6_25_s_t_5) (t6_25_s_t_6))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,984350,1048576,655360,720896⟩ t6_25 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4)))) (combine6_splitR3 (t6_25_s_c_5) (t6_25_s_c_6))
private def t6_26 : Polar6DTree := .leaf2Combo ⟨128,-23⟩ ⟨0,-1⟩ ⟨-4,1⟩ 7
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,655360,720896⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨0,984350,1048576,655360,720896⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,984350,1048576,655360,720896⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-20⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,984350,1048576,655360,688128⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 8
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,984350,1048576,688128,720896⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 8
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1011875,1048576,557056,573440⟩ ⟨0,984350,1048576,655360,688128⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1011875,1048576,557056,573440⟩ ⟨0,984350,1048576,688128,720896⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1011875,1048576,573440,589824⟩ ⟨0,984350,1048576,655360,688128⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 8
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1011875,1048576,573440,589824⟩ ⟨0,984350,1048576,688128,720896⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitT2 (.splitR2 (t6_27_s_t_1) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT3 (.splitT4 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitT4 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,655360,720896⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_27_s_c_1) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitT4 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,655360,720896⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,1⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨0,984350,1048576,655360,688128⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,984350,1048576,655360,688128⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1016463,688128,720896⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1016463,1048576,688128,720896⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (t6_28_s_t_0) (.splitT4 (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,655360,720896⟩ t6_28 = true := combine6_splitR2 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1016463,655360,688128⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1016463,1048576,655360,671744⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-52⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1016463,1048576,671744,688128⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,984350,1016463,655360,688128⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1016463,1048576,655360,671744⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-48⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1016463,1048576,671744,688128⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (.splitR2 (.skip) (t6_29_s_t_2))))) (.splitR4 (t6_29_s_t_3) (.splitT4 (.splitR3 (.skip) (t6_29_s_t_4)) (.splitR3 (.skip) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,984350,1048576,655360,688128⟩ t6_29 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_2))))) (combine6_splitR4 (t6_29_s_c_3) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_5))))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,688128,720896⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1016463,688128,720896⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1016463,1048576,688128,720896⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,688128,720896⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1016463,688128,720896⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1016463,1048576,688128,720896⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_30_s_t_3) (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,984350,1048576,688128,720896⟩ t6_30 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_30_s_c_3) (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5))))
private def t6_31 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,720896,786432⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1011875,524288,557056⟩ ⟨0,984350,1048576,720896,753664⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-1⟩ ⟨-1,4⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨3,1011875,1048576,524288,557056⟩ ⟨0,984350,1048576,720896,753664⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,524288,540672⟩ ⟨0,984350,1048576,720896,753664⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-8⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,540672,557056⟩ ⟨0,984350,1048576,720896,753664⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,984350,1048576,720896,753664⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,984350,1016463,720896,753664⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1016463,1048576,720896,753664⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR3 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitR2 (t6_32_s_t_4) (.splitR4 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,984350,1048576,720896,753664⟩ t6_32 = true := combine6_splitT2 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitR2 (t6_32_s_c_4) (combine6_splitR4 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,984350,1016463,753664,786432⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1016463,1048576,753664,786432⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,984350,1016463,753664,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1016463,1048576,753664,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,984350,1048576,753664,786432⟩ t6_33 = true := combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1016463,720896,753664⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1016463,1048576,720896,753664⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨0,984350,1048576,753664,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-53⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,984350,1048576,753664,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-53⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,753664,786432⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3)) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,720896,786432⟩ t6_34 = true := combine6_splitT4 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3)) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,720896,753664⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1016463,720896,753664⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1016463,1048576,720896,753664⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,984350,1016463,753664,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-61⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1016463,1048576,753664,770048⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-61⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1016463,1048576,770048,786432⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2)))) (.splitR4 (t6_35_s_t_3) (.splitT4 (.splitR3 (.skip) (t6_35_s_t_4)) (.splitR3 (.skip) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,984350,1048576,720896,786432⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2)))) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,720896,753664⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,984350,1016463,720896,753664⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1016463,1048576,720896,753664⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-46⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,984350,1048576,720896,753664⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,984350,1048576,720896,753664⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1016463,753664,786432⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1016463,1048576,753664,786432⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR2 (t6_36_s_t_0) (.splitT3 (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitT2 (t6_36_s_t_3) (t6_36_s_t_4)))) (.splitR4 (t6_36_s_t_5) (t6_36_s_t_6))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,720896,786432⟩ t6_36 = true := combine6_splitT4 (combine6_splitR2 (t6_36_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitT2 (t6_36_s_c_3) (t6_36_s_c_4)))) (combine6_splitR4 (t6_36_s_c_5) (t6_36_s_c_6))
private def t6_37 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,720896,786432⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,984350,1048576,720896,786432⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,984350,1016463,720896,753664⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1016463,1048576,720896,753664⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-51⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,984350,1048576,753664,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,984350,1048576,720896,753664⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-46⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,984350,1048576,753664,786432⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR2 (t6_38_s_t_0) (.splitT4 (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3))) (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,720896,786432⟩ t6_38 = true := combine6_splitT3 (combine6_splitR2 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3))) (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,984350,1048576,720896,786432⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,984350,1048576,720896,753664⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,984350,1048576,753664,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,984350,1048576,720896,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,984350,1048576,720896,753664⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-8,-46⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,984350,1048576,753664,786432⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR2 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR2 (t6_39_s_t_3) (.splitT4 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,720896,786432⟩ t6_39 = true := combine6_splitT3 (combine6_splitR2 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR2 (t6_39_s_c_3) (combine6_splitT4 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,786432,851968⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-8,-61⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,984350,1048576,786432,819200⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,984350,1048576,819200,851968⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,786432,851968⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,786432,819200⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,819200,851968⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR2 (t6_41_s_t_2) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,786432,851968⟩ t6_41 = true := combine6_splitT3 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR2 (t6_41_s_c_2) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1016463,786432,819200⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1016463,1048576,786432,819200⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1016463,819200,851968⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1016463,1048576,819200,851968⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,786432,851968⟩ t6_42 = true := combine6_splitT4 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,786432,819200⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-58⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,984350,1048576,786432,819200⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-8,-53⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,786432,819200⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-56⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,984350,1048576,786432,819200⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-51⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,786432,819200⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,984350,1016463,819200,851968⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨55,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1016463,1048576,819200,851968⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_43_s_t_0) (.splitT2 (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitT3 (t6_43_s_t_3) (t6_43_s_t_4))))) (.splitR4 (t6_43_s_t_5) (.splitR2 (.skip) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,984350,1048576,786432,851968⟩ t6_43 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_43_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitT3 (t6_43_s_c_3) (t6_43_s_c_4))))) (combine6_splitR4 (t6_43_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,786432,851968⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1016463,786432,819200⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1016463,1048576,786432,819200⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-29⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,819200,851968⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-11,-53⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,819200,851968⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (t6_44_s_t_0) (.splitT4 (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitT2 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,786432,851968⟩ t6_44 = true := combine6_splitR2 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitT2 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,786432,819200⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1016463,786432,819200⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1016463,1048576,786432,819200⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1016463,819200,851968⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-28⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1016463,1048576,819200,851968⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR2 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,786432,851968⟩ t6_45 = true := combine6_splitT4 (combine6_splitR2 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1016463,851968,884736⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨125,34⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-128⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1016463,1048576,851968,884736⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,984350,1048576,851968,884736⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,984350,1016463,851968,884736⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨29,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-32⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,1016463,1048576,851968,884736⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-46⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,984350,1016463,851968,884736⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1016463,1048576,851968,884736⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨55,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,1016463,1048576,851968,884736⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.skip) (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1))) (.splitR2 (t6_46_s_t_2) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4)))) (.splitR4 (t6_46_s_t_5) (.splitT3 (.splitR3 (.skip) (t6_46_s_t_6)) (.splitR2 (.skip) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,851968,884736⟩ t6_46 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1))) (combine6_splitR2 (t6_46_s_c_2) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4)))) (combine6_splitR4 (t6_46_s_c_5) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_7))))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,984350,1048576,884736,917504⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨59,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-64⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,984350,1048576,884736,917504⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,984350,1048576,884736,917504⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-10,-61⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,884736,917504⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,984350,1048576,884736,917504⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,984350,1016463,884736,917504⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨53,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,1016463,1048576,884736,917504⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR2 (t6_47_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_47_s_t_1) (t6_47_s_t_2)) (t6_47_s_t_3)))) (.splitR2 (t6_47_s_t_4) (.splitR4 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,884736,917504⟩ t6_47 = true := combine6_splitT3 (combine6_splitR2 (t6_47_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_47_s_c_1) (t6_47_s_c_2)) (t6_47_s_c_3)))) (combine6_splitR2 (t6_47_s_c_4) (combine6_splitR4 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,984350,1016463,884736,917504⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-63⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1016463,1048576,884736,917504⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1016463,1048576,884736,917504⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT3 (.splitR3 (.skip) (t6_48_s_t_1)) (.splitR3 (.skip) (t6_48_s_t_2)))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,884736,917504⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_2)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,917504,983040⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨58,11⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,917504,950272⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨5,-61⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,917504,950272⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨30,4⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,950272,983040⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨61,10⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,950272,983040⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_49_s_t_0) (.splitT4 (.splitT2 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitT2 (t6_49_s_t_3) (t6_49_s_t_4))))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,984350,1048576,917504,983040⟩ t6_49 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitT2 (t6_49_s_c_3) (t6_49_s_c_4))))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,917504,950272⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨62,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,917504,950272⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,917504,950272⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,950272,983040⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨31,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,950272,983040⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨29,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,950272,983040⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_50_s_t_0) (.splitT2 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR2 (t6_50_s_t_3) (.splitT2 (t6_50_s_t_4) (t6_50_s_t_5))))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,984350,1048576,917504,983040⟩ t6_50 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_50_s_c_0) (combine6_splitT2 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR2 (t6_50_s_c_3) (combine6_splitT2 (t6_50_s_c_4) (t6_50_s_c_5))))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,917504,983040⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-60⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,917504,950272⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨1,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,950272,983040⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,917504,983040⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-53⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,984350,1048576,917504,983040⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-10,-54⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,984350,1048576,917504,950272⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-58⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,984350,1048576,950272,983040⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR2 (t6_51_s_t_3) (.splitT3 (t6_51_s_t_4) (.splitT4 (t6_51_s_t_5) (t6_51_s_t_6)))))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,984350,1048576,917504,983040⟩ t6_51 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR2 (t6_51_s_c_3) (combine6_splitT3 (t6_51_s_c_4) (combine6_splitT4 (t6_51_s_c_5) (t6_51_s_c_6)))))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨62,3⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,983040,1015808⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨31,3⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,983040,1015808⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,1015808,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,1015808,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,1015808,1048576⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_52_s_t_0) (.splitT4 (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitT2 (t6_52_s_t_3) (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5)))))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_52 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitT2 (t6_52_s_c_3) (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5)))))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨112,6⟩ ⟨-3,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,983040,1015808⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,983040,1015808⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,983040,1015808⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨111,0⟩ ⟨-3,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,1015808,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨55,0⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,1015808,1048576⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_53_s_t_0) (.splitT4 (.splitT2 (t6_53_s_t_1) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT2 (t6_53_s_t_4) (t6_53_s_t_5))))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_53 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_53_s_c_1) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT2 (t6_53_s_c_4) (t6_53_s_c_5))))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨-6,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,983040,1015808⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨1,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,983040,1015808⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,984350,1048576,1015808,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨0,-105⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,984350,1048576,1015808,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (t6_54_s_t_0) (.splitT4 (.splitT2 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitT3 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_54 = true := combine6_splitR2 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitT3 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨0,-119⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (.splitT2 (.splitR2 (t6_55_s_t_1) (t6_55_s_t_2)) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_55_s_c_1) (t6_55_s_c_2)) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,0,32768⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨0,-19⟩ ⟨-10,6⟩ ⟨-2,-14⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,984350,1048576,0,32768⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,984350,1048576,0,16384⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,984350,1048576,16384,32768⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,984350,1048576,16384,32768⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,984350,1048576,0,16384⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,984350,1048576,16384,32768⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (t6_56_s_t_0) (.splitT3 (t6_56_s_t_1) (.splitT2 (.splitT4 (t6_56_s_t_2) (.splitR2 (t6_56_s_t_3) (t6_56_s_t_4))) (.splitT4 (t6_56_s_t_5) (t6_56_s_t_6))))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,0,32768⟩ t6_56 = true := combine6_splitR2 (t6_56_s_c_0) (combine6_splitT3 (t6_56_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_56_s_c_2) (combine6_splitR2 (t6_56_s_c_3) (t6_56_s_c_4))) (combine6_splitT4 (t6_56_s_c_5) (t6_56_s_c_6))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,984350,1048576,32768,49152⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨1,984350,1048576,32768,49152⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,557056,573440⟩ ⟨1,984350,1048576,32768,49152⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,1011875,1030225,573440,589824⟩ ⟨1,984350,1048576,32768,49152⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-14⟩ ⟨-3,5⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,1030225,1048576,573440,589824⟩ ⟨1,984350,1048576,32768,49152⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (.splitT3 (t6_57_s_t_2) (.splitR3 (t6_57_s_t_3) (t6_57_s_t_4))))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,32768,49152⟩ t6_57 = true := combine6_splitT3 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (combine6_splitT3 (t6_57_s_c_2) (combine6_splitR3 (t6_57_s_c_3) (t6_57_s_c_4))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,984350,1048576,49152,65536⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨1,984350,1048576,49152,65536⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,557056,573440⟩ ⟨1,984350,1048576,49152,65536⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,1011875,1030225,573440,589824⟩ ⟨1,984350,1048576,49152,65536⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-12⟩ ⟨-3,5⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,1030225,1048576,573440,589824⟩ ⟨1,984350,1048576,49152,65536⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (.splitT3 (t6_58_s_t_2) (.splitR3 (t6_58_s_t_3) (t6_58_s_t_4))))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,49152,65536⟩ t6_58 = true := combine6_splitT3 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (combine6_splitT3 (t6_58_s_c_2) (combine6_splitR3 (t6_58_s_c_3) (t6_58_s_c_4))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,984350,1048576,0,32768⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨1,984350,1048576,0,32768⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,557056,573440⟩ ⟨1,984350,1048576,0,16384⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,1011875,1048576,573440,589824⟩ ⟨1,984350,1048576,0,16384⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,557056,573440⟩ ⟨1,984350,1048576,16384,32768⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,1011875,1030225,573440,589824⟩ ⟨1,984350,1048576,16384,32768⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,1030225,1048576,573440,589824⟩ ⟨1,984350,1048576,16384,32768⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (.splitT4 (.splitT3 (t6_59_s_t_2) (.splitR2 (.skip) (t6_59_s_t_3))) (.splitT3 (t6_59_s_t_4) (.splitR3 (t6_59_s_t_5) (t6_59_s_t_6)))))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,0,32768⟩ t6_59 = true := combine6_splitT3 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_59_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_3))) (combine6_splitT3 (t6_59_s_c_4) (combine6_splitR3 (t6_59_s_c_5) (t6_59_s_c_6)))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,984350,1048576,32768,65536⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨1,984350,1048576,32768,65536⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,557056,573440⟩ ⟨1,984350,1048576,32768,65536⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,1011875,1030225,573440,589824⟩ ⟨1,984350,1048576,32768,65536⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,1030225,1048576,573440,589824⟩ ⟨1,984350,1048576,32768,65536⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (t6_60_s_t_0) (.splitR3 (t6_60_s_t_1) (.splitT3 (t6_60_s_t_2) (.splitR3 (t6_60_s_t_3) (t6_60_s_t_4))))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,32768,65536⟩ t6_60 = true := combine6_splitT3 (t6_60_s_c_0) (combine6_splitR3 (t6_60_s_c_1) (combine6_splitT3 (t6_60_s_c_2) (combine6_splitR3 (t6_60_s_c_3) (t6_60_s_c_4))))
private def t6_61 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_61 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,984350,1048576,0,65536⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,984350,1048576,0,16384⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-60⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,984350,1048576,0,16384⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1016463,16384,32768⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,-116⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,16384,32768⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1048576,16384,32768⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3)) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,984350,1048576,0,32768⟩ t6_62 = true := combine6_splitT4 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3)) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1016463,32768,49152⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,1016463,1048576,32768,49152⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,32768,49152⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_63_s_t_1)) (t6_63_s_t_2))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1048576,32768,49152⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_1)) (t6_63_s_c_2))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1016463,49152,65536⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,1016463,1048576,49152,57344⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,1016463,1048576,57344,65536⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1016463,1048576,49152,57344⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1030225,606208,622592⟩ ⟨1,1016463,1048576,57344,65536⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨1,1016463,1048576,57344,65536⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitT4 (t6_64_s_t_3) (.splitR3 (t6_64_s_t_4) (t6_64_s_t_5)))))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1048576,49152,65536⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitT4 (t6_64_s_c_3) (combine6_splitR3 (t6_64_s_c_4) (t6_64_s_c_5)))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1048576,32768,49152⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1048576,32768,49152⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨1,984350,1048576,49152,65536⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,984350,1016463,49152,65536⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1016463,1048576,49152,57344⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1030225,622592,638976⟩ ⟨1,1016463,1048576,57344,65536⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1030225,1048576,622592,638976⟩ ⟨1,1016463,1048576,57344,65536⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1016463,1048576,49152,65536⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (t6_65_s_t_2) (.splitR4 (t6_65_s_t_3) (.splitT3 (.splitT4 (t6_65_s_t_4) (.splitR3 (t6_65_s_t_5) (t6_65_s_t_6))) (t6_65_s_t_7))))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1048576,32768,65536⟩ t6_65 = true := combine6_splitT4 (combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (t6_65_s_c_2) (combine6_splitR4 (t6_65_s_c_3) (combine6_splitT3 (combine6_splitT4 (t6_65_s_c_4) (combine6_splitR3 (t6_65_s_c_5) (t6_65_s_c_6))) (t6_65_s_c_7))))
private def t6_66 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,984350,1048576,0,65536⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨1,984350,1048576,0,65536⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,984350,1048576,0,65536⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,984350,1048576,0,32768⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,984350,1048576,32768,65536⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,984350,1048576,0,32768⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,984350,1048576,32768,65536⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitR2 (t6_67_s_t_1) (.splitT3 (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3)) (.splitT4 (t6_67_s_t_4) (t6_67_s_t_5))))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1048576,0,65536⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitR2 (t6_67_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3)) (combine6_splitT4 (t6_67_s_c_4) (t6_67_s_c_5))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1048576,0,16384⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1048576,16384,32768⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1048576,32768,65536⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1048576,0,65536⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1048576,0,32768⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1048576,32768,49152⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨1,984350,1048576,49152,65536⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,984350,1016463,49152,65536⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,1016463,1048576,49152,65536⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (t6_69_s_t_0) (.splitT4 (t6_69_s_t_1) (.splitR3 (t6_69_s_t_2) (.splitR4 (t6_69_s_t_3) (t6_69_s_t_4))))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1048576,0,65536⟩ t6_69 = true := combine6_splitT4 (t6_69_s_c_0) (combine6_splitT4 (t6_69_s_c_1) (combine6_splitR3 (t6_69_s_c_2) (combine6_splitR4 (t6_69_s_c_3) (t6_69_s_c_4))))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨1,984350,1048576,0,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,984350,1048576,0,65536⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,984350,1048576,0,32768⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,984350,1048576,32768,65536⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitR2 (t6_70_s_t_1) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3)))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1048576,0,65536⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitR2 (t6_70_s_c_1) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3)))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,65536,98304⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,984350,1048576,65536,98304⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨1,984350,1048576,65536,98304⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-10⟩ ⟨-6,3⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨1,984350,1048576,65536,98304⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,98304,131072⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,984350,1048576,98304,131072⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 7
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨1,984350,1048576,98304,131072⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-15⟩ ⟨-3,5⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨1,984350,1048576,98304,131072⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR2 (t6_71_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_71_s_t_1) (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3))))) (.splitR2 (t6_71_s_t_4) (.splitR3 (.skip) (.splitT3 (t6_71_s_t_5) (.splitR3 (t6_71_s_t_6) (t6_71_s_t_7)))))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,65536,131072⟩ t6_71 = true := combine6_splitT4 (combine6_splitR2 (t6_71_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_71_s_c_1) (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3))))) (combine6_splitR2 (t6_71_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_71_s_c_5) (combine6_splitR3 (t6_71_s_c_6) (t6_71_s_c_7)))))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,65536,98304⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,984350,1016463,65536,98304⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,1016463,1048576,65536,98304⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,98304,131072⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,984350,1016463,98304,131072⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,98304,131072⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR2 (t6_72_s_t_0) (.splitR4 (.splitR3 (.skip) (t6_72_s_t_1)) (t6_72_s_t_2))) (.splitR2 (t6_72_s_t_3) (.splitR3 (.skip) (.splitR4 (t6_72_s_t_4) (t6_72_s_t_5))))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,65536,131072⟩ t6_72 = true := combine6_splitT4 (combine6_splitR2 (t6_72_s_c_0) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_1)) (t6_72_s_c_2))) (combine6_splitR2 (t6_72_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_72_s_c_4) (t6_72_s_c_5))))
private def t6_73 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_73 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,984350,1048576,65536,98304⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1016463,65536,98304⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1030225,589824,606208⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨-3,6⟩ ⟨0,-9⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1030225,606208,622592⟩ ⟨1,1016463,1048576,65536,73728⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨1,1016463,1032519,65536,73728⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨1,1032519,1048576,65536,73728⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1016463,1048576,73728,81920⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (.splitR3 (t6_75_s_t_2) (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4))) (t6_75_s_t_5))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_75 = true := combine6_splitT3 (combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_75_s_c_2) (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4))) (t6_75_s_c_5))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-13⟩ ⟨-6,3⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (t6_76_s_t_0) (.splitT2 (.splitR2 (t6_76_s_t_1) (t6_76_s_t_2)) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_76 = true := combine6_splitT3 (t6_76_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_76_s_c_1) (t6_76_s_c_2)) (t6_76_s_c_3))
private def t6_77 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1016463,65536,98304⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1016463,1048576,65536,98304⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,1011875,1030225,638976,655360⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨0,-38⟩ ⟨0,3⟩ ⟨0,-1⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,1030225,1048576,638976,655360⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT4 (t6_78_s_t_3) (.splitR3 (t6_78_s_t_4) (t6_78_s_t_5))))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,65536,98304⟩ t6_78 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT4 (t6_78_s_c_3) (combine6_splitR3 (t6_78_s_c_4) (t6_78_s_c_5))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1016463,1048576,65536,98304⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1016463,1048576,65536,98304⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR2 (t6_79_s_t_2) (t6_79_s_t_3)))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,65536,98304⟩ t6_79 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR2 (t6_79_s_c_2) (t6_79_s_c_3)))
private def t6_80 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_80 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,984350,1048576,98304,131072⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨1,984350,1048576,98304,131072⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,984350,1016463,98304,131072⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-12⟩ ⟨-6,3⟩ ⟨0,-1⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,1016463,1048576,98304,114688⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1016463,1048576,98304,114688⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1016463,1048576,98304,114688⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨0,-23⟩ ⟨-6,11⟩ ⟨0,-4⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,1016463,1048576,114688,131072⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,1011875,1030225,606208,622592⟩ ⟨1,1016463,1048576,114688,131072⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨1,1016463,1048576,114688,131072⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (t6_81_s_t_0) (.splitR4 (t6_81_s_t_1) (.splitT4 (.splitT3 (t6_81_s_t_2) (.splitR2 (t6_81_s_t_3) (t6_81_s_t_4))) (.splitT3 (t6_81_s_t_5) (.splitR3 (t6_81_s_t_6) (t6_81_s_t_7)))))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1048576,98304,131072⟩ t6_81 = true := combine6_splitR3 (t6_81_s_c_0) (combine6_splitR4 (t6_81_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_81_s_c_2) (combine6_splitR2 (t6_81_s_c_3) (t6_81_s_c_4))) (combine6_splitT3 (t6_81_s_c_5) (combine6_splitR3 (t6_81_s_c_6) (t6_81_s_c_7)))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1016463,98304,131072⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,98304,114688⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,114688,131072⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,114688,131072⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitT4 (t6_82_s_t_1) (.splitR2 (t6_82_s_t_2) (t6_82_s_t_3)))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1048576,98304,131072⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitT4 (t6_82_s_c_1) (combine6_splitR2 (t6_82_s_c_2) (t6_82_s_c_3)))
private def t6_83 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨1,984350,1048576,98304,131072⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,984350,1016463,98304,131072⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1030225,622592,638976⟩ ⟨1,1016463,1048576,98304,106496⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1030225,1048576,622592,638976⟩ ⟨1,1016463,1032519,98304,106496⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1048576,622592,638976⟩ ⟨1,1032519,1048576,98304,106496⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,1030225,1048576,622592,638976⟩ ⟨1,1032519,1048576,98304,106496⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1016463,1048576,106496,114688⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1016463,1048576,106496,114688⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1016463,1048576,106496,114688⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR3 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (.splitT2 (.splitR2 (.skip) (t6_85_s_t_2)) (t6_85_s_t_3)))) (.splitT2 (.splitR2 (t6_85_s_t_4) (t6_85_s_t_5)) (t6_85_s_t_6))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1016463,1048576,98304,114688⟩ t6_85 = true := combine6_splitT4 (combine6_splitR3 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_2)) (t6_85_s_c_3)))) (combine6_splitT2 (combine6_splitR2 (t6_85_s_c_4) (t6_85_s_c_5)) (t6_85_s_c_6))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,1011875,1030225,622592,638976⟩ ⟨1,1016463,1048576,114688,131072⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,1030225,1048576,622592,638976⟩ ⟨1,1016463,1048576,114688,131072⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,1011875,1030225,622592,638976⟩ ⟨1,1016463,1048576,114688,131072⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,1030225,1048576,622592,638976⟩ ⟨1,1016463,1048576,114688,131072⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR3 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1016463,1048576,114688,131072⟩ t6_86 = true := combine6_splitT2 (combine6_splitR3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR3 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1030225,638976,655360⟩ ⟨1,1016463,1048576,98304,114688⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1030225,1048576,638976,655360⟩ ⟨1,1016463,1048576,98304,106496⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1030225,1048576,638976,655360⟩ ⟨1,1016463,1048576,106496,114688⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1030225,638976,655360⟩ ⟨1,1016463,1048576,114688,131072⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1030225,1048576,638976,655360⟩ ⟨1,1016463,1048576,114688,131072⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR3 (t6_87_s_t_0) (.splitT4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR3 (t6_87_s_t_3) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1016463,1048576,98304,131072⟩ t6_87 = true := combine6_splitT4 (combine6_splitR3 (t6_87_s_c_0) (combine6_splitT4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR3 (t6_87_s_c_3) (t6_87_s_c_4))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,984350,1048576,65536,98304⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,984350,1016463,65536,98304⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,65536,98304⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (t6_88_s_t_0) (.splitR4 (t6_88_s_t_1) (.splitT2 (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3)) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,984350,1048576,65536,98304⟩ t6_88 = true := combine6_splitR2 (t6_88_s_c_0) (combine6_splitR4 (t6_88_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3)) (t6_88_s_c_4)))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1048576,98304,131072⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1016463,98304,131072⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,98304,131072⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,98304,131072⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (t6_89_s_t_0) (.splitR4 (t6_89_s_t_1) (.splitT2 (t6_89_s_t_2) (t6_89_s_t_3)))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1048576,98304,131072⟩ t6_89 = true := combine6_splitR2 (t6_89_s_c_0) (combine6_splitR4 (t6_89_s_c_1) (combine6_splitT2 (t6_89_s_c_2) (t6_89_s_c_3)))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1048576,98304,131072⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1016463,98304,131072⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,98304,114688⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,114688,131072⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1016463,98304,131072⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,98304,131072⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (t6_90_s_t_0) (.splitT2 (.splitR4 (t6_90_s_t_1) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitR4 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1048576,98304,131072⟩ t6_90 = true := combine6_splitR2 (t6_90_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_90_s_c_1) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitR4 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,131072,196608⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,984350,1048576,131072,163840⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-7⟩ ⟨-5,3⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,984350,1048576,131072,163840⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,984350,1048576,163840,196608⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-8⟩ ⟨0,-13⟩ ⟨-10,6⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,984350,1048576,163840,196608⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,984350,1048576,131072,196608⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨1,984350,1048576,131072,196608⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨1,984350,1048576,131072,196608⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitR2 (t6_91_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR3 (.skip) (.splitT3 (t6_91_s_t_3) (t6_91_s_t_4))))) (.splitR3 (.skip) (.splitT3 (t6_91_s_t_5) (.splitR3 (t6_91_s_t_6) (t6_91_s_t_7))))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,131072,196608⟩ t6_91 = true := combine6_splitT2 (combine6_splitR2 (t6_91_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_91_s_c_3) (t6_91_s_c_4))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_91_s_c_5) (combine6_splitR3 (t6_91_s_c_6) (t6_91_s_c_7))))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,196608,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,984350,1048576,196608,229376⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,984350,1048576,196608,229376⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨0,-7⟩ ⟨-8,6⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,229376,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,196608,262144⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 3
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,984350,1048576,196608,262144⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,984350,1048576,196608,262144⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitR2 (t6_92_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR3 (.skip) (t6_92_s_t_3)))) (.splitR2 (t6_92_s_t_4) (.splitR3 (.skip) (.splitT3 (t6_92_s_t_5) (t6_92_s_t_6))))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,196608,262144⟩ t6_92 = true := combine6_splitT2 (combine6_splitR2 (t6_92_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_92_s_c_3)))) (combine6_splitR2 (t6_92_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_92_s_c_5) (t6_92_s_c_6))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨1,984350,1048576,131072,196608⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,1011875,1030225,589824,606208⟩ ⟨1,984350,1048576,131072,196608⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-6⟩ ⟨-3,5⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨1,984350,1048576,131072,196608⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,1011875,1030225,606208,622592⟩ ⟨1,984350,1048576,131072,196608⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨0,-17⟩ ⟨-7,8⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨1,984350,1048576,131072,196608⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (t6_93_s_t_0) (.splitT3 (.splitR3 (t6_93_s_t_1) (t6_93_s_t_2)) (.splitR3 (t6_93_s_t_3) (.splitR2 (.skip) (t6_93_s_t_4))))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1048576,131072,196608⟩ t6_93 = true := combine6_splitR3 (t6_93_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_93_s_c_1) (t6_93_s_c_2)) (combine6_splitR3 (t6_93_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_4))))
private def t6_94 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_94 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1048576,131072,163840⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1016463,131072,163840⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1016463,1048576,131072,163840⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1016463,1048576,131072,163840⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1016463,1048576,131072,163840⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1016463,1048576,131072,147456⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1016463,1048576,147456,163840⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (t6_96_s_t_0) (.splitT2 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4)))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,131072,163840⟩ t6_96 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_96_s_c_0) (combine6_splitT2 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4)))
private def t6_97_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,1016463,1048576,131072,163840⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,1016463,1048576,131072,147456⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1016463,1048576,147456,163840⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1016463,1048576,147456,163840⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_97_s_t_0) (.splitT4 (t6_97_s_t_1) (.splitT3 (t6_97_s_t_2) (t6_97_s_t_3))))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,131072,163840⟩ t6_97 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_97_s_c_0) (combine6_splitT4 (t6_97_s_c_1) (combine6_splitT3 (t6_97_s_c_2) (t6_97_s_c_3))))
private def t6_98 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_98 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1048576,163840,196608⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨1,984350,1048576,163840,196608⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,984350,1016463,163840,196608⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1016463,1048576,163840,180224⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1016463,1048576,180224,196608⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨15,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1016463,1048576,180224,196608⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1016463,1048576,163840,196608⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (t6_100_s_t_0) (.splitT3 (.splitT4 (t6_100_s_t_1) (.splitR2 (t6_100_s_t_2) (t6_100_s_t_3))) (t6_100_s_t_4))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,984350,1048576,163840,196608⟩ t6_100 = true := combine6_splitR4 (t6_100_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_100_s_c_1) (combine6_splitR2 (t6_100_s_c_2) (t6_100_s_c_3))) (t6_100_s_c_4))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,984350,1016463,163840,196608⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1016463,1048576,163840,180224⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨33,-75⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1016463,1048576,163840,180224⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1016463,1048576,180224,196608⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1016463,1048576,163840,180224⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,20⟩ ⟨31,-73⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1016463,1048576,163840,180224⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1016463,1048576,180224,196608⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_101_s_t_1) (t6_101_s_t_2)) (t6_101_s_t_3)) (.splitT4 (.splitR2 (t6_101_s_t_4) (t6_101_s_t_5)) (t6_101_s_t_6)))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,984350,1048576,163840,196608⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_101_s_c_1) (t6_101_s_c_2)) (t6_101_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_101_s_c_4) (t6_101_s_c_5)) (t6_101_s_c_6)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨1,984350,1048576,131072,196608⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,1011875,1030225,589824,606208⟩ ⟨1,984350,1048576,131072,196608⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨1,984350,1048576,131072,196608⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,1011875,1030225,606208,622592⟩ ⟨1,984350,1048576,131072,196608⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-7⟩ ⟨-3,5⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨1,984350,1048576,131072,196608⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (t6_102_s_t_0) (.splitT3 (.splitR3 (t6_102_s_t_1) (t6_102_s_t_2)) (.splitR3 (t6_102_s_t_3) (.splitR2 (.skip) (t6_102_s_t_4))))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1048576,131072,196608⟩ t6_102 = true := combine6_splitR3 (t6_102_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_102_s_c_1) (t6_102_s_c_2)) (combine6_splitR3 (t6_102_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_4))))
private def t6_103 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_103 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1048576,131072,163840⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨1,984350,1048576,131072,163840⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,984350,1016463,131072,163840⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1016463,1048576,131072,163840⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1016463,1048576,131072,163840⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1016463,1048576,131072,147456⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1016463,1048576,147456,163840⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1016463,1048576,147456,163840⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,1016463,1048576,131072,163840⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (t6_104_s_t_0) (.splitR4 (t6_104_s_t_1) (.splitT2 (.splitT3 (.splitR2 (t6_104_s_t_2) (t6_104_s_t_3)) (.splitT4 (t6_104_s_t_4) (.splitR2 (t6_104_s_t_5) (t6_104_s_t_6)))) (t6_104_s_t_7)))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1048576,131072,163840⟩ t6_104 = true := combine6_splitR3 (t6_104_s_c_0) (combine6_splitR4 (t6_104_s_c_1) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_104_s_c_2) (t6_104_s_c_3)) (combine6_splitT4 (t6_104_s_c_4) (combine6_splitR2 (t6_104_s_c_5) (t6_104_s_c_6)))) (t6_104_s_c_7)))
private def t6_105 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_105 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1048576,163840,196608⟩ t6_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨1,984350,1048576,163840,196608⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,984350,1016463,163840,196608⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,1011875,1030225,622592,638976⟩ ⟨1,1016463,1048576,163840,196608⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,1030225,1048576,622592,638976⟩ ⟨1,1016463,1048576,163840,196608⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1016463,1048576,163840,180224⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1016463,1048576,180224,196608⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1016463,1048576,163840,196608⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1016463,1048576,163840,196608⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (t6_106_s_t_0) (.splitR4 (t6_106_s_t_1) (.splitT2 (.splitT3 (.splitR3 (t6_106_s_t_2) (t6_106_s_t_3)) (.splitT4 (t6_106_s_t_4) (t6_106_s_t_5))) (.splitT3 (t6_106_s_t_6) (t6_106_s_t_7))))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1048576,163840,196608⟩ t6_106 = true := combine6_splitR3 (t6_106_s_c_0) (combine6_splitR4 (t6_106_s_c_1) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_106_s_c_2) (t6_106_s_c_3)) (combine6_splitT4 (t6_106_s_c_4) (t6_106_s_c_5))) (combine6_splitT3 (t6_106_s_c_6) (t6_106_s_c_7))))
private def t6_107 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_107 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,196608,262144⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨1,984350,1048576,196608,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-13⟩ ⟨0,-13⟩ ⟨-5,9⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,984350,1048576,196608,262144⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1030225,606208,622592⟩ ⟨1,984350,1048576,196608,262144⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨1,984350,1048576,196608,262144⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (t6_108_s_t_0) (.splitT3 (t6_108_s_t_1) (.splitR3 (t6_108_s_t_2) (t6_108_s_t_3)))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1048576,196608,262144⟩ t6_108 = true := combine6_splitR3 (t6_108_s_c_0) (combine6_splitT3 (t6_108_s_c_1) (combine6_splitR3 (t6_108_s_c_2) (t6_108_s_c_3)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨1,984350,1048576,196608,229376⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,984350,1048576,196608,229376⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,984350,1016463,196608,229376⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1016463,1048576,196608,229376⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1016463,1048576,196608,229376⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨1,984350,1048576,229376,262144⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,984350,1048576,229376,262144⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitR3 (t6_109_s_t_0) (.splitT2 (t6_109_s_t_1) (.splitR4 (t6_109_s_t_2) (.splitT3 (t6_109_s_t_3) (t6_109_s_t_4))))) (.splitR3 (t6_109_s_t_5) (t6_109_s_t_6))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1048576,196608,262144⟩ t6_109 = true := combine6_splitT4 (combine6_splitR3 (t6_109_s_c_0) (combine6_splitT2 (t6_109_s_c_1) (combine6_splitR4 (t6_109_s_c_2) (combine6_splitT3 (t6_109_s_c_3) (t6_109_s_c_4))))) (combine6_splitR3 (t6_109_s_c_5) (t6_109_s_c_6))
private def t6_110 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_110 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,196608,262144⟩ t6_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨1,984350,1048576,196608,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,984350,1048576,196608,262144⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,1011875,1030225,606208,622592⟩ ⟨1,984350,1048576,196608,262144⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨1,984350,1048576,196608,262144⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨1,984350,1048576,196608,229376⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,984350,1048576,196608,229376⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨1,984350,1048576,229376,262144⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111_s_t_7 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_111_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,984350,1048576,229376,262144⟩ t6_111_s_t_7 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_111_s_t_0) (.splitT3 (t6_111_s_t_1) (.splitR3 (t6_111_s_t_2) (t6_111_s_t_3)))) (.splitT4 (.splitR3 (t6_111_s_t_4) (t6_111_s_t_5)) (.splitR3 (t6_111_s_t_6) (t6_111_s_t_7))))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,196608,262144⟩ t6_111 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_111_s_c_0) (combine6_splitT3 (t6_111_s_c_1) (combine6_splitR3 (t6_111_s_c_2) (t6_111_s_c_3)))) (combine6_splitT4 (combine6_splitR3 (t6_111_s_c_4) (t6_111_s_c_5)) (combine6_splitR3 (t6_111_s_c_6) (t6_111_s_c_7))))
private def t6_112_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,262144,327680⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,262144,327680⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,327680,393216⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,327680,393216⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,262144,327680⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,262144,327680⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,327680,393216⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112_s_t_7 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_112_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,327680,393216⟩ t6_112_s_t_7 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_112_s_t_0) (.splitR3 (.skip) (t6_112_s_t_1))) (.splitR2 (t6_112_s_t_2) (.splitR3 (.skip) (t6_112_s_t_3)))) (.splitT4 (.splitR2 (t6_112_s_t_4) (.splitR3 (.skip) (t6_112_s_t_5))) (.splitR2 (t6_112_s_t_6) (.splitR3 (.skip) (t6_112_s_t_7))))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,262144,393216⟩ t6_112 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_112_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_112_s_c_1))) (combine6_splitR2 (t6_112_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_112_s_c_3)))) (combine6_splitT4 (combine6_splitR2 (t6_112_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_112_s_c_5))) (combine6_splitR2 (t6_112_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_112_s_c_7))))
private def t6_113_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,262144,327680⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨1,984350,1048576,262144,294912⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,984350,1048576,262144,294912⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1048576,294912,327680⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1048576,262144,294912⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1048576,294912,327680⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR2 (t6_113_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitT4 (.splitR3 (t6_113_s_t_1) (t6_113_s_t_2)) (t6_113_s_t_3)) (.splitT4 (t6_113_s_t_4) (t6_113_s_t_5))))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,262144,327680⟩ t6_113 = true := combine6_splitR2 (t6_113_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_113_s_c_1) (t6_113_s_c_2)) (t6_113_s_c_3)) (combine6_splitT4 (t6_113_s_c_4) (t6_113_s_c_5))))
private def t6_114_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,327680,393216⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,327680,360448⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-3,-6⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,327680,360448⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,360448,393216⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,360448,393216⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR2 (t6_114_s_t_0) (.splitT4 (.splitT2 (t6_114_s_t_1) (t6_114_s_t_2)) (.splitT2 (t6_114_s_t_3) (t6_114_s_t_4)))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,327680,393216⟩ t6_114 = true := combine6_splitR2 (t6_114_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_114_s_c_1) (t6_114_s_c_2)) (combine6_splitT2 (t6_114_s_c_3) (t6_114_s_c_4)))
private def t6_115 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_115 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,262144,327680⟩ t6_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,984350,1016463,262144,294912⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,262144,294912⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,262144,294912⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,984350,1016463,262144,294912⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,1016463,1048576,262144,294912⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,262144,294912⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT2 (.splitR4 (t6_116_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_116_s_t_1) (t6_116_s_t_2)))) (.splitR4 (t6_116_s_t_3) (.splitR2 (t6_116_s_t_4) (.splitR3 (.skip) (t6_116_s_t_5))))
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,262144,294912⟩ t6_116 = true := combine6_splitT2 (combine6_splitR4 (t6_116_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_116_s_c_1) (t6_116_s_c_2)))) (combine6_splitR4 (t6_116_s_c_3) (combine6_splitR2 (t6_116_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_116_s_c_5))))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,294912,327680⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,984350,1048576,294912,327680⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,294912,327680⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,984350,1048576,294912,327680⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT2 (.splitR2 (t6_117_s_t_0) (.splitR3 (.skip) (t6_117_s_t_1))) (.splitR2 (t6_117_s_t_2) (.splitR3 (.skip) (t6_117_s_t_3)))
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,294912,327680⟩ t6_117 = true := combine6_splitT2 (combine6_splitR2 (t6_117_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_117_s_c_1))) (combine6_splitR2 (t6_117_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_117_s_c_3)))
private def t6_118_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,327680,393216⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,327680,360448⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,327680,360448⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,984350,1048576,327680,360448⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,360448,393216⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR2 (t6_118_s_t_0) (.splitT4 (.splitT2 (.splitR2 (t6_118_s_t_1) (t6_118_s_t_2)) (.splitR3 (.skip) (t6_118_s_t_3))) (t6_118_s_t_4))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,327680,393216⟩ t6_118 = true := combine6_splitR2 (t6_118_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_118_s_c_1) (t6_118_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_118_s_c_3))) (t6_118_s_c_4))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,393216,524288⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,393216,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,984350,1048576,393216,524288⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,393216,524288⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT2 (.splitR3 (.skip) (t6_119_s_t_2)) (t6_119_s_t_3)))
private theorem c6_119 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨1,984350,1048576,393216,524288⟩ t6_119 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_119_s_c_2)) (t6_119_s_c_3)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨1,984350,1048576,524288,655360⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨1,984350,1048576,655360,786432⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨1,984350,1048576,786432,1048576⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1))) (t6_120_s_t_2)
private theorem c6_120 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨1,984350,1048576,524288,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1))) (t6_120_s_c_2)
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨0,0⟩ ⟨3,6⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨2,984350,1048576,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨2,984350,1048576,0,262144⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨2,984350,1048576,262144,393216⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨5,9⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨2,984350,1048576,393216,524288⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨2,984350,1048576,262144,524288⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT3 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))) (.splitR3 (.skip) (t6_121_s_t_4)))
private theorem c6_121 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨2,984350,1048576,0,524288⟩ t6_121 = true := combine6_splitT4 (combine6_splitT3 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_121_s_c_4)))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,984350,1048576,524288,655360⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,984350,1048576,524288,655360⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨20,35⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,984350,1048576,655360,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨21,36⟩ ⟨0,1⟩ 7
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,984350,1048576,655360,786432⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨4,7⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨2,984350,1048576,524288,786432⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_122_s_t_0) (t6_122_s_t_1))) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_122_s_t_2)) (t6_122_s_t_3)))) (.splitR3 (.skip) (t6_122_s_t_4))
private theorem c6_122 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨2,984350,1048576,524288,786432⟩ t6_122 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_122_s_c_0) (t6_122_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_122_s_c_2)) (t6_122_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (t6_122_s_c_4))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨46,83⟩ ⟨-3,3⟩ 7
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨2,984350,1048576,786432,917504⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨46,-51⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨2,3⟩ 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨2,984350,1048576,917504,1048576⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨2,984350,1048576,786432,917504⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨2,984350,1048576,917504,983040⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨36,46⟩ ⟨0,1⟩ 5
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨2,984350,1048576,983040,1048576⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_123_s_t_0)) (t6_123_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_123_s_t_2)) (.splitT4 (.splitR3 (.skip) (t6_123_s_t_3)) (.splitR3 (.skip) (t6_123_s_t_4))))
private theorem c6_123 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨2,984350,1048576,786432,1048576⟩ t6_123 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_123_s_c_0)) (t6_123_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_123_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_123_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_123_s_c_4))))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,-36⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,3⟩ 5
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,984350,1048576,0,65536⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,1⟩ 7
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,984350,1048576,0,65536⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨28,-107⟩ ⟨0,0⟩ ⟨128,-40⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,984350,1048576,65536,131072⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,984350,1048576,65536,131072⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,984350,1048576,0,131072⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,984350,1048576,0,131072⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_124_s_t_0) (t6_124_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_124_s_t_2) (t6_124_s_t_3)))) (.splitR3 (.skip) (.splitT3 (t6_124_s_t_4) (t6_124_s_t_5)))
private theorem c6_124 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,984350,1048576,0,131072⟩ t6_124 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_124_s_c_0) (t6_124_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_124_s_c_2) (t6_124_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_124_s_c_4) (t6_124_s_c_5)))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨26,-43⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,984350,1048576,131072,196608⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,984350,1048576,131072,196608⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨3,984350,1048576,196608,262144⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨3,984350,1048576,131072,196608⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨3,984350,1048576,196608,262144⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_125_s_t_0) (t6_125_s_t_1))) (.splitR3 (.skip) (t6_125_s_t_2))) (.splitT4 (.splitR3 (.skip) (t6_125_s_t_3)) (.splitR3 (.skip) (t6_125_s_t_4)))
private theorem c6_125 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,984350,1048576,131072,262144⟩ t6_125 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_125_s_c_0) (t6_125_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_125_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_125_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_125_s_c_4)))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨3,984350,1048576,262144,327680⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨3,984350,1048576,327680,393216⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨3,984350,1048576,262144,393216⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨3,984350,1048576,393216,458752⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨3,984350,1048576,393216,458752⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,984350,1048576,458752,524288⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_126_s_t_0)) (.splitR3 (.skip) (t6_126_s_t_1))) (.splitR3 (.skip) (t6_126_s_t_2))) (.splitT4 (.splitT3 (t6_126_s_t_3) (t6_126_s_t_4)) (t6_126_s_t_5))
private theorem c6_126 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,984350,1048576,262144,524288⟩ t6_126 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_126_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_126_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_126_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_126_s_c_3) (t6_126_s_c_4)) (t6_126_s_c_5))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,984350,1048576,524288,786432⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,984350,1048576,786432,1048576⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (t6_127_s_t_0) (t6_127_s_t_1)
private theorem c6_127 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,984350,1048576,524288,1048576⟩ t6_127 = true := combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)

def s3_tree_0283 : Polar4DTree :=
  .splitR3 (t4_0) (.dropTo6D 984350 (t4_1) (.splitT4 (.splitT4 (t6_2) (.splitT4 (t6_3) (.splitR2 (.skip) (.splitT4 (t6_4) (.splitT3 (t6_5) (t6_6)))))) (.splitT4 (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitT4 (t6_7) (.splitR3 (.skip) (.splitR2 (t6_8) (.splitT3 (t6_9) (.splitT2 (t6_10) (t6_11)))))) (.splitR3 (.skip) (.splitT4 (.splitT4 (t6_12) (t6_13)) (t6_14)))) (.splitT2 (.splitT4 (t6_15) (t6_16)) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_17) (.splitT3 (t6_18) (t6_19))) (.splitR2 (t6_20) (.splitT4 (t6_21) (t6_22)))))))) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_23) (.splitR3 (.skip) (.splitR2 (t6_24) (.splitT3 (t6_25) (.splitT2 (.splitR2 (t6_26) (t6_27)) (t6_28)))))) (.splitT4 (t6_29) (t6_30))) (.splitT3 (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_31) (.splitT3 (.splitT4 (t6_32) (t6_33)) (t6_34)))) (t6_35)) (.splitR3 (.skip) (.splitT2 (t6_36) (.splitR2 (t6_37) (.splitT2 (t6_38) (t6_39))))))))) (.splitT4 (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_40) (.splitT2 (t6_41) (t6_42)))) (t6_43)) (.splitR3 (.skip) (.splitT2 (t6_44) (t6_45)))) (.splitT4 (t6_46) (.splitT2 (t6_47) (t6_48))))) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_49) (t6_50)) (t6_51)) (.splitT3 (.splitT2 (t6_52) (t6_53)) (.splitR3 (.skip) (.splitT2 (t6_54) (t6_55))))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_56) (.splitT4 (t6_57) (t6_58)))) (.splitR3 (.skip) (.splitT4 (t6_59) (t6_60)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_61) (.splitT4 (t6_62) (.splitT3 (.splitT4 (t6_63) (t6_64)) (t6_65)))) (.splitR2 (t6_66) (.splitT3 (.splitT2 (t6_67) (t6_68)) (.splitT2 (t6_69) (t6_70))))))) (.splitT3 (.splitT2 (t6_71) (t6_72)) (.splitR3 (.skip) (.splitT2 (.splitT4 (.splitR2 (t6_73) (.splitT3 (.splitR4 (t6_74) (.splitR3 (.skip) (.splitT4 (t6_75) (t6_76)))) (.splitR4 (t6_77) (.splitT2 (t6_78) (t6_79))))) (.splitR2 (t6_80) (.splitT3 (.splitT2 (t6_81) (t6_82)) (.splitR3 (t6_83) (.splitR4 (t6_84) (.splitT3 (.splitT4 (t6_85) (t6_86)) (t6_87))))))) (.splitT4 (t6_88) (.splitT3 (t6_89) (t6_90)))))))) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_91) (t6_92)) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_93) (.splitT4 (.splitR2 (t6_94) (.splitR4 (t6_95) (.splitT2 (t6_96) (t6_97)))) (.splitR2 (t6_98) (.splitR3 (t6_99) (.splitT2 (t6_100) (t6_101)))))) (.splitT3 (t6_102) (.splitT4 (.splitR2 (t6_103) (t6_104)) (.splitR2 (t6_105) (t6_106)))))) (.splitT2 (.splitR2 (t6_107) (.splitR3 (.skip) (.splitT3 (t6_108) (t6_109)))) (.splitR2 (t6_110) (t6_111))))))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_112) (.splitT2 (.splitT4 (t6_113) (t6_114)) (.splitT4 (.splitR2 (t6_115) (.splitT4 (t6_116) (t6_117))) (t6_118))))) (t6_119))) (t6_120)) (.splitT4 (t6_121) (.splitT4 (t6_122) (t6_123))) (.splitT4 (.splitT4 (.splitT4 (t6_124) (t6_125)) (t6_126)) (t6_127)))

theorem s3_cert_0283 : checkPolar4DTree 1048576 ⟨0,796917,1048576,917504,1048576⟩ ⟨3,754974,1048576,524288,655360⟩ s3_tree_0283 = true :=
  combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_4) (combine6_splitT3 (c6_5) (c6_6)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_7) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_8) (combine6_splitT3 (c6_9) (combine6_splitT2 (c6_10) (c6_11)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (c6_12) (c6_13)) (c6_14)))) (combine6_splitT2 (combine6_splitT4 (c6_15) (c6_16)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (c6_17) (combine6_splitT3 (c6_18) (c6_19))) (combine6_splitR2 (c6_20) (combine6_splitT4 (c6_21) (c6_22)))))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_23) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_24) (combine6_splitT3 (c6_25) (combine6_splitT2 (combine6_splitR2 (c6_26) (c6_27)) (c6_28)))))) (combine6_splitT4 (c6_29) (c6_30))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_31) (combine6_splitT3 (combine6_splitT4 (c6_32) (c6_33)) (c6_34)))) (c6_35)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_36) (combine6_splitR2 (c6_37) (combine6_splitT2 (c6_38) (c6_39))))))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_40) (combine6_splitT2 (c6_41) (c6_42)))) (c6_43)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_44) (c6_45)))) (combine6_splitT4 (c6_46) (combine6_splitT2 (c6_47) (c6_48))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_49) (c6_50)) (c6_51)) (combine6_splitT3 (combine6_splitT2 (c6_52) (c6_53)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_54) (c6_55))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_56) (combine6_splitT4 (c6_57) (c6_58)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_59) (c6_60)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (c6_61) (combine6_splitT4 (c6_62) (combine6_splitT3 (combine6_splitT4 (c6_63) (c6_64)) (c6_65)))) (combine6_splitR2 (c6_66) (combine6_splitT3 (combine6_splitT2 (c6_67) (c6_68)) (combine6_splitT2 (c6_69) (c6_70))))))) (combine6_splitT3 (combine6_splitT2 (c6_71) (c6_72)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_73) (combine6_splitT3 (combine6_splitR4 (c6_74) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_75) (c6_76)))) (combine6_splitR4 (c6_77) (combine6_splitT2 (c6_78) (c6_79))))) (combine6_splitR2 (c6_80) (combine6_splitT3 (combine6_splitT2 (c6_81) (c6_82)) (combine6_splitR3 (c6_83) (combine6_splitR4 (c6_84) (combine6_splitT3 (combine6_splitT4 (c6_85) (c6_86)) (c6_87))))))) (combine6_splitT4 (c6_88) (combine6_splitT3 (c6_89) (c6_90)))))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_91) (c6_92)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_93) (combine6_splitT4 (combine6_splitR2 (c6_94) (combine6_splitR4 (c6_95) (combine6_splitT2 (c6_96) (c6_97)))) (combine6_splitR2 (c6_98) (combine6_splitR3 (c6_99) (combine6_splitT2 (c6_100) (c6_101)))))) (combine6_splitT3 (c6_102) (combine6_splitT4 (combine6_splitR2 (c6_103) (c6_104)) (combine6_splitR2 (c6_105) (c6_106)))))) (combine6_splitT2 (combine6_splitR2 (c6_107) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_108) (c6_109)))) (combine6_splitR2 (c6_110) (c6_111))))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_112) (combine6_splitT2 (combine6_splitT4 (c6_113) (c6_114)) (combine6_splitT4 (combine6_splitR2 (c6_115) (combine6_splitT4 (c6_116) (c6_117))) (c6_118))))) (c6_119))) (c6_120)) (combine6_splitT4 (c6_121) (combine6_splitT4 (c6_122) (c6_123))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_124) (c6_125)) (c6_126)) (c6_127)))

end DualSmale
