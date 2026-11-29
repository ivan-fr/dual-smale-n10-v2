import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨37,13⟩ ⟨0,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,814611,873102,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,40⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,873102,902347,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,22⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,873102,902347,262144,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,873102,902347,262144,294912⟩ t6_1 = true := combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,39⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,15⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,916970,262144,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,1⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,902347,916970,262144,278528⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,902347,916970,262144,278528⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,902347,916970,262144,278528⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨13,-26⟩ ⟨64,10⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,916970,931593,262144,270336⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨13,-27⟩ ⟨64,13⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,916970,931593,270336,278528⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.splitR2 (t6_2_s_t_0) (.splitR3 (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3))) (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,262144,278528⟩ t6_2 = true := combine6_splitR4 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3))) (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-29,33⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨0,47⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,916970,262144,278528⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,0⟩ ⟨2,-29⟩ ⟨64,-17⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,916970,931593,262144,278528⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,11⟩ ⟨0,0⟩ ⟨48,16⟩ ⟨0,64⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,931593,262144,278528⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-35,21⟩ ⟨0,0⟩ ⟨64,27⟩ ⟨0,64⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,916970,931593,262144,278528⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,916970,931593,262144,278528⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-23,39⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨8,38⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,262144,270336⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-6⟩ ⟨9,-11⟩ ⟨64,13⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,270336,278528⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,916970,931593,262144,278528⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (.splitT2 (.splitR3 (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4)) (.splitR3 (.splitT4 (t6_3_s_t_5) (t6_3_s_t_6)) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,262144,278528⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4)) (combine6_splitR3 (combine6_splitT4 (t6_3_s_c_5) (t6_3_s_c_6)) (t6_3_s_c_7))))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨-26,26⟩ ⟨0,0⟩ ⟨61,6⟩ ⟨16,64⟩ 7
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,262144,278528⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,0⟩ ⟨13,-30⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,916970,278528,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-5⟩ ⟨5,-11⟩ ⟨64,5⟩ 8
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,278528,286720⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨4,13⟩ 8
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,916970,931593,278528,286720⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-6⟩ ⟨3,-5⟩ ⟨64,0⟩ 8
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,286720,294912⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨23,7⟩ ⟨0,32⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,916970,931593,286720,294912⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨3,61⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,916970,931593,286720,294912⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨10,-19⟩ ⟨64,2⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,916970,931593,278528,294912⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR3 (t6_5_s_t_3) (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5)))) (t6_5_s_t_6))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,278528,294912⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR3 (t6_5_s_c_3) (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5)))) (t6_5_s_c_6))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨58,0⟩ ⟨6,64⟩ 9
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,916970,278528,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-7⟩ ⟨5,-11⟩ ⟨64,4⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,916970,931593,278528,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,19⟩ ⟨0,-8⟩ ⟨2,-4⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,916970,278528,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,14⟩ ⟨0,-8⟩ ⟨1,-1⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,916970,931593,278528,294912⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,902347,931593,278528,294912⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,278528,294912⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,34⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,873102,902347,294912,311296⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,36⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,873102,902347,294912,311296⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨12,-17⟩ ⟨64,5⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,873102,902347,311296,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,873102,902347,294912,327680⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,916970,294912,311296⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨3,-8⟩ ⟨64,-4⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,294912,311296⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,954203,0,32768⟩ ⟨0,902347,916970,294912,311296⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,954203,0,32768⟩ ⟨0,916970,924281,294912,303104⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,13⟩ ⟨0,64⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,954203,0,32768⟩ ⟨0,924281,931593,294912,303104⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,954203,0,32768⟩ ⟨0,916970,924281,303104,311296⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,13⟩ ⟨2,64⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,954203,0,32768⟩ ⟨0,924281,931593,303104,311296⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨-18,16⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨0,31⟩ 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,902347,931593,294912,311296⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (.splitR4 (t6_8_s_t_2) (.splitT4 (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)) (.splitR4 (t6_8_s_t_5) (t6_8_s_t_6)))) (t6_8_s_t_7))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,294912,311296⟩ t6_8 = true := combine6_splitR3 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_8_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)) (combine6_splitR4 (t6_8_s_c_5) (t6_8_s_c_6)))) (t6_8_s_c_7))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,916970,311296,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨0,-3⟩ ⟨64,-13⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,916970,931593,311296,327680⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,311296,327680⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-6⟩ ⟨6,-13⟩ ⟨64,6⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,931593,294912,311296⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-5⟩ ⟨5,-10⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,931593,311296,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,902347,931593,294912,327680⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,902347,931593,294912,327680⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,294912,327680⟩ t6_10 = true := combine6_splitR3 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨8,-17⟩ ⟨64,-7⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,294912,311296⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,916970,294912,311296⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,916970,931593,294912,311296⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨6,-13⟩ ⟨64,-6⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,311296,327680⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))) (t6_11_s_t_3)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,294912,327680⟩ t6_11 = true := combine6_splitT4 (combine6_splitT3 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))) (t6_11_s_c_3)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,34⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,873102,902347,262144,278528⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,37⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,873102,902347,262144,278528⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,21⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨21,64⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,873102,902347,278528,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,873102,902347,262144,294912⟩ t6_12 = true := combine6_splitT4 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)
private def t6_13 : Polar6DTree := .leaf3Combo ⟨-6,17⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨35,64⟩ 6
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,916970,262144,278528⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,27⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,10⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,920125,0,8192⟩ ⟨0,916970,920125,262144,278528⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,920125,8192,16384⟩ ⟨0,916970,920125,262144,278528⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,28⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨2,14⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,920125,0,16384⟩ ⟨0,916970,920125,262144,278528⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,30⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,920125,938475,0,8192⟩ ⟨0,916970,931593,262144,278528⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-14,26⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,920125,938475,8192,16384⟩ ⟨0,916970,931593,262144,278528⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,34⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 9
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,916970,931593,262144,278528⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨-41,46⟩ ⟨0,0⟩ ⟨128,30⟩ ⟨0,23⟩ 9
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,916970,931593,262144,278528⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4))) (.splitR3 (t6_14_s_t_5) (t6_14_s_t_6))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,262144,278528⟩ t6_14 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4))) (combine6_splitR3 (t6_14_s_c_5) (t6_14_s_c_6))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-9⟩ ⟨11,-13⟩ ⟨64,13⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,262144,278528⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨11,-9⟩ ⟨39,8⟩ ⟨11,64⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,262144,278528⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,262144,278528⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,902347,916970,278528,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,902347,916970,278528,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,17⟩ ⟨0,-6⟩ ⟨64,-12⟩ ⟨35,58⟩ 8
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,916970,278528,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,916970,278528,294912⟩ t6_16 = true := combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,910950,920125,0,8192⟩ ⟨0,916970,920125,278528,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,901775,920125,8192,16384⟩ ⟨0,916970,920125,278528,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,901775,920125,8192,16384⟩ ⟨0,916970,920125,278528,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-23⟩ ⟨0,0⟩ ⟨64,9⟩ 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,901775,920125,0,16384⟩ ⟨0,916970,920125,278528,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨7,-23⟩ ⟨0,0⟩ ⟨64,21⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,901775,920125,0,16384⟩ ⟨0,916970,920125,278528,294912⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-4,53⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,920125,938475,0,8192⟩ ⟨0,916970,931593,278528,294912⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨11,54⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,920125,938475,8192,16384⟩ ⟨0,916970,931593,278528,294912⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitR3 (.skip) (t6_17_s_t_0)) (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT2 (t6_17_s_t_3) (t6_17_s_t_4))) (.splitT3 (t6_17_s_t_5) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,931593,278528,294912⟩ t6_17 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_0)) (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT2 (t6_17_s_c_3) (t6_17_s_c_4))) (combine6_splitT3 (t6_17_s_c_5) (t6_17_s_c_6))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,901775,920125,16384,24576⟩ ⟨0,916970,920125,278528,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,901775,920125,24576,32768⟩ ⟨0,916970,920125,278528,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,920125,938475,16384,24576⟩ ⟨0,916970,931593,278528,294912⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,22⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,5⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,920125,938475,24576,32768⟩ ⟨0,916970,931593,278528,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,916970,931593,278528,294912⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,12⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,1⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,920125,938475,16384,24576⟩ ⟨0,916970,931593,278528,294912⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,12⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,1⟩ 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,920125,938475,24576,32768⟩ ⟨0,916970,931593,278528,294912⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR3 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitR3 (t6_18_s_t_4) (.splitT3 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,916970,931593,278528,294912⟩ t6_18 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitR3 (t6_18_s_c_4) (combine6_splitT3 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,916970,931593,278528,294912⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,32⟩ ⟨11,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,916970,931593,278528,294912⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,916970,931593,278528,294912⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,916970,924281,278528,286720⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-23⟩ ⟨0,0⟩ ⟨64,13⟩ 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,924281,931593,278528,286720⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,-22⟩ ⟨0,0⟩ ⟨64,12⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,916970,931593,286720,294912⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitT4 (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,916970,931593,278528,294912⟩ t6_19 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)) (t6_19_s_c_5))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-7⟩ ⟨15,-15⟩ ⟨64,15⟩ 9
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,278528,294912⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,902347,931593,262144,278528⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,42⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,902347,931593,278528,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,23⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,902347,931593,262144,294912⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,902347,931593,262144,294912⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,902347,931593,262144,294912⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,916970,262144,278528⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-35,41⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,19⟩ 8
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,916970,931593,262144,278528⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,916970,262144,278528⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨6,64⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,916970,931593,262144,278528⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-36,39⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,212992,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,931593,262144,278528⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨-38,42⟩ ⟨64,0⟩ ⟨9,4⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,931593,262144,278528⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3)) (t6_22_s_t_4))) (t6_22_s_t_5)
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,931593,262144,278528⟩ t6_22 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3)) (t6_22_s_c_4))) (t6_22_s_c_5)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,27⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨5,24⟩ 8
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,916970,278528,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,15⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,10⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,916970,278528,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,21⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨2,21⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,920125,32768,49152⟩ ⟨0,916970,931593,278528,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,13⟩ ⟨13,0⟩ ⟨47,19⟩ ⟨0,64⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,916970,931593,278528,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,12⟩ ⟨9,0⟩ ⟨64,20⟩ ⟨0,64⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,916970,931593,278528,286720⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨3,48⟩ 8
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,916970,931593,286720,294912⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨-22,11⟩ ⟨11,0⟩ ⟨45,14⟩ ⟨0,64⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,916970,931593,278528,294912⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (.splitR3 (t6_23_s_t_2) (.splitR2 (t6_23_s_t_3) (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5)))) (t6_23_s_t_6))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,931593,278528,294912⟩ t6_23 = true := combine6_splitR4 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_23_s_c_2) (combine6_splitR2 (t6_23_s_c_3) (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5)))) (t6_23_s_c_6))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,902347,931593,262144,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,902347,931593,262144,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,902347,931593,262144,294912⟩ t6_24 = true := combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨-22,-39⟩ ⟨0,-22⟩ ⟨13,-3⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,916970,262144,270336⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,16⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨9,35⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,902347,916970,262144,270336⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,-35⟩ ⟨64,64⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,916970,270336,278528⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,916970,270336,278528⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,17⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨14,37⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,902347,916970,270336,278528⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨-21,43⟩ ⟨0,0⟩ ⟨123,-32⟩ ⟨69,128⟩ 9
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,916970,931593,262144,278528⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3)) (t6_25_s_t_4))) (t6_25_s_t_5)
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,262144,278528⟩ t6_25 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3)) (t6_25_s_c_4))) (t6_25_s_c_5)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨54,3⟩ ⟨10,64⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,916970,278528,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨1,42⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,902347,916970,278528,294912⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-12⟩ ⟨7,-12⟩ ⟨64,12⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,916970,931593,278528,294912⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-38⟩ ⟨51,45⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,916970,931593,278528,294912⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,278528,294912⟩ t6_26 = true := combine6_splitR4 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,873102,902347,294912,311296⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-43,33⟩ ⟨64,0⟩ ⟨14,7⟩ ⟨0,50⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,873102,902347,294912,311296⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-7⟩ ⟨8,-13⟩ ⟨64,3⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,873102,902347,311296,327680⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,873102,902347,294912,327680⟩ t6_27 = true := combine6_splitT4 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-7⟩ ⟨8,-13⟩ ⟨64,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,916970,294912,311296⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨35,32⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,902347,916970,294912,311296⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨9,-13⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,294912,303104⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨19,39⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,916970,931593,294912,303104⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨9,-13⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,916970,931593,303104,311296⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-12⟩ ⟨6,-12⟩ ⟨64,6⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,931593,294912,311296⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨1,37⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,902347,931593,294912,311296⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4))) (.splitR3 (t6_28_s_t_5) (t6_28_s_t_6))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,294912,311296⟩ t6_28 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4))) (combine6_splitR3 (t6_28_s_c_5) (t6_28_s_c_6))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨7,-11⟩ ⟨64,-3⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,311296,327680⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨6,-13⟩ ⟨64,-6⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,311296,327680⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,311296,327680⟩ t6_29 = true := combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-7⟩ ⟨7,-9⟩ ⟨64,2⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,873102,902347,294912,327680⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,873102,902347,294912,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,931593,294912,311296⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨5,-6⟩ ⟨64,-3⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,931593,311296,327680⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-31⟩ ⟨39,34⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,902347,931593,294912,311296⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,902347,931593,294912,311296⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨31,32⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,902347,931593,311296,327680⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitT4 (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5)) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,873102,931593,294912,327680⟩ t6_30 = true := combine6_splitR4 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitT4 (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5)) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-8⟩ ⟨6,-9⟩ ⟨64,1⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,873102,902347,294912,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-9⟩ ⟨4,-9⟩ ⟨64,2⟩ 8
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,931593,294912,311296⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,931593,311296,327680⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,11⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨7,35⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,873102,931593,294912,327680⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitR4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (t6_31_s_t_3)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,873102,931593,294912,327680⟩ t6_31 = true := combine6_splitR3 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (t6_31_s_c_3)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-37,30⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,46⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,873102,902347,294912,327680⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-13⟩ ⟨9,-13⟩ ⟨64,6⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,931593,294912,311296⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨2,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,931593,311296,327680⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,873102,931593,294912,327680⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,873102,931593,294912,327680⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitR4 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT3 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,873102,931593,294912,327680⟩ t6_32 = true := combine6_splitR3 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT3 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,814611,873102,327680,393216⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,20⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,814611,873102,327680,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,814611,873102,327680,393216⟩ t6_33 = true := combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,873102,902347,327680,344064⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-5⟩ ⟨5,-10⟩ ⟨64,5⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,873102,902347,327680,344064⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨3,-10⟩ ⟨3,-5⟩ ⟨128,10⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,873102,902347,344064,360448⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,873102,902347,327680,344064⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,873102,902347,344064,360448⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-3⟩ ⟨5,-8⟩ ⟨32,2⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,873102,902347,327680,360448⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitT3 (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4)) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,873102,902347,327680,360448⟩ t6_34 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4)) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨7,-13⟩ ⟨64,-4⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,327680,344064⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-1,-5⟩ ⟨6,-10⟩ ⟨64,-5⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,327680,344064⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨4,-10⟩ ⟨64,-5⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,327680,344064⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨128,-9⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,344064,360448⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-9⟩ ⟨5,-14⟩ ⟨128,-14⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,344064,360448⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (t6_35_s_t_0) (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,327680,360448⟩ t6_35 = true := combine6_splitT4 (combine6_splitR2 (t6_35_s_c_0) (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,873102,902347,360448,376832⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨128,17⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,873102,902347,376832,393216⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,360448,376832⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨16,-1⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,360448,376832⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,376832,393216⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3)) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,873102,931593,360448,393216⟩ t6_36 = true := combine6_splitR4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3)) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,814611,931593,262144,393216⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,814611,931593,262144,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,814611,931593,262144,393216⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,814611,931593,262144,393216⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (t6_37_s_t_3)
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,814611,931593,262144,393216⟩ t6_37 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (t6_37_s_c_3)

def s2_tree_2579 : Polar6DTree :=
  .splitR3 (.splitT4 (.splitR4 (t6_0) (.splitR2 (.splitT4 (.splitR4 (t6_1) (.splitT4 (.splitT3 (.splitT2 (t6_2) (t6_3)) (t6_4)) (.splitT3 (t6_5) (t6_6)))) (.splitR4 (t6_7) (.splitT2 (.splitT3 (.splitT4 (t6_8) (t6_9)) (t6_10)) (t6_11)))) (.splitT4 (.splitR4 (t6_12) (.splitT3 (.splitR3 (.splitT4 (.splitR4 (t6_13) (.splitT2 (t6_14) (t6_15))) (.splitR4 (t6_16) (.splitT2 (.splitT3 (t6_17) (.splitR2 (t6_18) (t6_19))) (t6_20)))) (t6_21)) (.splitT2 (.splitR3 (.splitT4 (t6_22) (t6_23)) (t6_24)) (.splitT4 (t6_25) (t6_26))))) (.splitT2 (.splitR4 (t6_27) (.splitT4 (t6_28) (t6_29))) (.splitT3 (t6_30) (.splitR2 (t6_31) (t6_32))))))) (.splitR4 (t6_33) (.splitT4 (.splitR4 (t6_34) (t6_35)) (t6_36)))) (t6_37)

theorem s2_cert_2579 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,814611,931593,262144,393216⟩ s2_tree_2579 = true :=
  combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_2) (c6_3)) (c6_4)) (combine6_splitT3 (c6_5) (c6_6)))) (combine6_splitR4 (c6_7) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_8) (c6_9)) (c6_10)) (c6_11)))) (combine6_splitT4 (combine6_splitR4 (c6_12) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_13) (combine6_splitT2 (c6_14) (c6_15))) (combine6_splitR4 (c6_16) (combine6_splitT2 (combine6_splitT3 (c6_17) (combine6_splitR2 (c6_18) (c6_19))) (c6_20)))) (c6_21)) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (c6_22) (c6_23)) (c6_24)) (combine6_splitT4 (c6_25) (c6_26))))) (combine6_splitT2 (combine6_splitR4 (c6_27) (combine6_splitT4 (c6_28) (c6_29))) (combine6_splitT3 (c6_30) (combine6_splitR2 (c6_31) (c6_32))))))) (combine6_splitR4 (c6_33) (combine6_splitT4 (combine6_splitR4 (c6_34) (c6_35)) (c6_36)))) (c6_37)

end DualSmale
