import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,814611,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,814611,1048576,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨2,814611,1048576,0,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨5,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,814611,1048576,65536,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨2,814611,1048576,65536,131072⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (.splitT4 (.splitR3 (t6_0_s_t_1) (t6_0_s_t_2)) (.splitR3 (t6_0_s_t_3) (t6_0_s_t_4)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,814611,1048576,0,131072⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_0_s_c_1) (t6_0_s_c_2)) (combine6_splitR3 (t6_0_s_c_3) (t6_0_s_c_4)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,814611,1048576,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,814611,1048576,0,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,814611,1048576,0,65536⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,814611,1048576,65536,131072⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,814611,1048576,65536,131072⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitT4 (.splitR3 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR3 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,814611,1048576,0,131072⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR3 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,985661,524288,557056⟩ ⟨2,814611,985661,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,985661,557056,589824⟩ ⟨2,814611,985661,0,131072⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨5,-10⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,814611,1048576,0,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨2,814611,1048576,0,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,814611,1048576,65536,131072⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨2,814611,1048576,65536,131072⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitR3 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,814611,1048576,0,131072⟩ t6_2 = true := combine6_splitR2 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitR3 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,589824,622592⟩ ⟨2,814611,975175,0,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,622592,655360⟩ ⟨2,814611,975175,0,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,814611,1048576,0,131072⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,814611,1048576,0,131072⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,814611,1048576,0,131072⟩ t6_3 = true := combine6_splitR3 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,814611,1048576,131072,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,814611,1048576,131072,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨2,814611,1048576,131072,196608⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,814611,1048576,196608,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨2,814611,1048576,196608,262144⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,814611,1048576,131072,262144⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,814611,1048576,131072,196608⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,814611,1048576,196608,262144⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (t6_4_s_t_0) (.splitT4 (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR3 (t6_4_s_t_3) (t6_4_s_t_4)))) (.splitR2 (t6_4_s_t_5) (.splitT4 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,814611,1048576,131072,262144⟩ t6_4 = true := combine6_splitT3 (combine6_splitR2 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR3 (t6_4_s_c_3) (t6_4_s_c_4)))) (combine6_splitR2 (t6_4_s_c_5) (combine6_splitT4 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,814611,1048576,131072,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,814611,1048576,131072,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨2,814611,1048576,131072,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨3,-7⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,814611,1048576,196608,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨2,814611,1048576,196608,262144⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitT4 (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR3 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,814611,1048576,131072,262144⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR3 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,814611,1048576,131072,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,814611,1048576,131072,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,814611,1048576,131072,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,814611,1048576,196608,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,814611,1048576,196608,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (.splitT4 (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,814611,1048576,131072,262144⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,814611,1048576,262144,393216⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,814611,1048576,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,814611,1048576,393216,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,814611,1048576,393216,524288⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,814611,1048576,262144,524288⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,814611,1048576,262144,393216⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,814611,931593,262144,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,931593,1048576,262144,393216⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨2,931593,1048576,262144,393216⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,814611,1048576,262144,393216⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,814611,1048576,262144,393216⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,814611,1048576,393216,524288⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,814611,1048576,393216,524288⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3)))) (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5))) (.splitT3 (t6_8_s_t_6) (t6_8_s_t_7))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,814611,1048576,262144,524288⟩ t6_8 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3)))) (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5))) (combine6_splitT3 (t6_8_s_c_6) (t6_8_s_c_7))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,814611,1048576,524288,655360⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨2,814611,1048576,524288,655360⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,814611,1048576,524288,655360⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,814611,1048576,524288,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,814611,1048576,524288,655360⟩ t6_9 = true := combine6_splitT3 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,814611,975175,655360,786432⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨59,0⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,814611,975175,655360,786432⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨2,814611,1048576,655360,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,814611,931593,655360,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,931593,1048576,655360,786432⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,814611,1048576,655360,786432⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,814611,1048576,655360,786432⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitT2 (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitR3 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,814611,1048576,655360,786432⟩ t6_10 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitR3 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,814611,1048576,786432,917504⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨2,814611,931593,786432,917504⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨2,931593,1048576,786432,917504⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,814611,1048576,786432,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,814611,1048576,786432,917504⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR3 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,814611,1048576,786432,917504⟩ t6_11 = true := combine6_splitT3 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-54⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,814611,1048576,917504,1048576⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨2,814611,931593,917504,1048576⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,931593,1048576,917504,1048576⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,931593,1048576,917504,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,814611,1048576,917504,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,814611,931593,917504,1048576⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,931593,1048576,917504,1048576⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR3 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitR3 (t6_12_s_t_4) (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,814611,1048576,917504,1048576⟩ t6_12 = true := combine6_splitT3 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitR3 (t6_12_s_c_4) (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-60⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,814611,1048576,786432,917504⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨2,814611,931593,786432,917504⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨2,931593,1048576,786432,917504⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,814611,1048576,786432,917504⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,814611,1048576,786432,917504⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR3 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,814611,1048576,786432,917504⟩ t6_13 = true := combine6_splitT3 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,814611,1048576,917504,1048576⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨2,814611,931593,917504,1048576⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,931593,1048576,917504,1048576⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,931593,1048576,917504,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,931593,1048576,917504,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,814611,1048576,917504,1048576⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,814611,931593,917504,1048576⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,931593,1048576,917504,1048576⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR3 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (.splitT3 (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3)) (t6_14_s_t_4)))) (.splitR3 (t6_14_s_t_5) (.splitR4 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,814611,1048576,917504,1048576⟩ t6_14 = true := combine6_splitT3 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3)) (t6_14_s_c_4)))) (combine6_splitR3 (t6_14_s_c_5) (combine6_splitR4 (t6_14_s_c_6) (t6_14_s_c_7)))

def s2_tree_0578 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT3 (t6_0) (t6_1)) (.splitT3 (t6_2) (t6_3))) (.splitT2 (t6_4) (.splitT3 (t6_5) (t6_6)))) (.splitT2 (t6_7) (t6_8))) (.splitT4 (.splitT4 (t6_9) (t6_10)) (.splitT2 (.splitT4 (t6_11) (t6_12)) (.splitT4 (t6_13) (t6_14))))

theorem s2_cert_0578 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,814611,1048576,0,1048576⟩ s2_tree_0578 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (c6_2) (c6_3))) (combine6_splitT2 (c6_4) (combine6_splitT3 (c6_5) (c6_6)))) (combine6_splitT2 (c6_7) (c6_8))) (combine6_splitT4 (combine6_splitT4 (c6_9) (c6_10)) (combine6_splitT2 (combine6_splitT4 (c6_11) (c6_12)) (combine6_splitT4 (c6_13) (c6_14))))

end DualSmale
