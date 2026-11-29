import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨2,754974,828374,786432,917504⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨2,828374,901775,786432,917504⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨2,828374,901775,786432,917504⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR3 (t4_0_s_t_0) (.splitR2 (t4_0_s_t_1) (t4_0_s_t_2))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨2,754974,901775,786432,917504⟩ t4_0 = true := combine4_splitR3 (t4_0_s_c_0) (combine4_splitR2 (t4_0_s_c_1) (t4_0_s_c_2))
private def t4_1 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_1 : checkPolar4DTree 904395 ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ ⟨0,904395,922746,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ ⟨0,904395,922746,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ ⟨0,904395,922746,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ ⟨0,904395,922746,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ ⟨0,904395,922746,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ ⟨1,904395,922746,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ ⟨1,904395,922746,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ ⟨1,904395,922746,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ ⟨1,904395,922746,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ ⟨1,904395,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ ⟨2,904395,922746,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ ⟨2,904395,922746,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ ⟨2,904395,922746,524288,655360⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ ⟨2,904395,922746,655360,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ ⟨2,904395,922746,786432,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3)) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ ⟨2,904395,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3)) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ ⟨3,904395,922746,0,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ ⟨3,904395,922746,65536,131072⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ ⟨3,904395,922746,131072,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ ⟨3,904395,922746,196608,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,52⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ ⟨3,904395,922746,262144,393216⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ ⟨3,904395,922746,393216,524288⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ ⟨3,904395,922746,524288,786432⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ ⟨3,904395,922746,786432,1048576⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5))) (.splitT4 (t6_5_s_t_6) (t6_5_s_t_7))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,786432,851968⟩ ⟨3,904395,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5))) (combine6_splitT4 (t6_5_s_c_6) (t6_5_s_c_7))
private def t4_6 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_6 : checkPolar4DTree 892599 ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ t4_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,0,262144⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,262144,327680⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,892599,970587,327680,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,970587,1048576,327680,393216⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,262144,393216⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,393216,524288⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,901775,975175,786432,851968⟩ ⟨0,892599,1048576,393216,458752⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨0,892599,970587,393216,458752⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨0,970587,1048576,393216,458752⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,892599,970587,393216,458752⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,970587,1048576,393216,458752⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR3 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,393216,458752⟩ t6_10 = true := combine6_splitT2 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,892599,970587,458752,524288⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,970587,1048576,458752,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-29⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,970587,1048576,458752,491520⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,970587,1048576,491520,524288⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,970587,1048576,458752,524288⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,970587,1048576,458752,491520⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,970587,1048576,491520,524288⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT2 (.splitR2 (t6_11_s_t_1) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR2 (t6_11_s_t_4) (.splitT4 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,458752,524288⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_11_s_c_1) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR2 (t6_11_s_c_4) (combine6_splitT4 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,393216,524288⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,393216,458752⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,892599,970587,458752,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,970587,1048576,458752,524288⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,458752,524288⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (.splitT2 (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,393216,524288⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)) (t6_12_s_c_4)))
private def t6_13 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,786432,851968⟩ ⟨0,892599,1048576,524288,786432⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,786432,819200⟩ ⟨0,892599,1048576,524288,589824⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨0,892599,970587,524288,589824⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,970587,1048576,524288,589824⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,970587,1048576,524288,589824⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨0,892599,1048576,524288,589824⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,786432,819200⟩ ⟨0,892599,1048576,589824,655360⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨0,892599,1048576,589824,655360⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (t6_14_s_t_0) (.splitT2 (.splitR4 (t6_14_s_t_1) (.splitT3 (t6_14_s_t_2) (.splitR2 (.skip) (t6_14_s_t_3)))) (t6_14_s_t_4))) (.splitR3 (t6_14_s_t_5) (t6_14_s_t_6))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨0,892599,1048576,524288,655360⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT3 (t6_14_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_3)))) (t6_14_s_c_4))) (combine6_splitR3 (t6_14_s_c_5) (t6_14_s_c_6))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,819200,851968⟩ ⟨0,892599,1048576,524288,589824⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨0,892599,970587,524288,589824⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-13⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1011875,1030225,819200,835584⟩ ⟨0,970587,1048576,524288,589824⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1030225,1048576,819200,835584⟩ ⟨0,970587,1048576,524288,589824⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨1,-7⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1011875,1030225,835584,851968⟩ ⟨0,970587,1048576,524288,589824⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-1⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1030225,1048576,835584,851968⟩ ⟨0,970587,1048576,524288,589824⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨0,892599,970587,524288,589824⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨-3,-46⟩ 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨0,970587,1048576,524288,589824⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitT2 (.splitR4 (t6_15_s_t_1) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitR2 (.skip) (.splitR3 (t6_15_s_t_4) (t6_15_s_t_5))))) (.splitR4 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨0,892599,1048576,524288,589824⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_1) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_15_s_c_4) (t6_15_s_c_5))))) (combine6_splitR4 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,819200,851968⟩ ⟨0,892599,1048576,589824,655360⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-29⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨0,892599,1048576,589824,655360⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨0,892599,1048576,589824,655360⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨0,892599,1048576,655360,786432⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨0,892599,1048576,655360,786432⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1011875,819200,851968⟩ ⟨0,892599,1011875,655360,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1011875,819200,851968⟩ ⟨0,892599,1011875,655360,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨0,892599,1048576,655360,786432⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3)) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨0,892599,1048576,655360,786432⟩ t6_17 = true := combine6_splitT3 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3)) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,786432,851968⟩ ⟨0,892599,1048576,786432,1048576⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨0,892599,1048576,786432,917504⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨0,892599,1048576,917504,1048576⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨0,892599,1048576,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitT3 (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2)) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,786432,1048576⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2)) (t6_18_s_c_3))
private def t6_19 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,892599,970587,0,65536⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,786432,851968⟩ ⟨1,970587,1048576,0,32768⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨1,970587,1048576,0,32768⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,970587,1009581,0,32768⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,1009581,1048576,0,32768⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,970587,1009581,32768,65536⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,1009581,1048576,32768,65536⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,970587,1009581,32768,65536⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,1009581,1048576,32768,65536⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (.splitR2 (.skip) (t6_20_s_t_3)))) (.splitT2 (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR4 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,970587,1048576,0,65536⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR4 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,892599,970587,65536,131072⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,970587,1009581,65536,98304⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,1009581,1048576,65536,81920⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨1,1009581,1048576,81920,98304⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,970587,1009581,65536,98304⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨1,-6⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,1009581,1048576,65536,81920⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨1,1009581,1048576,81920,98304⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (.splitR2 (.skip) (.splitR3 (.skip) (t6_22_s_t_2))))) (.splitR4 (t6_22_s_t_3) (.splitR2 (.skip) (.splitT4 (t6_22_s_t_4) (.splitR3 (.skip) (t6_22_s_t_5)))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,970587,1048576,65536,98304⟩ t6_22 = true := combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_2))))) (combine6_splitR4 (t6_22_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_22_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_5)))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,970587,1009581,98304,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨1,1009581,1048576,98304,131072⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,970587,1009581,98304,131072⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨1,1009581,1048576,98304,131072⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (t6_23_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (t6_23_s_t_1)))) (.splitR4 (t6_23_s_t_2) (.splitR2 (.skip) (.splitR3 (.skip) (t6_23_s_t_3))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,970587,1048576,98304,131072⟩ t6_23 = true := combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_1)))) (combine6_splitR4 (t6_23_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_3))))
private def t6_24 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,892599,970587,131072,196608⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,970587,1048576,131072,163840⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,970587,1009581,131072,163840⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨1,1009581,1048576,131072,163840⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,970587,1009581,131072,163840⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,1009581,1048576,131072,163840⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR2 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (.splitR3 (.skip) (t6_25_s_t_2)))) (.splitR4 (t6_25_s_t_3) (.splitR2 (.skip) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,970587,1048576,131072,163840⟩ t6_25 = true := combine6_splitT2 (combine6_splitR2 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_2)))) (combine6_splitR4 (t6_25_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,970587,1048576,163840,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,970587,1009581,163840,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨1,1009581,1048576,163840,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,970587,1048576,163840,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR2 (t6_26_s_t_0) (.splitR4 (t6_26_s_t_1) (.splitR3 (.skip) (t6_26_s_t_2)))) (t6_26_s_t_3)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,970587,1048576,163840,196608⟩ t6_26 = true := combine6_splitT2 (combine6_splitR2 (t6_26_s_c_0) (combine6_splitR4 (t6_26_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_2)))) (t6_26_s_c_3)
private def t6_27 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,892599,1048576,196608,262144⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,892599,1048576,262144,393216⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,892599,1048576,393216,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,892599,1048576,262144,524288⟩ t6_28 = true := combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,892599,1048576,524288,655360⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,786432,851968⟩ ⟨1,892599,1048576,655360,786432⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨1,892599,1048576,655360,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,892599,1048576,786432,917504⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,892599,1048576,917504,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,892599,1048576,524288,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨2,892599,1048576,0,65536⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,892599,1048576,65536,131072⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,892599,970587,65536,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,970587,1048576,65536,131072⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨2,892599,1048576,0,131072⟩ t6_30 = true := combine6_splitT4 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,892599,1048576,131072,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,892599,970587,131072,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,970587,1048576,131072,163840⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,970587,1048576,163840,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,970587,1048576,131072,196608⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (.splitT2 (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3)) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨2,892599,1048576,131072,196608⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3)) (t6_31_s_c_4)))
private def t6_32 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,892599,1048576,196608,262144⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,892599,970587,196608,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,970587,1048576,196608,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,786432,819200⟩ ⟨2,970587,1048576,229376,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨2,970587,1048576,229376,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨2,970587,1048576,229376,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,970587,1048576,196608,229376⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨2,-10⟩ ⟨64,-7⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,970587,1048576,229376,262144⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,970587,1048576,229376,262144⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT3 (.splitT4 (t6_33_s_t_1) (.splitR3 (t6_33_s_t_2) (.splitT2 (t6_33_s_t_3) (t6_33_s_t_4)))) (.splitT4 (t6_33_s_t_5) (.splitT2 (t6_33_s_t_6) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,892599,1048576,196608,262144⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_33_s_c_1) (combine6_splitR3 (t6_33_s_c_2) (combine6_splitT2 (t6_33_s_c_3) (t6_33_s_c_4)))) (combine6_splitT4 (t6_33_s_c_5) (combine6_splitT2 (t6_33_s_c_6) (t6_33_s_c_7))))
private def t6_34 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,892599,1048576,262144,327680⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨-1,-1⟩ ⟨-2,2⟩ ⟨0,0⟩ 4
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,892599,970587,262144,327680⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,786432,819200⟩ ⟨2,970587,1048576,262144,294912⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨7,-14⟩ ⟨64,7⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨2,970587,1048576,262144,294912⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨2,970587,1048576,262144,294912⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,786432,819200⟩ ⟨2,970587,1048576,294912,327680⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨7,-12⟩ ⟨64,3⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨2,970587,1048576,294912,327680⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨2,970587,1048576,294912,327680⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR3 (t6_36_s_t_0) (.splitT2 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR3 (t6_36_s_t_3) (.splitT2 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,970587,1048576,262144,327680⟩ t6_36 = true := combine6_splitT4 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitT2 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR3 (t6_36_s_c_3) (combine6_splitT2 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,819200,851968⟩ ⟨2,970587,1048576,262144,294912⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨4,-7⟩ ⟨32,7⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨2,970587,1048576,262144,294912⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨2,970587,1048576,262144,294912⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,819200,851968⟩ ⟨2,970587,1048576,294912,327680⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨4,-15⟩ ⟨64,-17⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨2,970587,1048576,294912,327680⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨6,-13⟩ ⟨64,-4⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨2,970587,1048576,294912,327680⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (t6_37_s_t_0) (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR3 (t6_37_s_t_3) (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,970587,1048576,262144,327680⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR3 (t6_37_s_c_3) (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨-1,-1⟩ ⟨-2,3⟩ ⟨0,0⟩ 5
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,892599,1048576,327680,393216⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨0,-1⟩ ⟨-1,4⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,892599,970587,327680,393216⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-1⟩ ⟨-2,2⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,892599,970587,327680,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,892599,970587,327680,393216⟩ t6_39 = true := combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,786432,819200⟩ ⟨2,970587,1048576,327680,360448⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨2,970587,1048576,327680,360448⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨2,970587,1048576,327680,360448⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,970587,1048576,360448,393216⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨3,-10⟩ ⟨64,-12⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,970587,1048576,327680,360448⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨4,-11⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,970587,1048576,327680,360448⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,819200,851968⟩ ⟨2,970587,1048576,360448,393216⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨21,-42⟩ ⟨128,-3⟩ 7
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨2,970587,1048576,360448,393216⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_40_s_t_0) (.splitT2 (t6_40_s_t_1) (t6_40_s_t_2))) (t6_40_s_t_3)) (.splitT4 (.splitT2 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR3 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,970587,1048576,327680,393216⟩ t6_40 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitT2 (t6_40_s_c_1) (t6_40_s_c_2))) (t6_40_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR3 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨-1,-1⟩ ⟨-1,3⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,892599,975175,393216,425984⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,786432,819200⟩ ⟨2,892599,975175,425984,458752⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,975175,819200,851968⟩ ⟨2,892599,975175,425984,458752⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,819200,851968⟩ ⟨2,892599,975175,425984,458752⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,6⟩ ⟨0,-1⟩ ⟨-3,2⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,892599,975175,393216,458752⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT4 (t6_41_s_t_0) (.splitT3 (t6_41_s_t_1) (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3)))) (t6_41_s_t_4)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,892599,1048576,393216,458752⟩ t6_41 = true := combine6_splitT2 (combine6_splitT4 (t6_41_s_c_0) (combine6_splitT3 (t6_41_s_c_1) (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3)))) (t6_41_s_c_4)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨54,-6⟩ ⟨42,64⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,892599,970587,393216,425984⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,892599,970587,425984,458752⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨60,-15⟩ ⟨54,64⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,892599,970587,393216,425984⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,18⟩ ⟨0,-1⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,892599,970587,425984,458752⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨10,-18⟩ ⟨64,-5⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,892599,970587,393216,425984⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,892599,970587,425984,458752⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨0,-1⟩ ⟨-3,4⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,892599,970587,393216,458752⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,-1⟩ ⟨-3,1⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,892599,970587,393216,458752⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT3 (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR2 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,892599,970587,393216,458752⟩ t6_42 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR2 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,970587,1048576,393216,425984⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,970587,1048576,425984,458752⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,819200,851968⟩ ⟨2,970587,1048576,393216,425984⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨2,970587,1048576,393216,425984⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨2,970587,1048576,393216,425984⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,970587,1048576,425984,458752⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (.splitR3 (t6_43_s_t_2) (.splitT2 (t6_43_s_t_3) (t6_43_s_t_4))) (t6_43_s_t_5))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,970587,1048576,393216,458752⟩ t6_43 = true := combine6_splitT3 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_43_s_c_2) (combine6_splitT2 (t6_43_s_c_3) (t6_43_s_c_4))) (t6_43_s_c_5))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,786432,819200⟩ ⟨2,892599,975175,458752,524288⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,819200,851968⟩ ⟨2,892599,975175,458752,491520⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,819200,851968⟩ ⟨2,892599,975175,491520,524288⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨64,0⟩ ⟨45,49⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,892599,970587,458752,524288⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨64,3⟩ ⟨32,53⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,892599,970587,458752,524288⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,970587,1048576,458752,524288⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitT3 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR4 (.splitT3 (t6_44_s_t_3) (t6_44_s_t_4)) (t6_44_s_t_5))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨2,892599,1048576,458752,524288⟩ t6_44 = true := combine6_splitR3 (combine6_splitT3 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR4 (combine6_splitT3 (t6_44_s_c_3) (t6_44_s_c_4)) (t6_44_s_c_5))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,892599,1048576,524288,589824⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,892599,970587,524288,589824⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,970587,1048576,524288,589824⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨2,892599,1048576,589824,655360⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨2,892599,1048576,655360,786432⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨2,892599,1048576,786432,917504⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨2,892599,1048576,917504,1048576⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2))) (t6_45_s_t_3)) (t6_45_s_t_4)) (.splitT4 (t6_45_s_t_5) (t6_45_s_t_6))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨2,892599,1048576,524288,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2))) (t6_45_s_c_3)) (t6_45_s_c_4)) (combine6_splitT4 (t6_45_s_c_5) (t6_45_s_c_6))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,786432,851968⟩ ⟨3,892599,1048576,0,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,892599,970587,0,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,970587,1048576,0,65536⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,892599,1048576,0,65536⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,786432,851968⟩ ⟨3,892599,975175,65536,98304⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,786432,851968⟩ ⟨3,892599,933887,98304,131072⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,786432,851968⟩ ⟨3,933887,975175,98304,131072⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-6⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨55,-64⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,892599,970587,65536,131072⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,970587,1048576,65536,98304⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,970587,1048576,98304,131072⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitT4 (t6_47_s_t_0) (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR4 (t6_47_s_t_3) (.splitT4 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,892599,1048576,65536,131072⟩ t6_47 = true := combine6_splitR3 (combine6_splitT4 (t6_47_s_c_0) (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR4 (t6_47_s_c_3) (combine6_splitT4 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,786432,851968⟩ ⟨3,892599,933887,131072,163840⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,786432,851968⟩ ⟨3,933887,975175,131072,163840⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨64,7⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,786432,851968⟩ ⟨3,892599,975175,163840,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-12⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨61,-49⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨3,892599,970587,131072,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-10⟩ ⟨0,0⟩ ⟨51,20⟩ ⟨64,-46⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨3,892599,970587,131072,196608⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,970587,1048576,131072,163840⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,970587,1048576,163840,196608⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (.splitR4 (.splitT3 (t6_48_s_t_3) (t6_48_s_t_4)) (.splitT4 (t6_48_s_t_5) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,892599,1048576,131072,196608⟩ t6_48 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (combine6_splitR4 (combine6_splitT3 (t6_48_s_c_3) (t6_48_s_c_4)) (combine6_splitT4 (t6_48_s_c_5) (t6_48_s_c_6)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨32,8⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,786432,851968⟩ ⟨3,892599,975175,196608,229376⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,-7⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,23⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,786432,851968⟩ ⟨3,892599,975175,229376,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨4,8⟩ ⟨32,2⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,892599,970587,196608,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,8⟩ ⟨64,12⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,970587,1048576,196608,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,892599,1048576,196608,262144⟩ t6_49 = true := combine6_splitR3 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨5,5⟩ ⟨64,-9⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,786432,851968⟩ ⟨3,892599,1048576,262144,327680⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨3,892599,931593,262144,294912⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨3,931593,970587,262144,294912⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-19⟩ ⟨0,0⟩ ⟨10,21⟩ ⟨128,0⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨3,892599,970587,262144,294912⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,892599,970587,294912,327680⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,8⟩ ⟨64,4⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,970587,1048576,262144,327680⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitR4 (.splitT4 (.splitT3 (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2)) (t6_50_s_t_3)) (t6_50_s_t_4)) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,892599,1048576,262144,327680⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2)) (t6_50_s_c_3)) (t6_50_s_c_4)) (t6_50_s_c_5))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨29,0⟩ ⟨0,0⟩ ⟨-7,4⟩ ⟨7,64⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,786432,851968⟩ ⟨3,892599,1048576,327680,393216⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-18⟩ ⟨0,0⟩ ⟨6,9⟩ ⟨64,-6⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,892599,970587,327680,393216⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-4⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,970587,1048576,327680,393216⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,892599,1048576,327680,393216⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨50,0⟩ ⟨0,0⟩ ⟨-3,3⟩ ⟨5,64⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,786432,851968⟩ ⟨3,892599,1048576,393216,458752⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨-1,1⟩ ⟨3,16⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,892599,970587,393216,458752⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,970587,1048576,393216,458752⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,786432,851968⟩ ⟨3,892599,1048576,458752,524288⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨45,7⟩ ⟨0,0⟩ ⟨-4,4⟩ ⟨-1,64⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,892599,970587,458752,524288⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,970587,1048576,458752,524288⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR3 (t6_52_s_t_3) (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,892599,1048576,393216,524288⟩ t6_52 = true := combine6_splitT4 (combine6_splitR3 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR3 (t6_52_s_c_3) (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-16⟩ ⟨0,0⟩ ⟨6,6⟩ ⟨64,-13⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,786432,851968⟩ ⟨3,892599,1048576,262144,327680⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-19⟩ ⟨0,0⟩ ⟨10,10⟩ ⟨64,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨3,892599,970587,262144,327680⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-13⟩ ⟨0,0⟩ ⟨10,13⟩ ⟨64,-3⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1011875,786432,819200⟩ ⟨3,892599,970587,262144,327680⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,-9⟩ ⟨0,0⟩ ⟨11,23⟩ ⟨64,17⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨3,892599,970587,262144,294912⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨3,892599,970587,294912,327680⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-10⟩ ⟨0,0⟩ ⟨10,11⟩ ⟨64,-8⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨3,892599,970587,262144,327680⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-4⟩ ⟨0,0⟩ ⟨3,5⟩ ⟨64,-3⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,970587,1048576,262144,327680⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (.splitR4 (.splitT3 (.splitR2 (t6_53_s_t_1) (.splitR3 (t6_53_s_t_2) (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4)))) (t6_53_s_t_5)) (t6_53_s_t_6))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,892599,1048576,262144,327680⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (t6_53_s_c_1) (combine6_splitR3 (t6_53_s_c_2) (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4)))) (t6_53_s_c_5)) (t6_53_s_c_6))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,786432,851968⟩ ⟨3,892599,1048576,327680,393216⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-8⟩ ⟨0,0⟩ ⟨3,5⟩ ⟨32,-3⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,892599,970587,327680,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-4⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,5⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,970587,1048576,327680,393216⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (t6_54_s_t_0) (.splitR4 (t6_54_s_t_1) (t6_54_s_t_2))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,892599,1048576,327680,393216⟩ t6_54 = true := combine6_splitR3 (t6_54_s_c_0) (combine6_splitR4 (t6_54_s_c_1) (t6_54_s_c_2))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨33,3⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨3,64⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,786432,851968⟩ ⟨3,892599,1048576,393216,458752⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,-7⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨64,20⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,892599,970587,393216,458752⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨32,2⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,970587,1048576,393216,458752⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨50,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,64⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,892599,970587,458752,524288⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,970587,1048576,458752,524288⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,892599,1048576,393216,524288⟩ t6_55 = true := combine6_splitT4 (combine6_splitR3 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,892599,970587,524288,589824⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,970587,1048576,524288,589824⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,892599,1048576,589824,655360⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,892599,1048576,655360,786432⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,892599,1048576,786432,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (t6_56_s_t_3)) (t6_56_s_t_4)
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,892599,1048576,524288,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (t6_56_s_c_3)) (t6_56_s_c_4)
private def t4_57 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_57 : checkPolar4DTree 899152 ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ ⟨0,899152,922746,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ ⟨0,899152,922746,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ ⟨0,899152,922746,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ ⟨0,899152,922746,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ ⟨0,899152,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ ⟨1,899152,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ ⟨1,899152,922746,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ ⟨1,899152,922746,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ ⟨1,899152,922746,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ ⟨1,899152,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ ⟨2,899152,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ ⟨2,899152,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ ⟨2,899152,922746,524288,655360⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ ⟨2,899152,922746,655360,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ ⟨2,899152,922746,786432,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3)) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ ⟨2,899152,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3)) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ ⟨3,899152,922746,0,65536⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ ⟨3,899152,922746,65536,131072⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ ⟨3,899152,922746,131072,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ ⟨3,899152,922746,196608,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,57⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ ⟨3,899152,922746,262144,393216⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ ⟨3,899152,922746,393216,524288⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ ⟨3,899152,922746,524288,786432⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ ⟨3,899152,922746,786432,1048576⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT4 (t6_61_s_t_4) (t6_61_s_t_5))) (.splitT4 (t6_61_s_t_6) (t6_61_s_t_7))
private theorem c6_61 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,851968,917504⟩ ⟨3,899152,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT4 (t6_61_s_c_4) (t6_61_s_c_5))) (combine6_splitT4 (t6_61_s_c_6) (t6_61_s_c_7))
private def t4_62 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_62 : checkPolar4DTree 896039 ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨0,896039,975175,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨0,896039,975175,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨0,896039,975175,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨0,896039,975175,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨0,896039,975175,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨1,896039,975175,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨1,896039,975175,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨1,896039,975175,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨1,896039,975175,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨1,896039,975175,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,896039,975175,0,262144⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,896039,975175,262144,327680⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨0,-1⟩ ⟨-2,4⟩ ⟨-3,-2⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,896039,975175,262144,327680⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-8⟩ ⟨-2,0⟩ ⟨-2,3⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,896039,975175,327680,393216⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,938475,851968,917504⟩ ⟨2,896039,975175,327680,393216⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-8⟩ ⟨0,-1⟩ ⟨-2,4⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,938475,975175,851968,917504⟩ ⟨2,896039,975175,327680,393216⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT2 (t6_66_s_t_2) (.splitR3 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,896039,975175,262144,393216⟩ t6_66 = true := combine6_splitT4 (combine6_splitT2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT2 (t6_66_s_c_2) (combine6_splitR3 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨0,-1⟩ ⟨-3,3⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,896039,975175,393216,458752⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨-1,-1⟩ ⟨-3,2⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,896039,975175,393216,458752⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-21⟩ ⟨0,-1⟩ ⟨-3,3⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,896039,975175,393216,458752⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-1,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,896039,975175,393216,458752⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,896039,975175,393216,458752⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR2 (t6_67_s_t_2) (.splitT2 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,896039,975175,393216,458752⟩ t6_67 = true := combine6_splitT2 (combine6_splitR2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR2 (t6_67_s_c_2) (combine6_splitT2 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-20⟩ ⟨0,-1⟩ ⟨-3,3⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,896039,975175,458752,491520⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,938475,851968,917504⟩ ⟨2,896039,975175,491520,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,938475,975175,851968,884736⟩ ⟨2,896039,975175,491520,524288⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,938475,975175,884736,917504⟩ ⟨2,896039,935607,491520,524288⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,938475,975175,884736,917504⟩ ⟨2,935607,975175,491520,524288⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,938475,851968,917504⟩ ⟨2,896039,975175,458752,524288⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨3,-3⟩ ⟨128,0⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,938475,975175,851968,917504⟩ ⟨2,896039,975175,458752,491520⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨7,-7⟩ ⟨64,0⟩ 6
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,938475,975175,851968,917504⟩ ⟨2,896039,975175,491520,524288⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT4 (t6_68_s_t_0) (.splitR3 (t6_68_s_t_1) (.splitT3 (t6_68_s_t_2) (.splitR4 (t6_68_s_t_3) (t6_68_s_t_4))))) (.splitR3 (t6_68_s_t_5) (.splitT4 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,896039,975175,458752,524288⟩ t6_68 = true := combine6_splitT2 (combine6_splitT4 (t6_68_s_c_0) (combine6_splitR3 (t6_68_s_c_1) (combine6_splitT3 (t6_68_s_c_2) (combine6_splitR4 (t6_68_s_c_3) (t6_68_s_c_4))))) (combine6_splitR3 (t6_68_s_c_5) (combine6_splitT4 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,938475,851968,917504⟩ ⟨2,896039,975175,524288,589824⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,938475,975175,851968,917504⟩ ⟨2,896039,975175,524288,557056⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,938475,975175,851968,917504⟩ ⟨2,896039,975175,557056,589824⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,896039,975175,589824,655360⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,896039,975175,655360,786432⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,896039,975175,786432,1048576⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_69_s_t_0) (.splitT4 (t6_69_s_t_1) (t6_69_s_t_2))) (t6_69_s_t_3)) (t6_69_s_t_4)) (t6_69_s_t_5)
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,896039,975175,524288,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_69_s_c_0) (combine6_splitT4 (t6_69_s_c_1) (t6_69_s_c_2))) (t6_69_s_c_3)) (t6_69_s_c_4)) (t6_69_s_c_5)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨3,896039,975175,0,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨3,896039,975175,65536,131072⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨3,896039,975175,131072,163840⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,32⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨3,896039,975175,163840,196608⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,-15⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨128,15⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨3,896039,975175,196608,229376⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,-8⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,21⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨3,896039,975175,229376,262144⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitT4 (t6_70_s_t_4) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨3,896039,975175,0,262144⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitT4 (t6_70_s_c_4) (t6_70_s_c_5)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-10⟩ ⟨0,0⟩ ⟨1,7⟩ ⟨64,-1⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨3,896039,975175,262144,327680⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨3,896039,975175,327680,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-9⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,4⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨3,896039,975175,393216,458752⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨3,896039,975175,458752,524288⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨3,896039,975175,262144,524288⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨30,64⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨3,896039,975175,524288,655360⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨3,896039,975175,655360,786432⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨3,896039,975175,786432,1048576⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,851968,917504⟩ ⟨3,896039,975175,524288,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)
private def t4_73 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_73 : checkPolar4DTree 888011 ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ t4_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,888011,1048576,0,262144⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,888011,1048576,262144,327680⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-11⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,888011,1048576,327680,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (t6_75_s_t_0) (t6_75_s_t_1)
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,888011,1048576,262144,393216⟩ t6_75 = true := combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,888011,1048576,393216,524288⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,888011,968293,393216,458752⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-15⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,968293,1048576,393216,458752⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,888011,968293,393216,458752⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,968293,1048576,393216,458752⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨2,-6⟩ 7
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,888011,1048576,458752,524288⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (t6_76_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitR4 (t6_76_s_t_3) (t6_76_s_t_4))) (t6_76_s_t_5))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,888011,1048576,393216,524288⟩ t6_76 = true := combine6_splitR2 (t6_76_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitR4 (t6_76_s_c_3) (t6_76_s_c_4))) (t6_76_s_c_5))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,888011,1048576,393216,458752⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,888011,1048576,393216,458752⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨2,-5⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,888011,1048576,458752,524288⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR2 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,888011,1048576,393216,524288⟩ t6_77 = true := combine6_splitT4 (combine6_splitR2 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨2,-5⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨0,888011,1048576,524288,589824⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨0,888011,1048576,589824,655360⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨0,888011,1048576,589824,655360⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-4⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨0,888011,1048576,524288,655360⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨2,-12⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨0,888011,1048576,655360,720896⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨0,888011,1048576,720896,786432⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨0,888011,1048576,720896,786432⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨0,888011,1048576,655360,786432⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_78_s_t_0) (.splitR3 (t6_78_s_t_1) (t6_78_s_t_2))) (t6_78_s_t_3)) (.splitT3 (.splitT4 (t6_78_s_t_4) (.splitR3 (t6_78_s_t_5) (t6_78_s_t_6))) (t6_78_s_t_7))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,888011,1048576,524288,786432⟩ t6_78 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitR3 (t6_78_s_c_1) (t6_78_s_c_2))) (t6_78_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_78_s_c_4) (combine6_splitR3 (t6_78_s_c_5) (t6_78_s_c_6))) (t6_78_s_c_7))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨0,888011,1048576,786432,917504⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨0,888011,1048576,786432,917504⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨0,888011,1048576,786432,917504⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,888011,1048576,917504,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT3 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2))) (t6_79_s_t_3)
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,888011,1048576,786432,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT3 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2))) (t6_79_s_c_3)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨0,888011,1048576,786432,917504⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨0,888011,1048576,786432,917504⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨0,888011,1048576,786432,917504⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨0,888011,1048576,917504,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨0,888011,1048576,917504,1048576⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT3 (t6_80_s_t_0) (.splitR3 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitT3 (t6_80_s_t_3) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,888011,1048576,786432,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT3 (t6_80_s_c_0) (combine6_splitR3 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitT3 (t6_80_s_c_3) (t6_80_s_c_4))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,888011,1048576,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,888011,1048576,262144,393216⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,888011,1048576,393216,458752⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,888011,1048576,458752,524288⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,888011,1048576,524288,655360⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,888011,1048576,655360,786432⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,888011,1048576,786432,917504⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,888011,1048576,917504,1048576⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (.splitT4 (t6_81_s_t_1) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3)))) (.splitT4 (.splitT4 (t6_81_s_t_4) (t6_81_s_t_5)) (.splitT4 (t6_81_s_t_6) (t6_81_s_t_7)))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,888011,1048576,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (combine6_splitT4 (t6_81_s_c_1) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (t6_81_s_c_4) (t6_81_s_c_5)) (combine6_splitT4 (t6_81_s_c_6) (t6_81_s_c_7)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,888011,1048576,0,65536⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,888011,968293,65536,131072⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,968293,1048576,65536,131072⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (t6_82_s_t_0) (.splitR4 (t6_82_s_t_1) (t6_82_s_t_2))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,888011,1048576,0,131072⟩ t6_82 = true := combine6_splitT4 (t6_82_s_c_0) (combine6_splitR4 (t6_82_s_c_1) (t6_82_s_c_2))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,888011,968293,131072,196608⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,968293,1048576,131072,163840⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,968293,1048576,163840,196608⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,968293,1048576,131072,196608⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitT2 (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2)) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,888011,1048576,131072,196608⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2)) (t6_83_s_c_3))
private def t6_84 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,888011,968293,196608,262144⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,968293,1048576,196608,229376⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,968293,1048576,196608,229376⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,968293,1048576,196608,229376⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨0,-9⟩ ⟨64,-12⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,968293,1048576,229376,262144⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,968293,1048576,229376,262144⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨0,-9⟩ ⟨64,-9⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,968293,1048576,229376,262144⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,968293,1048576,229376,262144⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,968293,1048576,229376,262144⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_85_s_t_0) (t6_85_s_t_1)) (t6_85_s_t_2)) (.splitT3 (.splitT2 (t6_85_s_t_3) (t6_85_s_t_4)) (.splitT2 (t6_85_s_t_5) (.splitR2 (t6_85_s_t_6) (t6_85_s_t_7))))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,968293,1048576,196608,262144⟩ t6_85 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_85_s_c_0) (t6_85_s_c_1)) (t6_85_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_85_s_c_3) (t6_85_s_c_4)) (combine6_splitT2 (t6_85_s_c_5) (combine6_splitR2 (t6_85_s_c_6) (t6_85_s_c_7))))
private def t6_86 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨0,-1⟩ ⟨-3,4⟩ ⟨-1,-2⟩ 5
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,888011,968293,262144,327680⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,968293,1048576,262144,294912⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨3,-13⟩ ⟨64,-15⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,968293,1048576,262144,294912⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨5,-10⟩ ⟨64,8⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,968293,1048576,262144,294912⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨8,-13⟩ ⟨128,-13⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,968293,1048576,262144,294912⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,968293,1048576,262144,294912⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,968293,1048576,262144,294912⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitR3 (t6_87_s_t_0) (.splitT2 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitT2 (t6_87_s_t_3) (.splitR2 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,968293,1048576,262144,294912⟩ t6_87 = true := combine6_splitT3 (combine6_splitR3 (t6_87_s_c_0) (combine6_splitT2 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitT2 (t6_87_s_c_3) (combine6_splitR2 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨6,-14⟩ ⟨64,3⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,968293,1048576,294912,327680⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨4,-15⟩ ⟨64,-11⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,968293,1048576,294912,327680⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨7,-14⟩ ⟨64,3⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,968293,1048576,294912,327680⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,-16⟩ ⟨64,-10⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,968293,1048576,294912,327680⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,-20⟩ ⟨64,-16⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,968293,1048576,294912,327680⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨9,-22⟩ ⟨128,-26⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,968293,1048576,294912,327680⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitR3 (t6_88_s_t_0) (.splitT2 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR3 (t6_88_s_t_3) (.splitT2 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,968293,1048576,294912,327680⟩ t6_88 = true := combine6_splitT3 (combine6_splitR3 (t6_88_s_c_0) (combine6_splitT2 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR3 (t6_88_s_c_3) (combine6_splitT2 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-6⟩ ⟨-1,-1⟩ ⟨-4,3⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,888011,968293,327680,393216⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨5,-14⟩ ⟨64,-14⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,968293,1048576,327680,360448⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨6,-13⟩ ⟨64,-6⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,968293,1048576,327680,360448⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨8,-12⟩ ⟨64,7⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,968293,1048576,327680,360448⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨5,-23⟩ ⟨64,7⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,968293,1008434,327680,360448⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨6,-9⟩ ⟨64,5⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,1008434,1048576,327680,360448⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨11,-21⟩ ⟨128,-1⟩ 7
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,968293,1048576,360448,393216⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,-13⟩ ⟨64,-16⟩ 6
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,968293,1048576,360448,393216⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_89_s_t_1) (.splitT2 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitR4 (t6_89_s_t_4) (t6_89_s_t_5))) (.splitT2 (t6_89_s_t_6) (t6_89_s_t_7)))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,888011,1048576,327680,393216⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_89_s_c_1) (combine6_splitT2 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitR4 (t6_89_s_c_4) (t6_89_s_c_5))) (combine6_splitT2 (t6_89_s_c_6) (t6_89_s_c_7)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨-1,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,888011,968293,393216,425984⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨64,-15⟩ ⟨53,57⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,888011,968293,425984,458752⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-20⟩ ⟨0,-1⟩ ⟨-3,4⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,888011,968293,393216,458752⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨59,-16⟩ ⟨64,62⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,888011,968293,393216,425984⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,3⟩ ⟨64,-6⟩ ⟨40,62⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,888011,968293,425984,458752⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨12,16⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,888011,968293,393216,458752⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (t6_90_s_t_2)) (.splitT3 (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4)) (t6_90_s_t_5))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,888011,968293,393216,458752⟩ t6_90 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (t6_90_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4)) (t6_90_s_c_5))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨11,-27⟩ ⟨64,2⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,968293,1008434,393216,425984⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,1008434,1048576,393216,425984⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,968293,1048576,425984,458752⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨9,-16⟩ ⟨64,-9⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,968293,1048576,425984,458752⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,968293,1048576,425984,458752⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR3 (t6_91_s_t_2) (.splitT2 (t6_91_s_t_3) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,968293,1048576,393216,458752⟩ t6_91 = true := combine6_splitT4 (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR3 (t6_91_s_c_2) (combine6_splitT2 (t6_91_s_c_3) (t6_91_s_c_4)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨5,-15⟩ ⟨64,-15⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,968293,1048576,393216,425984⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨8,-21⟩ ⟨64,-5⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,968293,1048576,393216,425984⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨5,-17⟩ ⟨64,-13⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,968293,1048576,393216,425984⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨8,-13⟩ ⟨64,-5⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,968293,1048576,425984,458752⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨5,-12⟩ ⟨64,-10⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,968293,1048576,425984,458752⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitR3 (t6_92_s_t_0) (.splitT2 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitT2 (t6_92_s_t_3) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,968293,1048576,393216,458752⟩ t6_92 = true := combine6_splitT4 (combine6_splitR3 (t6_92_s_c_0) (combine6_splitT2 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitT2 (t6_92_s_c_3) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,-3⟩ ⟨42,42⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,888011,968293,458752,524288⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,0⟩ ⟨33,48⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,888011,968293,458752,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,-12⟩ ⟨46,49⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,888011,968293,458752,524288⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,0⟩ ⟨37,52⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,888011,968293,458752,524288⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitT3 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT3 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,888011,968293,458752,524288⟩ t6_93 = true := combine6_splitT2 (combine6_splitT3 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT3 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,968293,1048576,458752,491520⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,968293,1048576,458752,491520⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,968293,1048576,491520,524288⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR3 (t6_94_s_t_0) (t6_94_s_t_1)) (t6_94_s_t_2)
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,968293,1048576,458752,524288⟩ t6_94 = true := combine6_splitT4 (combine6_splitR3 (t6_94_s_c_0) (t6_94_s_c_1)) (t6_94_s_c_2)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,968293,1048576,458752,491520⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,968293,1008434,458752,491520⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,1008434,1048576,458752,491520⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,968293,1008434,458752,491520⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,1008434,1048576,458752,491520⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,968293,1048576,491520,524288⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,968293,1048576,491520,524288⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,968293,1048576,491520,524288⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR3 (t6_95_s_t_0) (.splitT2 (.splitR4 (t6_95_s_t_1) (t6_95_s_t_2)) (.splitR4 (t6_95_s_t_3) (t6_95_s_t_4)))) (.splitR3 (t6_95_s_t_5) (.splitT2 (t6_95_s_t_6) (t6_95_s_t_7)))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,968293,1048576,458752,524288⟩ t6_95 = true := combine6_splitT4 (combine6_splitR3 (t6_95_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_95_s_c_1) (t6_95_s_c_2)) (combine6_splitR4 (t6_95_s_c_3) (t6_95_s_c_4)))) (combine6_splitR3 (t6_95_s_c_5) (combine6_splitT2 (t6_95_s_c_6) (t6_95_s_c_7)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,888011,968293,524288,589824⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,888011,968293,524288,589824⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,968293,1048576,524288,589824⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,888011,968293,589824,655360⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,968293,1048576,589824,655360⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,888011,1048576,655360,786432⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,888011,1048576,786432,1048576⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.splitT3 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)) (.splitR4 (t6_96_s_t_3) (t6_96_s_t_4))) (t6_96_s_t_5)) (t6_96_s_t_6)
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,888011,1048576,524288,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)) (combine6_splitR4 (t6_96_s_c_3) (t6_96_s_c_4))) (t6_96_s_c_5)) (t6_96_s_c_6)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,888011,1048576,0,65536⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-2⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨55,-26⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,888011,968293,65536,131072⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,968293,1048576,65536,131072⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (t6_97_s_t_0) (.splitR4 (t6_97_s_t_1) (t6_97_s_t_2))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,888011,1048576,0,131072⟩ t6_97 = true := combine6_splitT4 (t6_97_s_c_0) (combine6_splitR4 (t6_97_s_c_1) (t6_97_s_c_2))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-14⟩ ⟨0,0⟩ ⟨60,21⟩ ⟨64,-47⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,888011,968293,131072,196608⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,968293,1048576,131072,163840⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,968293,1048576,163840,196608⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,-8⟩ ⟨0,0⟩ ⟨10,21⟩ ⟨64,9⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,888011,968293,196608,262144⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,968293,1048576,196608,229376⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,968293,1048576,229376,262144⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitR4 (t6_98_s_t_0) (.splitT4 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitR4 (t6_98_s_t_3) (.splitT4 (t6_98_s_t_4) (t6_98_s_t_5)))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,888011,1048576,131072,262144⟩ t6_98 = true := combine6_splitT4 (combine6_splitR4 (t6_98_s_c_0) (combine6_splitT4 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitR4 (t6_98_s_c_3) (combine6_splitT4 (t6_98_s_c_4) (t6_98_s_c_5)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-11⟩ ⟨0,0⟩ ⟨6,8⟩ ⟨64,0⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,888011,968293,262144,294912⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-15⟩ ⟨0,0⟩ ⟨6,9⟩ ⟨64,2⟩ 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,888011,968293,294912,327680⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,888011,968293,262144,294912⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨4,8⟩ ⟨64,4⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,888011,968293,294912,327680⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,8⟩ 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,968293,1048576,262144,294912⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,12⟩ 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,968293,1048576,294912,327680⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-8⟩ ⟨0,0⟩ ⟨3,3⟩ ⟨32,0⟩ 5
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,888011,968293,327680,393216⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,-4⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,5⟩ 6
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,968293,1048576,327680,393216⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))) (.splitT4 (t6_99_s_t_4) (t6_99_s_t_5))) (.splitR4 (t6_99_s_t_6) (t6_99_s_t_7))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,888011,1048576,262144,393216⟩ t6_99 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))) (combine6_splitT4 (t6_99_s_c_4) (t6_99_s_c_5))) (combine6_splitR4 (t6_99_s_c_6) (t6_99_s_c_7))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,-5⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨64,22⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,888011,968293,393216,458752⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨32,4⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,968293,1048576,393216,458752⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨0,0⟩ ⟨-1,1⟩ ⟨3,16⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,888011,968293,458752,524288⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,968293,1048576,458752,524288⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,888011,1048576,393216,524288⟩ t6_100 = true := combine6_splitT4 (combine6_splitR4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,888011,968293,524288,589824⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,968293,1048576,524288,589824⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,888011,1048576,589824,655360⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,888011,1048576,655360,786432⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,888011,1048576,786432,1048576⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (t6_101_s_t_2)) (t6_101_s_t_3)) (t6_101_s_t_4)
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,888011,1048576,524288,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (t6_101_s_c_2)) (t6_101_s_c_3)) (t6_101_s_c_4)

def s3_tree_0573 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitR2 (.dropTo6D 904395 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 892599 (t4_6) (.splitT4 (.splitT4 (t6_7) (.splitT4 (t6_8) (.splitT2 (.splitR2 (t6_9) (.splitT4 (t6_10) (t6_11))) (t6_12)))) (.splitT4 (.splitR3 (t6_13) (.splitT4 (.splitT3 (t6_14) (.splitT4 (t6_15) (t6_16))) (t6_17))) (t6_18))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_19) (t6_20)) (.splitR4 (t6_21) (.splitT4 (t6_22) (t6_23)))) (.splitT4 (.splitR4 (t6_24) (.splitT4 (t6_25) (t6_26))) (t6_27))) (t6_28)) (t6_29)) (.splitT4 (.splitT4 (.splitT4 (t6_30) (.splitT4 (t6_31) (.splitR3 (t6_32) (t6_33)))) (.splitT4 (.splitT4 (.splitR3 (t6_34) (.splitR4 (t6_35) (.splitT3 (t6_36) (t6_37)))) (.splitR3 (t6_38) (.splitR4 (t6_39) (t6_40)))) (.splitT4 (.splitR3 (t6_41) (.splitR4 (t6_42) (t6_43))) (t6_44)))) (t6_45)) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_46) (t6_47)) (.splitT4 (t6_48) (t6_49))) (.splitT2 (.splitT4 (.splitT4 (t6_50) (t6_51)) (t6_52)) (.splitT4 (.splitT4 (t6_53) (t6_54)) (t6_55)))) (t6_56)))) (.splitR3 (.splitR2 (.dropTo6D 899152 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (.dropTo6D 896039 (t4_62) (t6_63) (t6_64) (.splitT4 (.splitT4 (t6_65) (.splitT4 (t6_66) (.splitT4 (t6_67) (t6_68)))) (t6_69)) (.splitT4 (.splitT4 (t6_70) (t6_71)) (t6_72)))) (.splitR2 (.skip) (.dropTo6D 888011 (t4_73) (.splitT4 (.splitT4 (t6_74) (.splitT4 (t6_75) (.splitT2 (t6_76) (t6_77)))) (.splitT4 (t6_78) (.splitT2 (t6_79) (t6_80)))) (t6_81) (.splitT4 (.splitT4 (.splitT4 (t6_82) (.splitT4 (t6_83) (.splitR4 (t6_84) (t6_85)))) (.splitT4 (.splitT4 (.splitR4 (t6_86) (.splitT4 (t6_87) (t6_88))) (t6_89)) (.splitT4 (.splitR4 (t6_90) (.splitT3 (t6_91) (t6_92))) (.splitR4 (t6_93) (.splitT3 (t6_94) (t6_95)))))) (t6_96)) (.splitT4 (.splitT4 (.splitT4 (t6_97) (t6_98)) (.splitT4 (t6_99) (t6_100))) (t6_101))))))

theorem s3_cert_0573 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨2,754974,1048576,786432,917504⟩ s3_tree_0573 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (combine6_splitT4 (combine6_splitT4 (c6_7) (combine6_splitT4 (c6_8) (combine6_splitT2 (combine6_splitR2 (c6_9) (combine6_splitT4 (c6_10) (c6_11))) (c6_12)))) (combine6_splitT4 (combine6_splitR3 (c6_13) (combine6_splitT4 (combine6_splitT3 (c6_14) (combine6_splitT4 (c6_15) (c6_16))) (c6_17))) (c6_18))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_19) (c6_20)) (combine6_splitR4 (c6_21) (combine6_splitT4 (c6_22) (c6_23)))) (combine6_splitT4 (combine6_splitR4 (c6_24) (combine6_splitT4 (c6_25) (c6_26))) (c6_27))) (c6_28)) (c6_29)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_30) (combine6_splitT4 (c6_31) (combine6_splitR3 (c6_32) (c6_33)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_34) (combine6_splitR4 (c6_35) (combine6_splitT3 (c6_36) (c6_37)))) (combine6_splitR3 (c6_38) (combine6_splitR4 (c6_39) (c6_40)))) (combine6_splitT4 (combine6_splitR3 (c6_41) (combine6_splitR4 (c6_42) (c6_43))) (c6_44)))) (c6_45)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_46) (c6_47)) (combine6_splitT4 (c6_48) (c6_49))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (c6_50) (c6_51)) (c6_52)) (combine6_splitT4 (combine6_splitT4 (c6_53) (c6_54)) (c6_55)))) (c6_56)))) (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (combine6_splitT4 (combine6_splitT4 (c6_65) (combine6_splitT4 (c6_66) (combine6_splitT4 (c6_67) (c6_68)))) (c6_69)) (combine6_splitT4 (combine6_splitT4 (c6_70) (c6_71)) (c6_72)))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_73) (combine6_splitT4 (combine6_splitT4 (c6_74) (combine6_splitT4 (c6_75) (combine6_splitT2 (c6_76) (c6_77)))) (combine6_splitT4 (c6_78) (combine6_splitT2 (c6_79) (c6_80)))) (c6_81) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_82) (combine6_splitT4 (c6_83) (combine6_splitR4 (c6_84) (c6_85)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_86) (combine6_splitT4 (c6_87) (c6_88))) (c6_89)) (combine6_splitT4 (combine6_splitR4 (c6_90) (combine6_splitT3 (c6_91) (c6_92))) (combine6_splitR4 (c6_93) (combine6_splitT3 (c6_94) (c6_95)))))) (c6_96)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_97) (c6_98)) (combine6_splitT4 (c6_99) (c6_100))) (c6_101))))))

end DualSmale
