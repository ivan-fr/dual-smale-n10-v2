import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,842136,945356,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,945356,1048576,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨14,-7⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,842136,945356,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,842136,945356,65536,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,945356,1048576,65536,131072⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,945356,1048576,65536,131072⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,945356,1048576,65536,131072⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR4 (.splitR3 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitR3 (t6_0_s_t_4) (.splitT3 (t6_0_s_t_5) (t6_0_s_t_6))))
private theorem c6_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,842136,1048576,0,131072⟩ t6_0 = true := combine6_splitT4 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR4 (combine6_splitR3 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitR3 (t6_0_s_c_4) (combine6_splitT3 (t6_0_s_c_5) (t6_0_s_c_6))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨14,-14⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,842136,975175,131072,196608⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨7,-7⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,842136,975175,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,842136,975175,131072,196608⟩ t6_1 = true := combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,842136,938475,196608,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,842136,938475,196608,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,842136,938475,196608,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,842136,908655,196608,262144⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨12,12⟩ ⟨64,5⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,908655,975175,196608,262144⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-32⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,908655,975175,196608,262144⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,842136,975175,196608,262144⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,842136,975175,196608,262144⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitR2 (t6_2_s_t_0) (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_2_s_t_3) (.splitR3 (t6_2_s_t_4) (t6_2_s_t_5))) (t6_2_s_t_6)) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,842136,975175,196608,262144⟩ t6_2 = true := combine6_splitR3 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_3) (combine6_splitR3 (t6_2_s_c_4) (t6_2_s_c_5))) (t6_2_s_c_6)) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨29,-14⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,842136,975175,131072,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨22,-14⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,842136,975175,131072,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,842136,938475,196608,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨22,-22⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,842136,938475,196608,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨29,-23⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,842136,938475,196608,262144⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,842136,975175,196608,262144⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,842136,975175,196608,262144⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (.splitR2 (t6_3_s_t_2) (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4))) (.splitR2 (.skip) (.splitT3 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,842136,975175,131072,262144⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_3_s_c_2) (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_3_s_c_5) (t6_3_s_c_6))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-43⟩ ⟨7,-7⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,842136,1011875,131072,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-26⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,842136,1011875,196608,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨8,-8⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,842136,1011875,196608,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,842136,945356,131072,196608⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-7⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,945356,1048576,131072,196608⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-38⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,842136,1048576,196608,262144⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-36⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,842136,1048576,196608,262144⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT4 (t6_4_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2)))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4))) (.splitR2 (.skip) (.splitT3 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,842136,1048576,131072,262144⟩ t6_4 = true := combine6_splitR3 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,842136,945356,131072,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,945356,1048576,131072,163840⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,945356,1048576,163840,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,945356,1048576,163840,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,842136,1048576,131072,196608⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-14⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,842136,1011875,196608,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨15,-15⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,842136,1011875,196608,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,842136,945356,196608,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,945356,1048576,196608,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,945356,1048576,196608,229376⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,945356,996966,229376,262144⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,996966,1048576,229376,262144⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_6_s_t_2) (.splitT4 (.splitT3 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitR4 (t6_6_s_t_5) (t6_6_s_t_6)))))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,842136,1048576,196608,262144⟩ t6_6 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitR4 (t6_6_s_c_5) (t6_6_s_c_6)))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,901775,922746,917504,950272⟩ ⟨1,842136,922746,262144,393216⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨5,-14⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,901775,922746,950272,983040⟩ ⟨1,842136,922746,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,842136,938475,262144,393216⟩ t6_7 = true := combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-13⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,842136,938475,262144,327680⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,842136,938475,262144,327680⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨11,-29⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,842136,938475,327680,393216⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,842136,938475,327680,393216⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-14⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,842136,938475,327680,393216⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT2 (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3)) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,842136,938475,262144,393216⟩ t6_8 = true := combine6_splitT4 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3)) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-27⟩ ⟨14,-27⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,842136,938475,262144,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,842136,920125,327680,393216⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,842136,920125,327680,393216⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,842136,938475,327680,393216⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-16⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,842136,938475,327680,393216⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (.splitT2 (.splitR3 (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2)) (t6_9_s_t_3)) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,842136,938475,262144,393216⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2)) (t6_9_s_c_3)) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,7⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,842136,908655,262144,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨26,-34⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,908655,975175,262144,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,842136,975175,262144,327680⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,842136,908655,262144,327680⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-1⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,908655,975175,262144,327680⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,842136,975175,262144,327680⟩ t6_10 = true := combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,842136,975175,327680,393216⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,842136,908655,327680,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨9,-22⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,908655,975175,327680,393216⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,842136,975175,327680,393216⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 2
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,842136,908655,327680,393216⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨21,-29⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,908655,975175,327680,393216⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR3 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR3 (t6_11_s_t_3) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,842136,975175,327680,393216⟩ t6_11 = true := combine6_splitT2 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR3 (t6_11_s_c_3) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,842136,908655,262144,327680⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,938475,956825,950272,983040⟩ ⟨1,908655,975175,262144,327680⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨5,-8⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,908655,975175,262144,327680⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,842136,908655,262144,327680⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,950272,983040⟩ ⟨1,908655,975175,262144,327680⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-30⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,908655,975175,262144,327680⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨11,11⟩ ⟨128,3⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,908655,975175,262144,327680⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (.splitR3 (t6_12_s_t_4) (.splitR2 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,842136,975175,262144,327680⟩ t6_12 = true := combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitR3 (t6_12_s_c_4) (combine6_splitR2 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-28⟩ ⟨9,-26⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,842136,975175,327680,393216⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨10,-21⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,842136,975175,327680,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,842136,975175,327680,393216⟩ t6_13 = true := combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-32⟩ ⟨14,-27⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,842136,922746,262144,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-4⟩ ⟨10,13⟩ ⟨64,1⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,842136,922746,327680,360448⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,1⟩ ⟨-3,-6⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,842136,922746,327680,360448⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨10,10⟩ ⟨64,-7⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,842136,922746,360448,393216⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,1⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,842136,922746,360448,393216⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (t6_14_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT2 (t6_14_s_t_3) (t6_14_s_t_4))))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,842136,938475,262144,393216⟩ t6_14 = true := combine6_splitT4 (t6_14_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT2 (t6_14_s_c_3) (t6_14_s_c_4))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-28⟩ ⟨14,-28⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,842136,938475,262144,327680⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨1,1⟩ ⟨-2,-6⟩ ⟨-1,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨1,842136,920125,327680,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-4⟩ ⟨6,11⟩ ⟨64,11⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨1,842136,920125,327680,360448⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨1,842136,920125,360448,393216⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-27⟩ ⟨11,-36⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨1,842136,938475,327680,393216⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨19,-28⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,842136,938475,327680,393216⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (t6_15_s_t_0) (.splitT2 (.splitR3 (.splitR2 (t6_15_s_t_1) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))) (t6_15_s_t_4)) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,842136,938475,262144,393216⟩ t6_15 = true := combine6_splitT4 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_15_s_c_1) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))) (t6_15_s_c_4)) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-30⟩ ⟨20,-30⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,842136,938475,262144,327680⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨19,-41⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,842136,938475,327680,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,1⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨1,842136,938475,327680,393216⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨12,-38⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨1,842136,938475,327680,393216⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,842136,938475,262144,393216⟩ t6_16 = true := combine6_splitT4 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,842136,908655,262144,327680⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨40,-40⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨1,908655,975175,262144,327680⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨26,-31⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨1,908655,975175,262144,327680⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,842136,908655,262144,327680⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨1,908655,975175,262144,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨21,-31⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨1,908655,975175,262144,327680⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR4 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (t6_17_s_t_3) (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,842136,975175,262144,327680⟩ t6_17 = true := combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,842136,908655,327680,393216⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨16,33⟩ ⟨128,12⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,908655,975175,327680,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,842136,908655,327680,393216⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨11,40⟩ ⟨128,11⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,908655,975175,327680,393216⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,842136,975175,327680,393216⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,842136,908655,262144,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨9,16⟩ ⟨64,9⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,908655,975175,262144,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,842136,908655,262144,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨20,-25⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,908655,975175,262144,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,842136,975175,262144,327680⟩ t6_19 = true := combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,842136,908655,327680,393216⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨9,16⟩ ⟨64,3⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,908655,975175,327680,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,842136,908655,327680,393216⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨7,11⟩ ⟨64,14⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,908655,975175,327680,393216⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨5,8⟩ ⟨64,5⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,908655,975175,327680,393216⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (.splitR2 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,842136,975175,327680,393216⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (combine6_splitR2 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,842136,945356,262144,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-27⟩ ⟨32,-50⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,945356,1011875,262144,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨13,17⟩ ⟨64,1⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,945356,1011875,262144,294912⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨25,-38⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,945356,1048576,262144,294912⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨30,-44⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,945356,1011875,294912,327680⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨31,-46⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,945356,1011875,294912,327680⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨21,-34⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,945356,1048576,294912,327680⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨22,-48⟩ 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,945356,1048576,294912,327680⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT4 (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR2 (.skip) (t6_21_s_t_3))) (.splitR2 (.skip) (.splitR3 (.splitT3 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitT3 (t6_21_s_t_6) (t6_21_s_t_7)))))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,842136,1048576,262144,327680⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT3 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitT3 (t6_21_s_c_6) (t6_21_s_c_7)))))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨0,0⟩ 5
private theorem c6_22 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,842136,945356,262144,327680⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨54,-50⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,945356,1048576,262144,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,945356,996966,262144,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,996966,1048576,262144,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,945356,996966,262144,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,996966,1048576,262144,294912⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨9,16⟩ ⟨64,7⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,945356,1011875,294912,327680⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨11,36⟩ ⟨64,11⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,945356,996966,294912,327680⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨6,17⟩ ⟨64,14⟩ 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,996966,1048576,294912,327680⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (t6_23_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4))))) (.splitR3 (.splitR2 (.skip) (t6_23_s_t_5)) (.splitR2 (.skip) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,945356,1048576,262144,327680⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4))))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨13,-17⟩ 7
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,842136,945356,327680,393216⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨34,-48⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,945356,1011875,327680,360448⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨35,-60⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,945356,1011875,327680,360448⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨22,-35⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,945356,1048576,327680,360448⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨26,-46⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,945356,1048576,327680,360448⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨23,-41⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,945356,1048576,327680,360448⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (t6_25_s_t_2) (.splitT2 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,945356,1048576,327680,360448⟩ t6_25 = true := combine6_splitR3 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (t6_25_s_c_2) (combine6_splitT2 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,945356,1011875,360448,393216⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,945356,1011875,360448,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨6,14⟩ ⟨64,-1⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,945356,1011875,360448,393216⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨26,-48⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,945356,996966,360448,393216⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-4⟩ ⟨6,12⟩ ⟨64,10⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,996966,1048576,360448,393216⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨6,12⟩ ⟨64,11⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,996966,1048576,360448,393216⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitR4 (t6_26_s_t_3) (.splitT2 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,945356,1048576,360448,393216⟩ t6_26 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitR4 (t6_26_s_c_3) (combine6_splitT2 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-4⟩ ⟨9,12⟩ ⟨64,8⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,945356,1011875,327680,360448⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨8,16⟩ ⟨64,3⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,945356,1011875,327680,360448⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨30,41⟩ ⟨128,-7⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,945356,1011875,327680,360448⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-7⟩ ⟨25,20⟩ ⟨128,-30⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,945356,1048576,327680,360448⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨17,25⟩ ⟨128,17⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,945356,1048576,327680,360448⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-4⟩ ⟨5,5⟩ ⟨64,5⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,945356,1048576,327680,360448⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨30,-23⟩ ⟨-11,-64⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,945356,1048576,327680,360448⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨7,21⟩ ⟨64,25⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,945356,1048576,327680,360448⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitT3 (.splitT2 (.splitR2 (.skip) (t6_27_s_t_3)) (.splitR2 (.skip) (t6_27_s_t_4))) (.splitT2 (.splitR2 (.skip) (t6_27_s_t_5)) (.splitR3 (t6_27_s_t_6) (.splitR2 (.skip) (t6_27_s_t_7)))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,945356,1048576,327680,360448⟩ t6_27 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_4))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_5)) (combine6_splitR3 (t6_27_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_7)))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,945356,1011875,360448,393216⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,945356,1011875,360448,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,945356,978615,360448,393216⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,978615,1011875,360448,393216⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨9,12⟩ ⟨64,2⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,945356,1011875,360448,393216⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-7⟩ ⟨0,0⟩ ⟨128,-4⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,945356,1011875,360448,393216⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT2 (t6_28_s_t_4) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,945356,1048576,360448,393216⟩ t6_28 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT2 (t6_28_s_c_4) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨33,-65⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,945356,996966,360448,393216⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨8,23⟩ ⟨64,16⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,996966,1048576,360448,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,996966,1048576,360448,393216⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨8,17⟩ ⟨64,9⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,996966,1048576,360448,393216⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT3 (t6_29_s_t_1) (.splitT2 (t6_29_s_t_2) (t6_29_s_t_3)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,945356,1048576,360448,393216⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT3 (t6_29_s_c_1) (combine6_splitT2 (t6_29_s_c_2) (t6_29_s_c_3)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨1,0⟩ ⟨-3,-6⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,901775,922746,917504,983040⟩ ⟨1,842136,922746,393216,425984⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,1⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨0,901775,922746,917504,983040⟩ ⟨1,842136,922746,393216,425984⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,1⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨0,901775,922746,917504,983040⟩ ⟨1,842136,922746,425984,458752⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,1⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,842136,922746,393216,458752⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2))) (.splitR2 (.skip) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,842136,975175,393216,458752⟩ t6_30 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,1⟩ ⟨-3,-6⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,842136,908655,393216,458752⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨4,11⟩ ⟨64,15⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,908655,975175,393216,425984⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-35⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,908655,941915,393216,425984⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-9⟩ ⟨13,26⟩ ⟨128,-15⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,941915,975175,393216,425984⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨4,31⟩ ⟨128,29⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,908655,938475,425984,458752⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨7,14⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,908655,938475,425984,458752⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨5,-15⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,908655,975175,425984,458752⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨10,-35⟩ 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,908655,975175,425984,458752⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT4 (.splitR3 (t6_31_s_t_1) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR3 (.splitT3 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitT3 (t6_31_s_t_6) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,842136,975175,393216,458752⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_1) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR3 (combine6_splitT3 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitT3 (t6_31_s_c_6) (t6_31_s_c_7))))
private def t6_32 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,842136,908655,393216,458752⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨6,11⟩ ⟨64,10⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,908655,938475,393216,425984⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨6,11⟩ ⟨64,8⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,908655,938475,425984,458752⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,908655,975175,393216,458752⟩ t6_33 = true := combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-6⟩ ⟨8,10⟩ ⟨64,-8⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,908655,975175,393216,425984⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨6,12⟩ ⟨64,6⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,908655,975175,393216,425984⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-11⟩ ⟨16,21⟩ ⟨128,-12⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,908655,975175,393216,425984⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨6,12⟩ ⟨64,13⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,908655,975175,393216,425984⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,908655,975175,393216,425984⟩ t6_34 = true := combine6_splitT3 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-6⟩ ⟨4,12⟩ ⟨64,2⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,908655,975175,425984,458752⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,908655,975175,425984,458752⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨7,34⟩ ⟨128,14⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,908655,975175,425984,458752⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-11⟩ ⟨4,23⟩ ⟨128,16⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,908655,975175,425984,458752⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,908655,975175,425984,458752⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨8,10⟩ ⟨64,-12⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,908655,975175,425984,458752⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (.splitT2 (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4)) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,908655,975175,425984,458752⟩ t6_35 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4)) (t6_35_s_c_5))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,842136,945356,393216,458752⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-31⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,945356,1011875,393216,425984⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-5⟩ ⟨6,13⟩ ⟨64,6⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,975175,993525,950272,983040⟩ ⟨1,945356,1011875,393216,425984⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨29,-48⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨1,945356,1011875,393216,425984⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨9,12⟩ ⟨64,-9⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,945356,1011875,393216,425984⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (t6_37_s_t_0) (.splitT2 (.splitR3 (t6_37_s_t_1) (t6_37_s_t_2)) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,945356,1048576,393216,425984⟩ t6_37 = true := combine6_splitT3 (t6_37_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_1) (t6_37_s_c_2)) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨18,-46⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨1,945356,1048576,393216,425984⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨15,-43⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,945356,1048576,393216,425984⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,945356,996966,393216,425984⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨5,13⟩ ⟨64,8⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,996966,1048576,393216,425984⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨19,-48⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨1,945356,1048576,393216,425984⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨18,-45⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨1,945356,1048576,393216,425984⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨19,-44⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,945356,1048576,393216,425984⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT2 (.splitR3 (t6_38_s_t_4) (t6_38_s_t_5)) (t6_38_s_t_6))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,945356,1048576,393216,425984⟩ t6_38 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_38_s_c_4) (t6_38_s_c_5)) (t6_38_s_c_6))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,-33⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,945356,1011875,425984,458752⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨33,-66⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,945356,1011875,425984,458752⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-6⟩ ⟨2,12⟩ ⟨64,13⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,945356,1011875,425984,458752⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-28⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,945356,1011875,425984,458752⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,-30⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,945356,1011875,425984,458752⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT3 (t6_39_s_t_0) (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT3 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,945356,1048576,425984,458752⟩ t6_39 = true := combine6_splitT2 (combine6_splitT3 (t6_39_s_c_0) (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT3 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨15,-50⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,945356,1048576,425984,458752⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨16,-47⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨1,945356,1048576,425984,458752⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨9,-45⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,945356,1048576,425984,458752⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨19,-53⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,945356,996966,425984,458752⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,996966,1048576,425984,458752⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,945356,996966,425984,458752⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨3,6⟩ ⟨32,3⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,996966,1048576,425984,458752⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT2 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT2 (.splitR4 (t6_40_s_t_3) (.splitR2 (.skip) (t6_40_s_t_4))) (.splitR4 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,945356,1048576,425984,458752⟩ t6_40 = true := combine6_splitT3 (combine6_splitT2 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_4))) (combine6_splitR4 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,842136,945356,393216,458752⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-4⟩ ⟨6,13⟩ ⟨64,5⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨1,945356,1011875,393216,425984⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨33,-77⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨1,945356,1011875,393216,425984⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨6,13⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,945356,1011875,393216,425984⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,945356,1011875,393216,425984⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,945356,1011875,393216,425984⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,945356,1011875,393216,425984⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,945356,1011875,393216,425984⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitT2 (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4)) (.splitR2 (t6_42_s_t_5) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,945356,1048576,393216,425984⟩ t6_42 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4)) (combine6_splitR2 (t6_42_s_c_5) (t6_42_s_c_6)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨23,-46⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,945356,996966,393216,425984⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,996966,1048576,393216,425984⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-9⟩ ⟨16,13⟩ ⟨128,-26⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,945356,1048576,393216,425984⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR4 (t6_43_s_t_0) (.splitR2 (.skip) (t6_43_s_t_1))) (.splitR2 (.skip) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,945356,1048576,393216,425984⟩ t6_43 = true := combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_2))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨35,-70⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,945356,978615,425984,458752⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,978615,1011875,425984,458752⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,945356,1011875,425984,458752⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,945356,1011875,425984,458752⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨7,26⟩ ⟨64,-3⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,945356,978615,425984,458752⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,978615,1011875,425984,458752⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨7,11⟩ ⟨64,-2⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,945356,1011875,425984,458752⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT2 (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)) (t6_44_s_t_6))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,945356,1048576,425984,458752⟩ t6_44 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)) (t6_44_s_c_6))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨44,-66⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,945356,996966,425984,458752⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,996966,1048576,425984,442368⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,996966,1048576,442368,458752⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨4,13⟩ ⟨64,9⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,996966,1048576,425984,458752⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,996966,1048576,425984,458752⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨6,11⟩ ⟨64,9⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,996966,1048576,425984,458752⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2)) (t6_45_s_t_3)) (.splitT2 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,945356,1048576,425984,458752⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2)) (t6_45_s_c_3)) (combine6_splitT2 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,901775,922746,917504,983040⟩ ⟨1,842136,922746,458752,524288⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,842136,922746,458752,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,842136,975175,458752,524288⟩ t6_46 = true := combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,842136,908655,458752,524288⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-53⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,908655,975175,458752,491520⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨9,-36⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,908655,975175,458752,491520⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,908655,975175,491520,524288⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,908655,975175,491520,524288⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,908655,975175,491520,524288⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,908655,975175,491520,524288⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-38⟩ 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,908655,941915,491520,524288⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,941915,975175,491520,524288⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT2 (.splitR3 (t6_48_s_t_2) (.splitT3 (t6_48_s_t_3) (t6_48_s_t_4))) (.splitR3 (t6_48_s_t_5) (.splitR4 (t6_48_s_t_6) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,908655,975175,458752,524288⟩ t6_48 = true := combine6_splitT4 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_48_s_c_2) (combine6_splitT3 (t6_48_s_c_3) (t6_48_s_c_4))) (combine6_splitR3 (t6_48_s_c_5) (combine6_splitR4 (t6_48_s_c_6) (t6_48_s_c_7))))
private def t6_49 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,842136,908655,458752,524288⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,908655,938475,458752,491520⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,908655,938475,491520,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-8⟩ ⟨0,9⟩ ⟨64,14⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,908655,938475,458752,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,908655,938475,458752,524288⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,908655,975175,458752,524288⟩ t6_50 = true := combine6_splitT2 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨10,-35⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,908655,975175,458752,491520⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,908655,975175,458752,491520⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨4,8⟩ ⟨64,5⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,908655,975175,458752,491520⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,908655,975175,458752,491520⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (t6_51_s_t_0) (.splitT2 (t6_51_s_t_1) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,908655,975175,458752,491520⟩ t6_51 = true := combine6_splitT3 (t6_51_s_c_0) (combine6_splitT2 (t6_51_s_c_1) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,908655,975175,491520,524288⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,908655,975175,491520,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,908655,975175,491520,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,908655,975175,491520,524288⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,908655,975175,491520,524288⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT2 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,908655,975175,491520,524288⟩ t6_52 = true := combine6_splitT3 (combine6_splitT2 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,842136,945356,458752,524288⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-30⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,945356,1011875,458752,491520⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,975175,993525,950272,983040⟩ ⟨1,945356,1011875,458752,491520⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨9,-30⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨1,945356,1011875,458752,491520⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,945356,1011875,458752,491520⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-6⟩ ⟨2,6⟩ ⟨64,2⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,945356,1011875,458752,491520⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT3 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR2 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,945356,1048576,458752,491520⟩ t6_54 = true := combine6_splitT2 (combine6_splitT3 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR2 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨25,-50⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,945356,996966,458752,491520⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨33,-77⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,996966,1048576,458752,491520⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,996966,1048576,458752,491520⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,996966,1048576,458752,491520⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT2 (.splitT3 (t6_55_s_t_1) (.splitR2 (.skip) (t6_55_s_t_2))) (.splitR2 (.skip) (t6_55_s_t_3)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,945356,1048576,458752,491520⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_55_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_3)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,945356,1011875,491520,524288⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,945356,1011875,491520,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨1,945356,1048576,491520,524288⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨5,-52⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,945356,1048576,491520,524288⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,945356,996966,491520,524288⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,996966,1048576,491520,524288⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,945356,1048576,491520,524288⟩ t6_56 = true := combine6_splitR3 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,945356,1011875,491520,524288⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,945356,1011875,491520,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,945356,1011875,491520,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,945356,1011875,491520,524288⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR2 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,945356,1048576,491520,524288⟩ t6_57 = true := combine6_splitT3 (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR2 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,945356,996966,491520,524288⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,996966,1048576,491520,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-26⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨1,945356,1048576,491520,524288⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨10,-45⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨1,945356,1048576,491520,524288⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨15,-42⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨1,945356,1048576,491520,524288⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_58_s_t_2) (.splitT3 (t6_58_s_t_3) (t6_58_s_t_4))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,945356,1048576,491520,524288⟩ t6_58 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_58_s_c_2) (combine6_splitT3 (t6_58_s_c_3) (t6_58_s_c_4))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,842136,927005,458752,524288⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-26⟩ ⟨17,-52⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨1,927005,1011875,458752,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨1,927005,1011875,458752,491520⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨1,927005,1011875,458752,491520⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨1,927005,1011875,491520,524288⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨9,-56⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,927005,1011875,458752,524288⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT2 (.splitR3 (t6_59_s_t_1) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_59_s_t_2) (t6_59_s_t_3)) (t6_59_s_t_4)))) (t6_59_s_t_5))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,842136,1011875,458752,524288⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_59_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_59_s_c_2) (t6_59_s_c_3)) (t6_59_s_c_4)))) (t6_59_s_c_5))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,842136,927005,458752,524288⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨5,30⟩ ⟨64,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,927005,969440,458752,491520⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,969440,1011875,458752,491520⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,927005,969440,491520,524288⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,969440,1011875,491520,524288⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨19,-56⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨1,927005,1011875,458752,524288⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨6,13⟩ ⟨64,8⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨1,927005,1011875,458752,491520⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨1,927005,1011875,491520,524288⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT2 (.splitT4 (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR4 (t6_60_s_t_3) (t6_60_s_t_4))) (.splitR3 (t6_60_s_t_5) (.splitR2 (.skip) (.splitT4 (t6_60_s_t_6) (t6_60_s_t_7)))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,842136,1011875,458752,524288⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR4 (t6_60_s_c_3) (t6_60_s_c_4))) (combine6_splitR3 (t6_60_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_60_s_c_6) (t6_60_s_c_7)))))
private def t6_61 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,842136,945356,458752,524288⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨18,-36⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,945356,996966,458752,491520⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,-35⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,945356,996966,458752,491520⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,996966,1048576,458752,491520⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,996966,1048576,458752,491520⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,996966,1048576,458752,491520⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT2 (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3)) (.splitR2 (.skip) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,945356,1048576,458752,491520⟩ t6_62 = true := combine6_splitR4 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨17,-61⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,945356,996966,491520,524288⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨16,-57⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,945356,996966,491520,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,996966,1048576,491520,524288⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,945356,971161,491520,524288⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨-1,29⟩ ⟨64,9⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,971161,996966,491520,524288⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,996966,1048576,491520,524288⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,996966,1048576,491520,524288⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR4 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitR4 (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4)) (.splitT3 (t6_63_s_t_5) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,945356,1048576,491520,524288⟩ t6_63 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitR4 (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4)) (combine6_splitT3 (t6_63_s_c_5) (t6_63_s_c_6)))
private def t6_64 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_64 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,842136,1048576,524288,655360⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,842136,893746,524288,589824⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,893746,945356,524288,589824⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨9,-56⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,893746,945356,524288,589824⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,842136,945356,589824,655360⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,-26⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,842136,945356,589824,655360⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR4 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR3 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,842136,945356,524288,655360⟩ t6_65 = true := combine6_splitT4 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR3 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-13⟩ ⟨3,2⟩ ⟨-6,-6⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,842136,945356,524288,589824⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-22⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,842136,945356,524288,589824⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-66⟩ ⟨3,2⟩ ⟨-7,-7⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,842136,945356,524288,589824⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,983040⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,842136,893746,524288,589824⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,954203,950272,983040⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,893746,945356,524288,589824⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,954203,985661,950272,983040⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,842136,893746,524288,589824⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,954203,985661,950272,983040⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,893746,945356,524288,589824⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR3 (t6_66_s_t_2) (.splitR2 (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4)) (.splitR4 (t6_66_s_t_5) (t6_66_s_t_6))))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,842136,945356,524288,589824⟩ t6_66 = true := combine6_splitT2 (combine6_splitR3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR3 (t6_66_s_c_2) (combine6_splitR2 (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4)) (combine6_splitR4 (t6_66_s_c_5) (t6_66_s_c_6))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,842136,945356,589824,655360⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,842136,945356,589824,655360⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (t6_67_s_t_0) (t6_67_s_t_1)
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,842136,945356,589824,655360⟩ t6_67 = true := combine6_splitT2 (t6_67_s_c_0) (t6_67_s_c_1)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-1,2⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,842136,945356,524288,589824⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-21⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,842136,945356,524288,589824⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,842136,945356,589824,655360⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR3 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,842136,945356,524288,655360⟩ t6_68 = true := combine6_splitT4 (combine6_splitR3 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,842136,945356,524288,589824⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,842136,893746,524288,589824⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,893746,945356,524288,589824⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,842136,945356,524288,589824⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,842136,893746,524288,589824⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,893746,945356,524288,589824⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,842136,945356,589824,655360⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_69_s_t_0) (.splitR4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR3 (t6_69_s_t_3) (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5)))) (t6_69_s_t_6)
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,842136,945356,524288,655360⟩ t6_69 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_69_s_c_0) (combine6_splitR4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR3 (t6_69_s_c_3) (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5)))) (t6_69_s_c_6)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,1⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,842136,938475,524288,589824⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,842136,890305,524288,589824⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,890305,938475,524288,589824⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-35⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,842136,945356,524288,589824⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,25⟩ ⟨0,3⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,842136,945356,589824,655360⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,842136,945356,589824,655360⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_70_s_t_0) (.splitR4 (t6_70_s_t_1) (t6_70_s_t_2))) (t6_70_s_t_3)) (.splitR2 (t6_70_s_t_4) (t6_70_s_t_5))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,842136,945356,524288,655360⟩ t6_70 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_70_s_c_0) (combine6_splitR4 (t6_70_s_c_1) (t6_70_s_c_2))) (t6_70_s_c_3)) (combine6_splitR2 (t6_70_s_c_4) (t6_70_s_c_5))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨1,4⟩ ⟨-1,-11⟩ ⟨-4,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,842136,945356,524288,589824⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-18⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,842136,945356,524288,589824⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,1⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,842136,945356,524288,589824⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-79⟩ ⟨3,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,1015808,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,842136,945356,524288,589824⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,842136,945356,589824,655360⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,842136,893746,589824,655360⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,893746,945356,589824,655360⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT2 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitR3 (t6_71_s_t_4) (.splitR4 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,842136,945356,524288,655360⟩ t6_71 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT2 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitR3 (t6_71_s_c_4) (combine6_splitR4 (t6_71_s_c_5) (t6_71_s_c_6)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,842136,945356,524288,655360⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-28⟩ ⟨0,-19⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,842136,945356,524288,655360⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (t6_72_s_t_0) (t6_72_s_t_1)
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,842136,945356,524288,655360⟩ t6_72 = true := combine6_splitT3 (t6_72_s_c_0) (t6_72_s_c_1)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,945356,975175,524288,589824⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,945356,975175,524288,589824⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,945356,975175,589824,655360⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,945356,975175,524288,589824⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,945356,975175,589824,655360⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,945356,1048576,524288,655360⟩ t6_73 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨5,-34⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,945356,996966,524288,589824⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,996966,1048576,524288,589824⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,996966,1048576,524288,589824⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨8,-27⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,945356,996966,524288,589824⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,996966,1048576,524288,589824⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,996966,1048576,524288,557056⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,996966,1048576,557056,589824⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitR4 (t6_74_s_t_0) (.splitR3 (t6_74_s_t_1) (.splitR2 (.skip) (t6_74_s_t_2)))) (.splitR4 (t6_74_s_t_3) (.splitR3 (t6_74_s_t_4) (.splitT4 (t6_74_s_t_5) (t6_74_s_t_6))))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,945356,1048576,524288,589824⟩ t6_74 = true := combine6_splitT2 (combine6_splitR4 (t6_74_s_c_0) (combine6_splitR3 (t6_74_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_2)))) (combine6_splitR4 (t6_74_s_c_3) (combine6_splitR3 (t6_74_s_c_4) (combine6_splitT4 (t6_74_s_c_5) (t6_74_s_c_6))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,945356,996966,524288,589824⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,945356,996966,524288,589824⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨14,-46⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,945356,996966,524288,589824⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,945356,996966,524288,557056⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,945356,996966,557056,589824⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,996966,1048576,524288,589824⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (t6_75_s_t_2) (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4)))) (t6_75_s_t_5)
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,945356,1048576,524288,589824⟩ t6_75 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (t6_75_s_c_2) (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4)))) (t6_75_s_c_5)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,945356,996966,524288,557056⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,945356,996966,557056,589824⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,945356,996966,524288,589824⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨25,-46⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,945356,996966,524288,589824⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,996966,1048576,524288,589824⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,996966,1048576,524288,557056⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,996966,1048576,557056,589824⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT3 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitR3 (t6_76_s_t_4) (.splitT4 (t6_76_s_t_5) (t6_76_s_t_6)))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,945356,1048576,524288,589824⟩ t6_76 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT3 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitR3 (t6_76_s_c_4) (combine6_splitT4 (t6_76_s_c_5) (t6_76_s_c_6)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,945356,1048576,589824,655360⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,945356,1048576,589824,655360⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,945356,996966,589824,655360⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,996966,1048576,589824,655360⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,945356,1048576,589824,655360⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,945356,1048576,589824,655360⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,945356,996966,589824,655360⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,996966,1048576,589824,655360⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitT2 (.splitR2 (t6_77_s_t_4) (t6_77_s_t_5)) (.splitR4 (t6_77_s_t_6) (t6_77_s_t_7)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,945356,1048576,589824,655360⟩ t6_77 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_77_s_c_4) (t6_77_s_c_5)) (combine6_splitR4 (t6_77_s_c_6) (t6_77_s_c_7)))
private def t6_78 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_78 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,842136,1048576,655360,786432⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,842136,985661,655360,720896⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,842136,985661,655360,720896⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,842136,985661,720896,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,842136,945356,655360,786432⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,842136,945356,655360,720896⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,842136,945356,655360,720896⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,842136,945356,720896,786432⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,945356,1048576,655360,786432⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (.splitR4 (.splitR3 (t6_79_s_t_3) (.splitT4 (.splitT3 (t6_79_s_t_4) (t6_79_s_t_5)) (t6_79_s_t_6))) (t6_79_s_t_7))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,842136,1048576,655360,786432⟩ t6_79 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (combine6_splitR4 (combine6_splitR3 (t6_79_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_79_s_c_4) (t6_79_s_c_5)) (t6_79_s_c_6))) (t6_79_s_c_7))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-28⟩ ⟨2,2⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,842136,945356,655360,786432⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,1⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,842136,945356,655360,786432⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,842136,945356,655360,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,842136,945356,655360,786432⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,945356,1048576,655360,786432⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,945356,1048576,655360,720896⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,945356,1048576,720896,786432⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT3 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitR3 (t6_80_s_t_4) (.splitT4 (t6_80_s_t_5) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,842136,1048576,655360,786432⟩ t6_80 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT3 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitR3 (t6_80_s_c_4) (combine6_splitT4 (t6_80_s_c_5) (t6_80_s_c_6)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,842136,975175,786432,917504⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,842136,975175,786432,851968⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,842136,975175,851968,917504⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,842136,975175,786432,917504⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (t6_81_s_t_0) (.splitT2 (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2)) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,842136,975175,786432,917504⟩ t6_81 = true := combine6_splitR2 (t6_81_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2)) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,842136,975175,917504,1048576⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,842136,975175,917504,1048576⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,842136,975175,917504,1048576⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,842136,975175,917504,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,842136,975175,917504,1048576⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (t6_82_s_t_0) (.splitT3 (.splitT2 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitT2 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,842136,975175,917504,1048576⟩ t6_82 = true := combine6_splitR2 (t6_82_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitT2 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,842136,927005,786432,917504⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,927005,1011875,786432,917504⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,842136,927005,786432,917504⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,927005,1011875,786432,917504⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-30⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,842136,1048576,786432,917504⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,842136,945356,786432,917504⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,945356,1048576,786432,917504⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (t6_83_s_t_3)))) (.splitR2 (.skip) (.splitT3 (t6_83_s_t_4) (.splitR4 (t6_83_s_t_5) (t6_83_s_t_6))))
private theorem c6_83 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,842136,1048576,786432,917504⟩ t6_83 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (t6_83_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_83_s_c_4) (combine6_splitR4 (t6_83_s_c_5) (t6_83_s_c_6))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,842136,1011875,917504,1048576⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,842136,927005,917504,1048576⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,927005,1011875,917504,1048576⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-27⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,842136,1048576,917504,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,842136,1048576,917504,1048576⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (t6_84_s_t_0) (.splitR4 (t6_84_s_t_1) (t6_84_s_t_2)))) (.splitR2 (.skip) (.splitT3 (t6_84_s_t_3) (t6_84_s_t_4)))
private theorem c6_84 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,842136,1048576,917504,1048576⟩ t6_84 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_84_s_c_0) (combine6_splitR4 (t6_84_s_c_1) (t6_84_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_84_s_c_3) (t6_84_s_c_4)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,842136,1048576,786432,917504⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,842136,945356,786432,917504⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,945356,1048576,786432,917504⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,842136,945356,786432,917504⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,945356,1048576,786432,917504⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,842136,945356,917504,1048576⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,945356,1048576,917504,1048576⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR4 (t6_85_s_t_3) (t6_85_s_t_4)))) (.splitR2 (.skip) (.splitR4 (t6_85_s_t_5) (t6_85_s_t_6)))
private theorem c6_85 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,842136,1048576,786432,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR4 (t6_85_s_c_3) (t6_85_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_85_s_c_5) (t6_85_s_c_6)))

def s2_tree_2345 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitR3 (.splitT3 (.splitT4 (t6_1) (t6_2)) (t6_3)) (.splitT3 (t6_4) (.splitT4 (t6_5) (t6_6))))) (.splitT4 (.splitR3 (.splitT3 (.splitR3 (.splitR2 (t6_7) (.splitT3 (t6_8) (t6_9))) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_10) (t6_11)) (.splitT4 (t6_12) (t6_13))))) (.splitR3 (.splitR2 (t6_14) (.splitT3 (t6_15) (t6_16))) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_17) (t6_18)) (.splitT4 (t6_19) (t6_20)))))) (.splitT4 (.splitT3 (t6_21) (.splitR4 (t6_22) (t6_23))) (.splitR2 (.skip) (.splitR4 (t6_24) (.splitT3 (.splitT4 (t6_25) (t6_26)) (.splitT4 (t6_27) (.splitR3 (t6_28) (t6_29)))))))) (.splitT4 (.splitR3 (.splitR2 (t6_30) (.splitT3 (t6_31) (.splitR4 (t6_32) (.splitR3 (t6_33) (.splitT4 (t6_34) (t6_35)))))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_36) (.splitT4 (.splitR3 (t6_37) (t6_38)) (.splitR3 (t6_39) (t6_40))))) (.splitR2 (.skip) (.splitR4 (t6_41) (.splitT4 (.splitR3 (t6_42) (t6_43)) (.splitR3 (t6_44) (t6_45))))))) (.splitR3 (.splitR2 (t6_46) (.splitT3 (.splitR4 (t6_47) (t6_48)) (.splitR4 (t6_49) (.splitR3 (t6_50) (.splitT4 (t6_51) (t6_52)))))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_53) (.splitT4 (.splitR3 (t6_54) (t6_55)) (.splitT2 (t6_56) (.splitR3 (t6_57) (t6_58)))))) (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_59) (t6_60))) (.splitR2 (.skip) (.splitR4 (t6_61) (.splitT4 (t6_62) (t6_63)))))))))) (.splitT4 (.splitT4 (.splitR2 (t6_64) (.splitR4 (.splitR3 (.splitT2 (.splitR2 (.splitT3 (t6_65) (.splitT4 (t6_66) (t6_67))) (.splitT3 (t6_68) (t6_69))) (.splitT3 (t6_70) (t6_71))) (t6_72)) (.splitR3 (t6_73) (.splitT4 (.splitT3 (t6_74) (.splitT2 (t6_75) (t6_76))) (t6_77))))) (.splitR2 (t6_78) (.splitT2 (t6_79) (t6_80)))) (.splitR3 (.splitT4 (t6_81) (t6_82)) (.splitT3 (.splitT4 (t6_83) (t6_84)) (t6_85))))

theorem s2_cert_2345 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,842136,1048576,0,1048576⟩ s2_tree_2345 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_1) (c6_2)) (c6_3)) (combine6_splitT3 (c6_4) (combine6_splitT4 (c6_5) (c6_6))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (c6_7) (combine6_splitT3 (c6_8) (c6_9))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_10) (c6_11)) (combine6_splitT4 (c6_12) (c6_13))))) (combine6_splitR3 (combine6_splitR2 (c6_14) (combine6_splitT3 (c6_15) (c6_16))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_17) (c6_18)) (combine6_splitT4 (c6_19) (c6_20)))))) (combine6_splitT4 (combine6_splitT3 (c6_21) (combine6_splitR4 (c6_22) (c6_23))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_24) (combine6_splitT3 (combine6_splitT4 (c6_25) (c6_26)) (combine6_splitT4 (c6_27) (combine6_splitR3 (c6_28) (c6_29)))))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (c6_30) (combine6_splitT3 (c6_31) (combine6_splitR4 (c6_32) (combine6_splitR3 (c6_33) (combine6_splitT4 (c6_34) (c6_35)))))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_36) (combine6_splitT4 (combine6_splitR3 (c6_37) (c6_38)) (combine6_splitR3 (c6_39) (c6_40))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_41) (combine6_splitT4 (combine6_splitR3 (c6_42) (c6_43)) (combine6_splitR3 (c6_44) (c6_45))))))) (combine6_splitR3 (combine6_splitR2 (c6_46) (combine6_splitT3 (combine6_splitR4 (c6_47) (c6_48)) (combine6_splitR4 (c6_49) (combine6_splitR3 (c6_50) (combine6_splitT4 (c6_51) (c6_52)))))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_53) (combine6_splitT4 (combine6_splitR3 (c6_54) (c6_55)) (combine6_splitT2 (c6_56) (combine6_splitR3 (c6_57) (c6_58)))))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_59) (c6_60))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_61) (combine6_splitT4 (c6_62) (c6_63)))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_64) (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_65) (combine6_splitT4 (c6_66) (c6_67))) (combine6_splitT3 (c6_68) (c6_69))) (combine6_splitT3 (c6_70) (c6_71))) (c6_72)) (combine6_splitR3 (c6_73) (combine6_splitT4 (combine6_splitT3 (c6_74) (combine6_splitT2 (c6_75) (c6_76))) (c6_77))))) (combine6_splitR2 (c6_78) (combine6_splitT2 (c6_79) (c6_80)))) (combine6_splitR3 (combine6_splitT4 (c6_81) (c6_82)) (combine6_splitT3 (combine6_splitT4 (c6_83) (c6_84)) (c6_85))))

end DualSmale
