import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,954203,985661,524288,557056⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,954203,985661,524288,557056⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,65536,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,0,65536⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,954203,985661,557056,589824⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,0,65536⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,65536,131072⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,954203,985661,557056,589824⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,65536,131072⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR2 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitT4 (.splitR2 (t6_0_s_t_4) (t6_0_s_t_5)) (.splitR2 (t6_0_s_t_6) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,0,131072⟩ t6_0 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR2 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_0_s_c_4) (t6_0_s_c_5)) (combine6_splitR2 (t6_0_s_c_6) (t6_0_s_c_7)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨128,36⟩ ⟨14,-7⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,0,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,65536,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,18⟩ ⟨11,-4⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,65536,131072⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨13,-14⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,0,65536⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨9,-15⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,0,65536⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,11⟩ ⟨7,-4⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,65536,131072⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,14⟩ ⟨7,-4⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,65536,131072⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT4 (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitR2 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,0,131072⟩ t6_1 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitR2 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,0,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,0,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,65536,131072⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨18,-13⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,65536,131072⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,0,65536⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,65536,131072⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,65536,131072⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT4 (t6_2_s_t_4) (.splitR2 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,0,131072⟩ t6_2 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT4 (t6_2_s_c_4) (combine6_splitR2 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,828374,1048576,0,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,828374,1048576,0,65536⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,828374,1048576,0,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,7⟩ ⟨7,-4⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,65536,131072⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨128,14⟩ ⟨14,-7⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,65536,131072⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,0,65536⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,65536,131072⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,65536,131072⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4))) (.splitT4 (t6_3_s_t_5) (.splitR2 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,0,131072⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4))) (combine6_splitT4 (t6_3_s_c_5) (combine6_splitR2 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,131072,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,985661,524288,557056⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,131072,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,22⟩ ⟨11,-4⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,196608,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,131072,196608⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,954203,985661,557056,589824⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,131072,196608⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,196608,262144⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitT4 (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,131072,262144⟩ t6_4 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,131072,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,28⟩ ⟨9,-2⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,131072,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,196608,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,196608,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,131072,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,11⟩ ⟨7,-4⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,131072,196608⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,196608,262144⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,196608,262144⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT4 (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitR2 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,131072,262144⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitR2 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,131072,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,131072,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,196608,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,131072,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,196608,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,196608,262144⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT4 (t6_6_s_t_3) (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,131072,262144⟩ t6_6 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT4 (t6_6_s_c_3) (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,131072,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,11⟩ ⟨11,-4⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,131072,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,196608,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,14⟩ ⟨7,-4⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,196608,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,4⟩ ⟨7,-4⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,131072,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,131072,196608⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,196608,262144⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,196608,262144⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR2 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,131072,262144⟩ t6_7 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR2 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,262144,393216⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,985661,524288,557056⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,262144,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,262144,393216⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,954203,985661,557056,589824⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,262144,393216⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,262144,393216⟩ t6_8 = true := combine6_splitT2 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,262144,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,262144,327680⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,327680,393216⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,327680,393216⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,262144,327680⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,262144,327680⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,327680,393216⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT4 (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5)) (t6_9_s_t_6))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,262144,393216⟩ t6_9 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5)) (t6_9_s_c_6))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,262144,393216⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,262144,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,828374,985661,262144,393216⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,828374,985661,262144,393216⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,262144,393216⟩ t6_10 = true := combine6_splitT2 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,262144,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,262144,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,327680,393216⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,327680,393216⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,262144,327680⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,262144,327680⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,327680,393216⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,327680,393216⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (.splitR2 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR2 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,262144,393216⟩ t6_11 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR2 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,393216,524288⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,393216,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,938475,393216,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,938475,1048576,393216,524288⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,938475,1048576,393216,524288⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,393216,524288⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (.splitR4 (t6_12_s_t_2) (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4))) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,393216,524288⟩ t6_12 = true := combine6_splitR2 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_2) (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4))) (t6_12_s_c_5))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,938475,393216,524288⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,938475,985661,393216,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,938475,985661,393216,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,938475,1048576,393216,524288⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,938475,1048576,393216,524288⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,938475,1048576,393216,524288⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitR2 (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT2 (t6_13_s_t_3) (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,393216,524288⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT2 (t6_13_s_c_3) (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,524288,786432⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,524288,786432⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,524288,655360⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,524288,655360⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,655360,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,655360,786432⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,524288,786432⟩ t6_14 = true := combine6_splitR2 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,524288,655360⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,524288,655360⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,655360,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,524288,655360⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,524288,655360⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,655360,786432⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT4 (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4)) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,524288,786432⟩ t6_15 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4)) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,786432,1048576⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,786432,1048576⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,786432,1048576⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,786432,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,786432,1048576⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,786432,1048576⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitR2 (t6_16_s_t_4) (.splitT2 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,786432,1048576⟩ t6_16 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitR2 (t6_16_s_c_4) (combine6_splitT2 (t6_16_s_c_5) (t6_16_s_c_6)))

def s2_tree_1052 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_0) (t6_1)) (.splitR2 (t6_2) (t6_3))) (.splitT2 (.splitR2 (t6_4) (t6_5)) (.splitR2 (t6_6) (t6_7)))) (.splitT4 (.splitT2 (.splitR2 (t6_8) (t6_9)) (.splitR2 (t6_10) (t6_11))) (.splitT2 (t6_12) (t6_13)))) (.splitT4 (.splitT2 (t6_14) (t6_15)) (t6_16))

theorem s2_cert_1052 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,0,1048576⟩ s2_tree_1052 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_0) (c6_1)) (combine6_splitR2 (c6_2) (c6_3))) (combine6_splitT2 (combine6_splitR2 (c6_4) (c6_5)) (combine6_splitR2 (c6_6) (c6_7)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_8) (c6_9)) (combine6_splitR2 (c6_10) (c6_11))) (combine6_splitT2 (c6_12) (c6_13)))) (combine6_splitT4 (combine6_splitT2 (c6_14) (c6_15)) (c6_16))

end DualSmale
