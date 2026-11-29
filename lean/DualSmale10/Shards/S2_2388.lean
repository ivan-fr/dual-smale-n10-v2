import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,849018,524288,589824⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,849018,524288,589824⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,849018,524288,589824⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (t6_0_s_t_0) (.splitT2 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,849018,524288,589824⟩ t6_0 = true := combine6_splitT2 (t6_0_s_c_0) (combine6_splitT2 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,849018,915537,524288,557056⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,849018,915537,524288,557056⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,849018,915537,524288,557056⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,849018,915537,524288,557056⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,849018,915537,524288,557056⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR3 (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3)) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,849018,915537,524288,557056⟩ t6_1 = true := combine6_splitT2 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3)) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,849018,915537,524288,557056⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨15,27⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,849018,915537,524288,557056⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨13,32⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,849018,915537,524288,557056⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨26,30⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,849018,915537,524288,557056⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,849018,915537,524288,557056⟩ t6_2 = true := combine6_splitT2 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,7⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,849018,915537,557056,589824⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,849018,915537,557056,589824⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,849018,915537,557056,589824⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,849018,915537,557056,589824⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,849018,915537,557056,589824⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,849018,915537,557056,589824⟩ t6_3 = true := combine6_splitT2 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,7⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,849018,915537,557056,589824⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,7⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,849018,915537,557056,589824⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,849018,915537,557056,589824⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨14,33⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,849018,915537,557056,589824⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,849018,915537,557056,589824⟩ t6_4 = true := combine6_splitT2 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,849018,589824,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,849018,589824,655360⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,849018,589824,655360⟩ t6_5 = true := combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,849018,915537,589824,622592⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,849018,915537,589824,622592⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,7⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,849018,915537,589824,622592⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,849018,915537,589824,622592⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,849018,915537,589824,622592⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,849018,915537,589824,622592⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,849018,915537,589824,622592⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT2 (t6_6_s_t_0) (.splitR3 (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3))) (.splitT2 (t6_6_s_t_4) (.splitT2 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,849018,915537,589824,622592⟩ t6_6 = true := combine6_splitT3 (combine6_splitT2 (t6_6_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3))) (combine6_splitT2 (t6_6_s_c_4) (combine6_splitT2 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨7,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,849018,915537,622592,655360⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,849018,915537,622592,655360⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,849018,915537,622592,655360⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,849018,915537,622592,655360⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,8⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,849018,915537,622592,655360⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨29,32⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,849018,915537,622592,655360⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT2 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,849018,915537,622592,655360⟩ t6_7 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨39,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,524288,557056⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,982056,524288,557056⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,524288,557056⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨17,-29⟩ ⟨0,0⟩ ⟨128,-37⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,524288,557056⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,524288,540672⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,540672,557056⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR4 (t6_8_s_t_3) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,982056,524288,557056⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR4 (t6_8_s_c_3) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨33,-47⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,524288,557056⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,948796,524288,540672⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,915537,948796,524288,540672⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-13⟩ ⟨7,-20⟩ ⟨64,-40⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,540672,557056⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨20,-10⟩ ⟨0,0⟩ ⟨128,30⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,948796,982056,524288,557056⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨13,-12⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,948796,982056,524288,557056⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT2 (t6_9_s_t_0) (.splitT4 (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2)) (t6_9_s_t_3))) (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,524288,557056⟩ t6_9 = true := combine6_splitR4 (combine6_splitT2 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2)) (t6_9_s_c_3))) (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,557056,589824⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,557056,573440⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,573440,589824⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,948796,573440,589824⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,557056,589824⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,557056,573440⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-23⟩ ⟨64,-4⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,982056,573440,589824⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,573440,589824⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitT2 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitT2 (t6_10_s_t_4) (.splitT4 (t6_10_s_t_5) (.splitR3 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,982056,557056,589824⟩ t6_10 = true := combine6_splitR4 (combine6_splitT2 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitT2 (t6_10_s_c_4) (combine6_splitT4 (t6_10_s_c_5) (combine6_splitR3 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨29,18⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,557056,589824⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨6,-13⟩ ⟨6,-13⟩ ⟨64,-28⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,557056,589824⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,948796,982056,557056,573440⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-30⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,948796,982056,573440,589824⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,948796,982056,557056,573440⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,948796,982056,573440,589824⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,557056,589824⟩ t6_11 = true := combine6_splitR4 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,524288,540672⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,540672,557056⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,17⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,524288,557056⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,17⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,524288,557056⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,524288,557056⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,982056,1015316,524288,557056⟩ t6_12 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,524288,557056⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨7,-4⟩ ⟨64,18⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,524288,557056⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨11,-4⟩ ⟨0,0⟩ ⟨64,22⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1015316,1048576,524288,557056⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1015316,1048576,524288,540672⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1015316,1048576,540672,557056⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT2 (t6_13_s_t_2) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,1015316,1048576,524288,557056⟩ t6_13 = true := combine6_splitT3 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT2 (t6_13_s_c_2) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-15⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,557056,589824⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨14,-7⟩ ⟨128,22⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,557056,589824⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-11⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,557056,589824⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨14,-7⟩ ⟨128,29⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,557056,589824⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1048576,557056,589824⟩ t6_14 = true := combine6_splitR4 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨22,-7⟩ ⟨0,0⟩ ⟨128,29⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,557056,589824⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,557056,573440⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,573440,589824⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨7,-4⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1015316,1048576,557056,589824⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1015316,1048576,557056,589824⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT2 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1048576,557056,589824⟩ t6_15 = true := combine6_splitR4 (combine6_splitT2 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,589824,622592⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-9⟩ ⟨8,-8⟩ ⟨64,-21⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,589824,622592⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨37,-27⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,589824,622592⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-23⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,589824,622592⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,982056,589824,622592⟩ t6_16 = true := combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,589824,622592⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨57,32⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,589824,622592⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨16,31⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,589824,622592⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,589824,622592⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,589824,622592⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-38⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,948796,982056,589824,622592⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,589824,622592⟩ t6_17 = true := combine6_splitT2 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,622592,655360⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,622592,655360⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,622592,655360⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,622592,655360⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,982056,622592,655360⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,622592,655360⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,622592,655360⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨46,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,622592,655360⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨45,55⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,622592,655360⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,622592,655360⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT2 (t6_19_s_t_2) (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,622592,655360⟩ t6_19 = true := combine6_splitT2 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT2 (t6_19_s_c_2) (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,589824,622592⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-21⟩ ⟨64,-6⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,589824,622592⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,589824,622592⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-13⟩ ⟨0,0⟩ ⟨64,16⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,589824,622592⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,589824,622592⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨14,-7⟩ ⟨14,-7⟩ ⟨128,22⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,589824,622592⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1015316,1048576,589824,622592⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR4 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitR4 (.splitT2 (t6_20_s_t_4) (t6_20_s_t_5)) (t6_20_s_t_6))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,982056,1048576,589824,622592⟩ t6_20 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitR4 (combine6_splitT2 (t6_20_s_c_4) (t6_20_s_c_5)) (t6_20_s_c_6))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,622592,655360⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,622592,655360⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,622592,655360⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,622592,655360⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,7⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1015316,1048576,622592,655360⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,982056,1048576,622592,655360⟩ t6_21 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,782499,884080,655360,786432⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,884080,985661,655360,720896⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,884080,985661,655360,720896⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,884080,985661,720896,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,915537,655360,786432⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,915537,1048576,655360,720896⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,915537,1048576,655360,720896⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,915537,1048576,720896,786432⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR4 (t6_22_s_t_0) (.splitT4 (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3))) (.splitR4 (t6_22_s_t_4) (.splitT4 (.splitT2 (t6_22_s_t_5) (t6_22_s_t_6)) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,1048576,655360,786432⟩ t6_22 = true := combine6_splitR2 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3))) (combine6_splitR4 (t6_22_s_c_4) (combine6_splitT4 (combine6_splitT2 (t6_22_s_c_5) (t6_22_s_c_6)) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,3⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,915537,655360,786432⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,915537,655360,786432⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,915537,655360,786432⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,915537,982056,655360,720896⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,3⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,915537,982056,655360,720896⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1048576,655360,688128⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1048576,655360,688128⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,982056,1048576,688128,720896⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,915537,982056,720896,786432⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,915537,982056,720896,786432⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,982056,1048576,720896,786432⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4))) (.splitR4 (.splitR2 (t6_24_s_t_5) (t6_24_s_t_6)) (t6_24_s_t_7))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,915537,1048576,655360,786432⟩ t6_24 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4))) (combine6_splitR4 (combine6_splitR2 (t6_24_s_c_5) (t6_24_s_c_6)) (t6_24_s_c_7))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,782499,878837,655360,786432⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,878837,975175,655360,720896⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,878837,975175,720896,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,782499,878837,655360,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,878837,975175,655360,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,878837,975175,655360,786432⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR4 (t6_25_s_t_3) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,782499,1048576,655360,786432⟩ t6_25 = true := combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR4 (t6_25_s_c_3) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,782499,915537,655360,786432⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,915537,1048576,655360,786432⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,782499,915537,655360,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,915537,1048576,655360,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,915537,1048576,655360,786432⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,782499,1048576,655360,786432⟩ t6_26 = true := combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,782499,985661,655360,786432⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,782499,884080,655360,786432⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,884080,985661,655360,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,782499,915537,655360,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,1048576,655360,720896⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,1048576,655360,720896⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,915537,1048576,655360,720896⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,1048576,720896,786432⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitR2 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (.splitT4 (.splitT2 (t6_27_s_t_4) (.splitR3 (t6_27_s_t_5) (t6_27_s_t_6))) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,782499,1048576,655360,786432⟩ t6_27 = true := combine6_splitR2 (combine6_splitR2 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_4) (combine6_splitR3 (t6_27_s_c_5) (t6_27_s_c_6))) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,782499,868351,655360,786432⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨28,19⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,868351,954203,655360,786432⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,782499,884080,655360,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨42,20⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,884080,985661,655360,720896⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,884080,985661,720896,786432⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,782499,1048576,655360,786432⟩ t6_28 = true := combine6_splitR2 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,782499,915537,655360,786432⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,655360,720896⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1048576,655360,720896⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,655360,720896⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨43,-33⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1048576,655360,720896⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,720896,786432⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1048576,720896,786432⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4))) (.splitR4 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,782499,1048576,655360,786432⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4))) (combine6_splitR4 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,1048576,786432,917504⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,1048576,786432,917504⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,1048576,917504,1048576⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,1048576,917504,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,1048576,786432,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,782499,985661,786432,917504⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,782499,985661,786432,917504⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,915537,786432,917504⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,915537,1048576,786432,917504⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,1048576,917504,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,1048576,917504,1048576⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR2 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,1048576,786432,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,782499,975175,786432,917504⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,782499,975175,786432,917504⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,782499,1048576,786432,917504⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,782499,1048576,786432,917504⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,782499,1048576,786432,917504⟩ t6_32 = true := combine6_splitR3 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,782499,1048576,786432,917504⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,782499,1048576,786432,917504⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,782499,884080,786432,917504⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,884080,985661,786432,917504⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,782499,915537,786432,917504⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,1048576,786432,917504⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,782499,1048576,786432,917504⟩ t6_33 = true := combine6_splitT2 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,1048576,917504,1048576⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,1048576,917504,1048576⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,1048576,917504,1048576⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,782499,1048576,917504,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,782499,1048576,917504,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,782499,1048576,917504,1048576⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,782499,1048576,917504,1048576⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR2 (t6_34_s_t_0) (.splitT2 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT3 (.splitR3 (t6_34_s_t_3) (t6_34_s_t_4)) (.splitR2 (t6_34_s_t_5) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,1048576,917504,1048576⟩ t6_34 = true := combine6_splitT2 (combine6_splitR2 (t6_34_s_c_0) (combine6_splitT2 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_3) (t6_34_s_c_4)) (combine6_splitR2 (t6_34_s_c_5) (t6_34_s_c_6)))

def s2_tree_2388 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR4 (.splitT4 (.splitR4 (t6_0) (.splitT4 (.splitT3 (t6_1) (t6_2)) (.splitT3 (t6_3) (t6_4)))) (.splitR4 (t6_5) (.splitT4 (t6_6) (t6_7)))) (.splitT4 (.splitR4 (.splitT4 (.splitT3 (t6_8) (t6_9)) (.splitT3 (t6_10) (t6_11))) (.splitT4 (.splitR4 (t6_12) (t6_13)) (.splitT3 (t6_14) (t6_15)))) (.splitR4 (.splitT4 (.splitT3 (t6_16) (t6_17)) (.splitT3 (t6_18) (t6_19))) (.splitT4 (t6_20) (t6_21))))) (.splitT2 (.splitT2 (t6_22) (.splitR4 (t6_23) (t6_24))) (.splitT3 (.splitR3 (t6_25) (t6_26)) (.splitT2 (t6_27) (.splitR2 (t6_28) (t6_29)))))) (.splitT2 (.splitT2 (t6_30) (t6_31)) (.splitT4 (.splitT3 (t6_32) (t6_33)) (t6_34)))

theorem s2_cert_2388 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,1048576,524288,1048576⟩ s2_tree_2388 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitT3 (c6_1) (c6_2)) (combine6_splitT3 (c6_3) (c6_4)))) (combine6_splitR4 (c6_5) (combine6_splitT4 (c6_6) (c6_7)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (c6_8) (c6_9)) (combine6_splitT3 (c6_10) (c6_11))) (combine6_splitT4 (combine6_splitR4 (c6_12) (c6_13)) (combine6_splitT3 (c6_14) (c6_15)))) (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (c6_16) (c6_17)) (combine6_splitT3 (c6_18) (c6_19))) (combine6_splitT4 (c6_20) (c6_21))))) (combine6_splitT2 (combine6_splitT2 (c6_22) (combine6_splitR4 (c6_23) (c6_24))) (combine6_splitT3 (combine6_splitR3 (c6_25) (c6_26)) (combine6_splitT2 (c6_27) (combine6_splitR2 (c6_28) (c6_29)))))) (combine6_splitT2 (combine6_splitT2 (c6_30) (c6_31)) (combine6_splitT4 (combine6_splitT3 (c6_32) (c6_33)) (c6_34)))

end DualSmale
