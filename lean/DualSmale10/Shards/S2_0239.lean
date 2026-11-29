import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,837549,985661,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,837549,985661,65536,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,837549,985661,0,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,0,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,837549,1048576,65536,131072⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,837549,943062,65536,131072⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,943062,1048576,65536,131072⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,0,131072⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitT2 (.splitT4 (t6_0_s_t_3) (.splitT3 (t6_0_s_t_4) (.splitR4 (t6_0_s_t_5) (t6_0_s_t_6)))) (t6_0_s_t_7))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,0,131072⟩ t6_0 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_0_s_c_3) (combine6_splitT3 (t6_0_s_c_4) (combine6_splitR4 (t6_0_s_c_5) (t6_0_s_c_6)))) (t6_0_s_c_7))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,0,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,65536,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,0,131072⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,53⟩ ⟨19,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,837549,985661,131072,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,837549,985661,131072,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,837549,985661,131072,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,131072,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,131072,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨7,-4⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,196608,262144⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,131072,196608⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨128,51⟩ ⟨22,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,196608,262144⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT2 (t6_2_s_t_0) (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT2 (.splitT4 (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4)) (t6_2_s_t_5)) (.splitT4 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,131072,262144⟩ t6_2 = true := combine6_splitR2 (combine6_splitT2 (t6_2_s_c_0) (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4)) (t6_2_s_c_5)) (combine6_splitT4 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,837549,985661,131072,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,837549,985661,131072,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,131072,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,131072,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,131072,262144⟩ t6_3 = true := combine6_splitR2 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,837549,985661,262144,393216⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,837549,985661,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,837549,985661,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,35⟩ ⟨9,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,262144,393216⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,25⟩ ⟨11,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,262144,393216⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,393216,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,393216,524288⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitT4 (.splitT2 (t6_4_s_t_3) (t6_4_s_t_4)) (.splitT2 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,262144,524288⟩ t6_4 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_4_s_c_3) (t6_4_s_c_4)) (combine6_splitT2 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,837549,985661,262144,393216⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,837549,985661,262144,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,22⟩ ⟨11,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,837549,985661,393216,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨128,43⟩ ⟨22,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,262144,393216⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,262144,393216⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨128,-8⟩ ⟨15,-8⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,393216,524288⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitT4 (.splitT2 (t6_5_s_t_3) (t6_5_s_t_4)) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,262144,524288⟩ t6_5 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_3) (t6_5_s_c_4)) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,524288,786432⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,524288,786432⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,524288,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,524288,786432⟩ t6_6 = true := combine6_splitT2 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,786432,1048576⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,786432,1048576⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,837549,1048576,786432,1048576⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,837549,1048576,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,837549,1048576,786432,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,786432,1048576⟩ t6_7 = true := combine6_splitT2 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4)))

def s2_tree_0239 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_0) (t6_1)) (.splitT2 (t6_2) (t6_3))) (.splitT2 (t6_4) (t6_5))) (.splitT4 (t6_6) (t6_7))

theorem s2_cert_0239 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,0,1048576⟩ s2_tree_0239 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitT2 (c6_2) (c6_3))) (combine6_splitT2 (c6_4) (c6_5))) (combine6_splitT4 (c6_6) (c6_7))

end DualSmale
