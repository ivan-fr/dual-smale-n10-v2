import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨19,7⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,777911,913243,524288,589824⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,777911,913243,589824,655360⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,777911,845577,524288,589824⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨15,13⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,845577,913243,524288,589824⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨64,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,777911,845577,524288,589824⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,845577,913243,524288,589824⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,777911,913243,589824,655360⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT4 (.splitR2 (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitR4 (t6_0_s_t_4) (t6_0_s_t_5))) (t6_0_s_t_6))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,777911,913243,524288,655360⟩ t6_0 = true := combine6_splitT3 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitR4 (t6_0_s_c_4) (t6_0_s_c_5))) (t6_0_s_c_6))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,777911,913243,524288,655360⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-2,-3⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,777911,913243,524288,589824⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,777911,913243,589824,655360⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,777911,913243,524288,655360⟩ t6_1 = true := combine6_splitT3 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,777911,913243,524288,655360⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨32,15⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,777911,913243,524288,589824⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨27,12⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,777911,913243,524288,589824⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,777911,913243,589824,655360⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,777911,913243,524288,655360⟩ t6_3 = true := combine6_splitT4 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,777911,845577,524288,589824⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨25,35⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,845577,913243,524288,589824⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-27⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨0,777911,845577,524288,589824⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨23,17⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨0,845577,913243,524288,589824⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,777911,913243,524288,589824⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,777911,913243,589824,655360⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)) (t6_4_s_t_4))) (t6_4_s_t_5)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,777911,913243,524288,655360⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)) (t6_4_s_c_4))) (t6_4_s_c_5)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-3⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,777911,913243,524288,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨64,25⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,777911,913243,524288,655360⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-3⟩ ⟨64,2⟩ ⟨4,4⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,777911,913243,524288,655360⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-4⟩ ⟨64,19⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,777911,913243,524288,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-2,-4⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,777911,913243,524288,655360⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,777911,913243,524288,655360⟩ t6_5 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨-10,11⟩ ⟨0,0⟩ ⟨128,40⟩ ⟨0,0⟩ 7
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,777911,913243,524288,655360⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,777911,913243,524288,655360⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,777911,913243,524288,655360⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,777911,913243,524288,655360⟩ t6_7 = true := combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨13,-6⟩ ⟨64,5⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,913243,944209,524288,557056⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,944209,975175,524288,557056⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨25,-13⟩ ⟨128,5⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,913243,975175,557056,589824⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨18,29⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,913243,980909,524288,589824⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨13,19⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,913243,980909,524288,589824⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitT3 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,980909,524288,589824⟩ t6_8 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitT3 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,980909,1014742,524288,557056⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1014742,1048576,524288,557056⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,980909,1014742,557056,589824⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1014742,1048576,557056,589824⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,980909,1048576,524288,589824⟩ t6_9 = true := combine6_splitT4 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,947076,589824,622592⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947076,980909,589824,622592⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,947076,622592,655360⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947076,980909,622592,655360⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,980909,1014742,589824,622592⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨14,-7⟩ ⟨128,-7⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1014742,1048576,589824,622592⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨11,-5⟩ ⟨64,-1⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,980909,1048576,622592,655360⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT4 (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)) (t6_10_s_t_6))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,1048576,589824,655360⟩ t6_10 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)) (t6_10_s_c_6))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,777911,913243,655360,786432⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,777911,913243,655360,786432⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,777911,913243,655360,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,777911,913243,655360,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT3 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2))) (t6_11_s_t_3)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,777911,913243,655360,786432⟩ t6_11 = true := combine6_splitR3 (combine6_splitT3 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2))) (t6_11_s_c_3)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨60,31⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,947076,655360,688128⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947076,980909,655360,688128⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,913243,975175,688128,720896⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,913243,975175,688128,720896⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,913243,980909,688128,720896⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨22,-7⟩ ⟨128,7⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,980909,1048576,655360,688128⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨22,-7⟩ ⟨128,-7⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,980909,1048576,688128,720896⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3)) (t6_12_s_t_4))) (.splitT4 (t6_12_s_t_5) (t6_12_s_t_6))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,1048576,655360,720896⟩ t6_12 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3)) (t6_12_s_c_4))) (combine6_splitT4 (t6_12_s_c_5) (t6_12_s_c_6))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,913243,975175,720896,753664⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,913243,975175,753664,786432⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,913243,980909,720896,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,980909,1048576,720896,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitR3 (.skip) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,1048576,720896,786432⟩ t6_13 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,777911,913243,786432,917504⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,777911,913243,786432,917504⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,913243,1048576,786432,851968⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,913243,1048576,786432,851968⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,913243,1048576,851968,917504⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,913243,1048576,851968,917504⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,777911,1048576,786432,917504⟩ t6_14 = true := combine6_splitR4 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,777911,876543,917504,1048576⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,876543,975175,917504,1048576⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,777911,1048576,917504,1048576⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,777911,1048576,917504,1048576⟩ t6_15 = true := combine6_splitR3 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)

def s2_tree_2171 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR4 (.splitR3 (.splitT3 (.splitR3 (.splitT2 (t6_0) (t6_1)) (t6_2)) (.splitR3 (.splitT2 (.splitT3 (t6_3) (t6_4)) (t6_5)) (t6_6))) (t6_7)) (.splitT4 (.splitR4 (t6_8) (t6_9)) (t6_10))) (.splitR4 (t6_11) (.splitT4 (t6_12) (t6_13)))) (.splitT4 (t6_14) (t6_15))

theorem s2_cert_2171 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,777911,1048576,524288,1048576⟩ s2_tree_2171 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_0) (c6_1)) (c6_2)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_3) (c6_4)) (c6_5)) (c6_6))) (c6_7)) (combine6_splitT4 (combine6_splitR4 (c6_8) (c6_9)) (c6_10))) (combine6_splitR4 (c6_11) (combine6_splitT4 (c6_12) (c6_13)))) (combine6_splitT4 (c6_14) (c6_15))

end DualSmale
