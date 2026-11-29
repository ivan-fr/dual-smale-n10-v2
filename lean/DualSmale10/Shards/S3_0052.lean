import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 865074 ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,865074,1048576,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,865074,1048576,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,865074,1048576,65536,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,865074,1048576,65536,131072⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitR2 (t6_1_s_t_1) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,865074,1048576,0,131072⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitR2 (t6_1_s_c_1) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,985661,0,131072⟩ ⟨0,865074,985661,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,985661,0,131072⟩ ⟨0,865074,985661,196608,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,865074,1048576,131072,262144⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,865074,1048576,131072,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,865074,1048576,131072,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,865074,956825,196608,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,956825,1048576,196608,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,865074,1048576,196608,262144⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,865074,1048576,131072,262144⟩ t6_3 = true := combine6_splitT4 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,865074,1048576,131072,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,865074,1048576,131072,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,865074,956825,196608,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,956825,1048576,196608,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,865074,1048576,196608,262144⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,865074,1048576,131072,262144⟩ t6_4 = true := combine6_splitT4 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,865074,1048576,262144,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,22⟩ ⟨13,-21⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,865074,956825,262144,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,956825,1048576,262144,327680⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,865074,1048576,327680,393216⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,865074,956825,327680,393216⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,956825,1048576,327680,393216⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR2 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR2 (t6_5_s_t_3) (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,865074,1048576,262144,393216⟩ t6_5 = true := combine6_splitT4 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR2 (t6_5_s_c_3) (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,865074,1048576,393216,458752⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,865074,956825,393216,458752⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,956825,1048576,393216,458752⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,865074,956825,458752,524288⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,956825,1048576,458752,524288⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,865074,1048576,393216,524288⟩ t6_6 = true := combine6_splitT4 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,865074,1048576,524288,589824⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,865074,1048576,589824,655360⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,865074,1048576,655360,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,865074,1048576,786432,917504⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,865074,956825,917504,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,956825,1048576,917504,983040⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitT4 (t6_7_s_t_3) (.splitR4 (t6_7_s_t_4) (.splitT4 (t6_7_s_t_5) (.splitR2 (t6_7_s_t_6) (t6_7_s_t_7)))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,865074,1048576,524288,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitT4 (t6_7_s_c_3) (combine6_splitR4 (t6_7_s_c_4) (combine6_splitT4 (t6_7_s_c_5) (combine6_splitR2 (t6_7_s_c_6) (t6_7_s_c_7)))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨2,901775,985661,0,131072⟩ ⟨1,865074,985661,0,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨2,901775,985661,0,131072⟩ ⟨1,865074,985661,0,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,865074,1048576,0,131072⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,865074,1048576,0,131072⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,865074,1048576,0,131072⟩ t6_8 = true := combine6_splitR2 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,865074,1048576,131072,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,865074,1048576,131072,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,865074,1048576,131072,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,865074,1048576,131072,196608⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,865074,956825,196608,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨2,901775,985661,0,65536⟩ ⟨1,956825,985661,196608,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨2,901775,985661,0,65536⟩ ⟨1,956825,985661,196608,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,956825,1048576,196608,262144⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,956825,1048576,196608,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-7⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,956825,1048576,196608,229376⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-9⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,956825,1048576,229376,262144⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨0,-22⟩ 7
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,956825,1048576,229376,262144⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT3 (.splitR2 (.splitT2 (t6_10_s_t_1) (t6_10_s_t_2)) (t6_10_s_t_3)) (.splitT4 (.splitR2 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR2 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,865074,1048576,196608,262144⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_10_s_c_1) (t6_10_s_c_2)) (t6_10_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR2 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-4⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,865074,1048576,262144,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,865074,1048576,262144,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,865074,1048576,262144,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,865074,1048576,327680,393216⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,865074,1048576,327680,393216⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨128,-90⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,865074,1048576,327680,393216⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,865074,1048576,327680,393216⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (t6_11_s_t_0) (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR2 (t6_11_s_t_3) (.splitT2 (t6_11_s_t_4) (.splitT3 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,865074,1048576,262144,393216⟩ t6_11 = true := combine6_splitT4 (combine6_splitR2 (t6_11_s_c_0) (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR2 (t6_11_s_c_3) (combine6_splitT2 (t6_11_s_c_4) (combine6_splitT3 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-2⟩ 7
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,865074,956825,393216,458752⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-20⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,956825,1048576,393216,425984⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,956825,1048576,393216,425984⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,7⟩ ⟨-2,-4⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,956825,1048576,425984,458752⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,956825,1048576,425984,458752⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,956825,1048576,393216,458752⟩ t6_13 = true := combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,956825,1048576,393216,425984⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-10⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,956825,1048576,393216,425984⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨0,-3⟩ ⟨64,-4⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,956825,1048576,425984,458752⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨128,-42⟩ ⟨0,0⟩ ⟨0,-10⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,956825,1048576,425984,458752⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨0,-8⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,956825,1048576,425984,458752⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (t6_14_s_t_2) (.splitT2 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,956825,1048576,393216,458752⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (t6_14_s_c_2) (combine6_splitT2 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨17,29⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨5,-9⟩ 7
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,865074,956825,458752,524288⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,956825,1048576,458752,491520⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,956825,1048576,458752,491520⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,956825,1048576,458752,491520⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,956825,1048576,491520,524288⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,956825,1048576,491520,524288⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,956825,1048576,491520,524288⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR2 (t6_16_s_t_3) (.splitT2 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,956825,1048576,458752,524288⟩ t6_16 = true := combine6_splitT4 (combine6_splitR2 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR2 (t6_16_s_c_3) (combine6_splitT2 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨0,-3⟩ ⟨64,1⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,956825,1048576,458752,491520⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨128,-45⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,956825,1048576,458752,491520⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,956825,1048576,458752,491520⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,956825,1048576,491520,524288⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨2,-4⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,956825,1048576,491520,524288⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (t6_17_s_t_0) (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,956825,1048576,458752,524288⟩ t6_17 = true := combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨2,-2⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,865074,956825,524288,589824⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,865074,956825,524288,589824⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,865074,956825,524288,589824⟩ t6_18 = true := combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,-3⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,975175,0,65536⟩ ⟨1,956825,1048576,524288,589824⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,975175,1048576,0,65536⟩ ⟨1,956825,1048576,524288,557056⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,0,65536⟩ ⟨1,956825,1048576,524288,557056⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,0,65536⟩ ⟨1,956825,1048576,524288,557056⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,0,65536⟩ ⟨1,956825,1048576,557056,589824⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitT4 (.splitR2 (t6_19_s_t_1) (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3))) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,956825,1048576,524288,589824⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_19_s_c_1) (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3))) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,956825,1048576,524288,557056⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,24⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,956825,1048576,524288,557056⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,956825,1048576,524288,557056⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,975175,65536,131072⟩ ⟨1,956825,1048576,557056,589824⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨1,956825,1048576,557056,589824⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨1,956825,1002700,557056,589824⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨1,1002700,1048576,557056,589824⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (t6_20_s_t_0) (.splitT2 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR3 (t6_20_s_t_3) (.splitR2 (t6_20_s_t_4) (.splitR4 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,956825,1048576,524288,589824⟩ t6_20 = true := combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitT2 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR3 (t6_20_s_c_3) (combine6_splitR2 (t6_20_s_c_4) (combine6_splitR4 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨25,65⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,865074,956825,589824,655360⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,975175,0,65536⟩ ⟨1,956825,1048576,589824,655360⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,0,65536⟩ ⟨1,956825,1048576,589824,655360⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,865074,956825,589824,655360⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,975175,65536,131072⟩ ⟨1,956825,975175,589824,655360⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,975175,65536,131072⟩ ⟨1,956825,975175,589824,655360⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨1,956825,1048576,589824,655360⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (.splitR3 (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5)) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,865074,1048576,589824,655360⟩ t6_21 = true := combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitR3 (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5)) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,865074,956825,655360,786432⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,865074,956825,655360,786432⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,956825,1048576,655360,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨37,93⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,865074,956825,655360,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,956825,1048576,655360,786432⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,865074,1048576,655360,786432⟩ t6_22 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,865074,1048576,786432,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,975175,65536,131072⟩ ⟨1,865074,1048576,786432,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨1,865074,956825,786432,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨1,956825,1048576,786432,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,865074,1048576,917504,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3)))) (t6_23_s_t_4)
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,865074,1048576,786432,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT3 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3)))) (t6_23_s_c_4)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,985661,0,131072⟩ ⟨2,865074,985661,0,65536⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,985661,0,131072⟩ ⟨2,865074,985661,65536,131072⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,865074,1048576,0,65536⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,865074,1048576,0,65536⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,865074,1048576,65536,131072⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,865074,1048576,0,131072⟩ t6_24 = true := combine6_splitR2 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,865074,1048576,131072,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,865074,1048576,131072,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,865074,1048576,196608,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,865074,1048576,196608,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,865074,1048576,131072,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,865074,1048576,196608,262144⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,865074,1048576,196608,262144⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (.splitT2 (.splitT4 (t6_25_s_t_1) (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT4 (t6_25_s_t_4) (.splitT3 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,865074,1048576,131072,262144⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_25_s_c_1) (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT4 (t6_25_s_c_4) (combine6_splitT3 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,865074,1048576,262144,393216⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,865074,956825,262144,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,956825,1048576,262144,327680⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,956825,1048576,262144,327680⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,865074,956825,262144,327680⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,956825,1048576,262144,327680⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,865074,1048576,262144,327680⟩ t6_27 = true := combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,865074,956825,327680,393216⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,975175,0,65536⟩ ⟨2,956825,1048576,327680,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,0,32768⟩ ⟨2,956825,1048576,327680,360448⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,0,32768⟩ ⟨2,956825,1002700,360448,393216⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨27,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,0,32768⟩ ⟨2,1002700,1048576,360448,393216⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨2,975175,1048576,32768,65536⟩ ⟨2,956825,1048576,327680,393216⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨35,101⟩ ⟨128,-23⟩ ⟨-1,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨2,975175,1048576,32768,65536⟩ ⟨2,956825,1048576,327680,393216⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨2,975175,1048576,32768,65536⟩ ⟨2,956825,1048576,327680,393216⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (.splitT3 (.splitT4 (t6_28_s_t_2) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4))) (.splitR2 (t6_28_s_t_5) (.splitT2 (t6_28_s_t_6) (t6_28_s_t_7)))))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,865074,1048576,327680,393216⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_28_s_c_2) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4))) (combine6_splitR2 (t6_28_s_c_5) (combine6_splitT2 (t6_28_s_c_6) (t6_28_s_c_7)))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,865074,1048576,327680,393216⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,62⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,865074,1048576,327680,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,865074,1048576,327680,393216⟩ t6_29 = true := combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,865074,956825,262144,327680⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,956825,1048576,262144,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,865074,1048576,262144,327680⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,865074,1048576,327680,393216⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,865074,956825,327680,393216⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,956825,1048576,327680,393216⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,865074,1048576,327680,393216⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨22,59⟩ ⟨64,0⟩ ⟨-1,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,865074,1048576,327680,393216⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitT3 (.splitR2 (t6_30_s_t_3) (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5))) (.splitR2 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,865074,1048576,262144,393216⟩ t6_30 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_3) (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5))) (combine6_splitR2 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,865074,1048576,393216,524288⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,865074,1048576,393216,458752⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨27,123⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,865074,1048576,393216,458752⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,865074,956825,458752,524288⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,975175,0,65536⟩ ⟨2,956825,1048576,458752,491520⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,956825,1048576,458752,491520⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,975175,0,65536⟩ ⟨2,956825,1048576,491520,524288⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨18,-41⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,956825,1048576,491520,524288⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (.splitT4 (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)) (.splitR3 (t6_32_s_t_5) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,865074,1048576,393216,524288⟩ t6_32 = true := combine6_splitT4 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)) (combine6_splitR3 (t6_32_s_c_5) (t6_32_s_c_6))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,865074,1048576,393216,458752⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨21,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,865074,1048576,393216,458752⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,865074,956825,458752,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,956825,1048576,458752,524288⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,11⟩ ⟨13,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,956825,1048576,458752,524288⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (.splitR2 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,865074,1048576,393216,524288⟩ t6_33 = true := combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (combine6_splitR2 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,865074,956825,393216,458752⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,956825,1048576,393216,458752⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,58⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,956825,1048576,393216,458752⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,865074,1048576,393216,458752⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2))
private def t6_35 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,865074,956825,458752,524288⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,975175,0,65536⟩ ⟨2,956825,1048576,458752,491520⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,956825,1002700,458752,491520⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,1002700,1048576,458752,491520⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨30,-52⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,1002700,1048576,458752,491520⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,975175,0,65536⟩ ⟨2,956825,1048576,491520,524288⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,956825,1002700,491520,524288⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,1002700,1048576,491520,524288⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨13,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,1002700,1048576,491520,524288⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR3 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3)))) (.splitR3 (t6_36_s_t_4) (.splitR4 (t6_36_s_t_5) (.splitR2 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,956825,1048576,458752,524288⟩ t6_36 = true := combine6_splitT4 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3)))) (combine6_splitR3 (t6_36_s_c_4) (combine6_splitR4 (t6_36_s_c_5) (combine6_splitR2 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,865074,956825,393216,458752⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,956825,1048576,393216,458752⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨27,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,956825,1048576,393216,458752⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,865074,1048576,458752,524288⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,865074,956825,458752,524288⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨22,-38⟩ ⟨0,0⟩ ⟨-1,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,956825,1048576,458752,524288⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR4 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR2 (t6_37_s_t_3) (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,865074,1048576,393216,524288⟩ t6_37 = true := combine6_splitT4 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR2 (t6_37_s_c_3) (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,865074,956825,524288,589824⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,956825,1048576,524288,589824⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,975175,0,65536⟩ ⟨2,956825,1048576,524288,589824⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨14,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,956825,1048576,524288,589824⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,975175,65536,131072⟩ ⟨2,956825,1048576,524288,589824⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨2,956825,1048576,524288,589824⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨2,956825,1048576,524288,589824⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (t6_40_s_t_2) (.splitR2 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,956825,1048576,524288,589824⟩ t6_40 = true := combine6_splitT3 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (t6_40_s_c_2) (combine6_splitR2 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,975175,0,65536⟩ ⟨2,956825,1048576,524288,589824⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,24⟩ ⟨38,-65⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,0,32768⟩ ⟨2,956825,1048576,524288,557056⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨18,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,0,32768⟩ ⟨2,956825,1048576,557056,589824⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨2,975175,1048576,32768,65536⟩ ⟨2,956825,1048576,524288,557056⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨24,-41⟩ ⟨0,0⟩ ⟨-1,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨2,975175,1048576,32768,65536⟩ ⟨2,956825,1048576,524288,557056⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,40⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨-1,0⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,32768,65536⟩ ⟨2,956825,1048576,557056,589824⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨13,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,956825,1048576,524288,589824⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR3 (t6_41_s_t_0) (.splitT3 (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitT4 (.splitR2 (t6_41_s_t_3) (t6_41_s_t_4)) (t6_41_s_t_5)))) (t6_41_s_t_6)
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,956825,1048576,524288,589824⟩ t6_41 = true := combine6_splitT3 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_41_s_c_3) (t6_41_s_c_4)) (t6_41_s_c_5)))) (t6_41_s_c_6)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,865074,1048576,589824,655360⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨10,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,865074,1048576,589824,655360⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,865074,956825,589824,655360⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,975175,0,65536⟩ ⟨2,956825,1048576,589824,655360⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,29⟩ ⟨26,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,956825,1048576,589824,655360⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,865074,956825,589824,655360⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨16,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,956825,1048576,589824,655360⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,31⟩ ⟨25,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,865074,1048576,589824,655360⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (.splitT3 (.splitT2 (t6_42_s_t_1) (.splitR4 (t6_42_s_t_2) (.splitR3 (t6_42_s_t_3) (t6_42_s_t_4)))) (.splitT2 (.splitR4 (t6_42_s_t_5) (t6_42_s_t_6)) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,865074,1048576,589824,655360⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_42_s_c_1) (combine6_splitR4 (t6_42_s_c_2) (combine6_splitR3 (t6_42_s_c_3) (t6_42_s_c_4)))) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_5) (t6_42_s_c_6)) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,865074,1048576,655360,786432⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,865074,956825,655360,786432⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨17,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,956825,1048576,655360,720896⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨8,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,956825,1048576,720896,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,29⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,956825,1048576,655360,786432⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,865074,1048576,655360,786432⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (t6_43_s_t_0) (.splitT3 (.splitR4 (t6_43_s_t_1) (.splitT2 (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3)) (t6_43_s_t_4))) (t6_43_s_t_5))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,865074,1048576,655360,786432⟩ t6_43 = true := combine6_splitR2 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3)) (t6_43_s_c_4))) (t6_43_s_c_5))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,865074,1048576,786432,917504⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,865074,956825,786432,917504⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,956825,1048576,786432,851968⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨1,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,956825,1048576,851968,917504⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,865074,956825,786432,917504⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,956825,1048576,786432,917504⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,865074,1048576,917504,1048576⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨1,-7⟩ ⟨0,0⟩ ⟨1,0⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,865074,1048576,917504,1048576⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (t6_44_s_t_0) (.splitT3 (.splitR4 (t6_44_s_t_1) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)))) (.splitR2 (t6_44_s_t_6) (t6_44_s_t_7))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,865074,1048576,786432,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitR2 (t6_44_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_1) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)))) (combine6_splitR2 (t6_44_s_c_6) (t6_44_s_c_7))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,865074,1048576,0,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,865074,1048576,0,131072⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,865074,1048576,131072,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,865074,1048576,262144,524288⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,865074,1048576,524288,786432⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,865074,1048576,786432,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (t6_45_s_t_3)) (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,865074,1048576,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (t6_45_s_c_3)) (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5))

def s3_tree_0052 : Polar4DTree :=
  .dropTo6D 865074 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitR2 (t6_2) (.splitT2 (t6_3) (t6_4)))) (.splitT4 (t6_5) (t6_6))) (t6_7)) (.splitT4 (.splitT4 (.splitT4 (t6_8) (.splitT4 (t6_9) (t6_10))) (.splitT4 (t6_11) (.splitT4 (.splitR4 (t6_12) (.splitT3 (t6_13) (t6_14))) (.splitR4 (t6_15) (.splitT3 (t6_16) (t6_17)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_18) (.splitT3 (t6_19) (t6_20))) (t6_21)) (t6_22)) (t6_23))) (.splitT4 (.splitT4 (.splitT4 (t6_24) (t6_25)) (.splitT4 (.splitR2 (t6_26) (.splitT2 (.splitT4 (t6_27) (.splitT3 (t6_28) (t6_29))) (t6_30))) (.splitR2 (t6_31) (.splitT2 (.splitT3 (t6_32) (t6_33)) (.splitT3 (.splitT4 (t6_34) (.splitR4 (t6_35) (t6_36))) (t6_37)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_38) (.splitR2 (t6_39) (.splitT2 (t6_40) (t6_41)))) (t6_42)) (t6_43)) (t6_44))) (t6_45)

theorem s3_cert_0052 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,131072⟩ s3_tree_0052 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitR2 (c6_2) (combine6_splitT2 (c6_3) (c6_4)))) (combine6_splitT4 (c6_5) (c6_6))) (c6_7)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_8) (combine6_splitT4 (c6_9) (c6_10))) (combine6_splitT4 (c6_11) (combine6_splitT4 (combine6_splitR4 (c6_12) (combine6_splitT3 (c6_13) (c6_14))) (combine6_splitR4 (c6_15) (combine6_splitT3 (c6_16) (c6_17)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_18) (combine6_splitT3 (c6_19) (c6_20))) (c6_21)) (c6_22)) (c6_23))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitT4 (combine6_splitR2 (c6_26) (combine6_splitT2 (combine6_splitT4 (c6_27) (combine6_splitT3 (c6_28) (c6_29))) (c6_30))) (combine6_splitR2 (c6_31) (combine6_splitT2 (combine6_splitT3 (c6_32) (c6_33)) (combine6_splitT3 (combine6_splitT4 (c6_34) (combine6_splitR4 (c6_35) (c6_36))) (c6_37)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_38) (combine6_splitR2 (c6_39) (combine6_splitT2 (c6_40) (c6_41)))) (c6_42)) (c6_43)) (c6_44))) (c6_45)

end DualSmale
