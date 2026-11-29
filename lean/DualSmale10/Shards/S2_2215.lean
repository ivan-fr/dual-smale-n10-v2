import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨0,0⟩ ⟨-1,-54⟩ 7
private theorem c4_0 : checkPolar4DTree 846723 ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,655360⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,846723,922746,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,-3⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,846723,922746,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-59⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,846723,922746,262144,327680⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨18,-7⟩ ⟨64,11⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,846723,922746,327680,393216⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,622592⟩ ⟨0,846723,922746,393216,524288⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨0,846723,922746,393216,524288⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,846723,922746,524288,786432⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,846723,922746,786432,1048576⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitT3 (t6_1_s_t_4) (t6_1_s_t_5)))) (.splitT4 (t6_1_s_t_6) (t6_1_s_t_7))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,846723,922746,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitT3 (t6_1_s_c_4) (t6_1_s_c_5)))) (combine6_splitT4 (t6_1_s_c_6) (t6_1_s_c_7))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,846723,922746,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨5,-10⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,846723,922746,131072,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,846723,922746,262144,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,846723,922746,393216,524288⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,846723,922746,524288,786432⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,846723,922746,786432,1048576⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,846723,922746,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,655360⟩ ⟨2,846723,922746,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,655360⟩ ⟨2,846723,922746,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,655360⟩ ⟨2,846723,922746,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,655360⟩ ⟨2,846723,922746,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,655360⟩ ⟨2,846723,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,655360⟩ ⟨3,846723,922746,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,655360⟩ ⟨3,846723,922746,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,655360⟩ ⟨3,846723,922746,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,655360⟩ ⟨3,846723,922746,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,655360⟩ ⟨3,846723,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t4_5 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem c4_5 : checkPolar4DTree 832961 ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,832961,940768,0,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,940768,994672,0,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,994672,1048576,0,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,940768,994672,32768,65536⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,994672,1048576,32768,65536⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT4 (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,832961,1048576,0,65536⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,832961,940768,65536,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,940768,1048576,65536,131072⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,940768,994672,65536,98304⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,994672,1048576,65536,98304⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,940768,1048576,65536,98304⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨0,940768,1048576,98304,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,940768,1048576,98304,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,940768,1048576,98304,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,940768,1048576,98304,131072⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨0,940768,994672,98304,131072⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨0,994672,1048576,98304,131072⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,940768,1048576,98304,131072⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitT2 (.splitR3 (t6_10_s_t_3) (.splitR2 (.skip) (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)))) (t6_10_s_t_6))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,940768,1048576,98304,131072⟩ t6_10 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_10_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)))) (t6_10_s_c_6))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,832961,904068,131072,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,904068,975175,131072,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,622592⟩ ⟨0,904068,975175,163840,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,904068,975175,163840,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,904068,975175,163840,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (.splitT3 (t6_11_s_t_2) (.splitT2 (t6_11_s_t_3) (t6_11_s_t_4))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,832961,1048576,131072,196608⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (combine6_splitT3 (t6_11_s_c_2) (combine6_splitT2 (t6_11_s_c_3) (t6_11_s_c_4))))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,832961,940768,131072,196608⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨0,940768,1011875,131072,196608⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨0,940768,1011875,131072,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨0,940768,1011875,163840,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,606208⟩ ⟨0,940768,1048576,131072,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,606208,622592⟩ ⟨0,940768,1048576,131072,163840⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,940768,994672,163840,196608⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,994672,1048576,163840,196608⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitR2 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_13_s_t_3) (t6_13_s_t_4))) (.splitR2 (.skip) (.splitR4 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,940768,1048576,131072,196608⟩ t6_13 = true := combine6_splitR3 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_13_s_c_3) (t6_13_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨0,940768,1048576,131072,196608⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,940768,1048576,131072,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,940768,1048576,163840,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,940768,1048576,131072,196608⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,940768,1011875,131072,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,940768,1011875,131072,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,940768,1011875,163840,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,940768,1048576,131072,196608⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,622592,638976⟩ ⟨0,940768,1048576,131072,163840⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,622592,638976⟩ ⟨0,940768,1048576,131072,163840⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,638976⟩ ⟨0,940768,994672,163840,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,638976⟩ ⟨0,994672,1048576,163840,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,638976⟩ ⟨0,940768,1048576,131072,196608⟩ t6_16 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,638976,655360⟩ ⟨0,940768,994672,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,638976,655360⟩ ⟨0,994672,1048576,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,638976,655360⟩ ⟨0,940768,1048576,131072,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,638976,655360⟩ ⟨0,940768,994672,163840,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,638976,655360⟩ ⟨0,994672,1048576,163840,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,638976,655360⟩ ⟨0,940768,1048576,131072,196608⟩ t6_17 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,940768,1011875,131072,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,940768,1011875,163840,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨0,940768,1048576,131072,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨0,940768,1048576,163840,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (.splitR2 (.skip) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,940768,1048576,131072,196608⟩ t6_18 = true := combine6_splitR3 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,832961,886864,196608,229376⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,886864,940768,196608,229376⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,832961,940768,196608,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,832961,886864,229376,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,8⟩ ⟨0,0⟩ ⟨13,-32⟩ ⟨64,-25⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,886864,940768,229376,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,832961,886864,229376,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,886864,940768,229376,245760⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-20⟩ ⟨0,0⟩ ⟨-13,-94⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,886864,940768,245760,262144⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitT2 (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitR4 (t6_19_s_t_5) (.splitT4 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,832961,940768,196608,262144⟩ t6_19 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitR4 (t6_19_s_c_5) (combine6_splitT4 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,940768,975175,196608,229376⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,940768,975175,229376,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,940768,1048576,196608,262144⟩ t6_20 = true := combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨0,940768,1048576,196608,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,940768,994672,196608,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,994672,1048576,196608,229376⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,940768,1048576,196608,229376⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR3 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2))) (t6_21_s_t_3)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,940768,1048576,196608,229376⟩ t6_21 = true := combine6_splitT2 (combine6_splitR3 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2))) (t6_21_s_c_3)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,940768,1048576,196608,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨0,940768,994672,196608,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨0,994672,1048576,196608,229376⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,940768,1048576,196608,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨0,940768,994672,196608,229376⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨0,994672,1048576,196608,229376⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR3 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR3 (t6_22_s_t_3) (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,940768,1048576,196608,229376⟩ t6_22 = true := combine6_splitT2 (combine6_splitR3 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR3 (t6_22_s_c_3) (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨0,940768,1048576,229376,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,940768,994672,229376,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,994672,1048576,229376,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,940768,1048576,229376,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨34,-30⟩ ⟨64,10⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,940768,994672,229376,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,994672,1048576,229376,262144⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_23_s_t_0) (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2))) (t6_23_s_t_3)) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,940768,1048576,229376,262144⟩ t6_23 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2))) (t6_23_s_c_3)) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,832961,904068,262144,327680⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,7⟩ ⟨0,0⟩ ⟨18,-22⟩ ⟨64,-9⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,904068,939621,262144,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,939621,975175,262144,294912⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨15,-9⟩ ⟨64,6⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,904068,975175,294912,327680⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT4 (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2)) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,832961,1048576,262144,327680⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2)) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,832961,940768,262144,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,940768,994672,262144,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,994672,1048576,262144,294912⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨0,940768,1048576,294912,327680⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨63,32⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,940768,1048576,294912,327680⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT4 (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,832961,1048576,262144,327680⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,832961,940768,262144,327680⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,940768,1048576,262144,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,638976⟩ ⟨0,940768,994672,262144,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,638976⟩ ⟨0,994672,1048576,262144,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,638976,655360⟩ ⟨0,940768,994672,262144,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,638976,655360⟩ ⟨0,994672,1048576,262144,294912⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,638976⟩ ⟨0,940768,1048576,262144,294912⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,638976,655360⟩ ⟨0,940768,1048576,262144,294912⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR2 (.skip) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)))) (.splitT3 (t6_27_s_t_5) (.splitR2 (.skip) (t6_27_s_t_6))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,940768,1048576,262144,294912⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)))) (combine6_splitT3 (t6_27_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_6))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,940768,994672,294912,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,994672,1048576,294912,327680⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,940768,1048576,294912,327680⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,832961,886864,327680,393216⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨18,-7⟩ ⟨64,13⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,886864,940768,327680,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,940768,994672,327680,360448⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,994672,1048576,327680,360448⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,940768,994672,360448,393216⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,994672,1048576,360448,393216⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,832961,1048576,327680,393216⟩ t6_29 = true := combine6_splitR4 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,832961,886864,393216,458752⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨35,0⟩ ⟨64,23⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,886864,940768,393216,458752⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,832961,940768,458752,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,832961,940768,458752,524288⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,940768,1048576,393216,425984⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,940768,1048576,425984,458752⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,940768,1048576,458752,524288⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT4 (.splitT4 (t6_30_s_t_4) (t6_30_s_t_5)) (t6_30_s_t_6))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,832961,1048576,393216,524288⟩ t6_30 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_30_s_c_4) (t6_30_s_c_5)) (t6_30_s_c_6))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,832961,940768,524288,655360⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,940768,1048576,524288,589824⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,940768,1048576,589824,655360⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,832961,1048576,655360,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,832961,1048576,655360,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,832961,1048576,524288,786432⟩ t6_31 = true := combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,622592⟩ ⟨0,832961,975175,786432,917504⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,832961,975175,786432,917504⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,29⟩ ⟨4,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,832961,1048576,786432,917504⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨128,43⟩ ⟨14,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,832961,1048576,786432,917504⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,832961,1048576,786432,917504⟩ t6_32 = true := combine6_splitR3 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,589824,622592⟩ ⟨0,832961,975175,917504,1048576⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,938475,975175,589824,622592⟩ ⟨0,832961,975175,917504,1048576⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,622592,655360⟩ ⟨0,832961,975175,917504,1048576⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,938475,975175,622592,655360⟩ ⟨0,832961,975175,917504,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨0,832961,1048576,917504,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,832961,1048576,917504,1048576⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,832961,1048576,917504,1048576⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT3 (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5)) (t6_33_s_t_6))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,832961,1048576,917504,1048576⟩ t6_33 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5)) (t6_33_s_c_6))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,589824,622592⟩ ⟨1,832961,975175,0,65536⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,938475,975175,589824,622592⟩ ⟨1,832961,975175,0,65536⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,622592,655360⟩ ⟨1,832961,975175,0,65536⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,938475,975175,622592,655360⟩ ⟨1,832961,975175,0,65536⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨1,832961,1048576,0,65536⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨1,832961,1048576,0,65536⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨1,832961,1048576,0,65536⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,832961,1048576,0,65536⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT3 (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitR3 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,832961,1048576,0,65536⟩ t6_34 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitR3 (t6_34_s_c_6) (t6_34_s_c_7)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,622592⟩ ⟨1,832961,940768,65536,131072⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,622592,655360⟩ ⟨1,832961,940768,65536,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,832961,940768,65536,131072⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,832961,940768,65536,131072⟩ t6_35 = true := combine6_splitR3 (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,938475,975175,589824,622592⟩ ⟨1,940768,975175,65536,131072⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,938475,975175,622592,655360⟩ ⟨1,940768,975175,65536,131072⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-3⟩ ⟨128,-19⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨1,940768,1048576,65536,131072⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨1,940768,1048576,65536,131072⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨1,940768,1048576,65536,98304⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,940768,1048576,65536,98304⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨1,940768,1048576,98304,131072⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,940768,1048576,98304,131072⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.skip) (t6_36_s_t_0)) (.splitR3 (.skip) (t6_36_s_t_1))) (.splitT3 (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitT4 (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR3 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,940768,1048576,65536,131072⟩ t6_36 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_1))) (combine6_splitT3 (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR3 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-6⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,589824,622592⟩ ⟨1,832961,975175,131072,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-4⟩ ⟨128,-11⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,938475,975175,589824,622592⟩ ⟨1,832961,975175,131072,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,938475,975175,589824,622592⟩ ⟨1,832961,975175,196608,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,622592⟩ ⟨1,832961,975175,131072,262144⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,622592,655360⟩ ⟨1,832961,904068,131072,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨10,-16⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,622592,655360⟩ ⟨1,904068,975175,131072,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,938475,975175,622592,655360⟩ ⟨1,904068,975175,131072,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,622592,655360⟩ ⟨1,832961,975175,196608,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,622592,638976⟩ ⟨1,832961,975175,196608,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,638976,655360⟩ ⟨1,832961,975175,196608,262144⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,622592,655360⟩ ⟨1,832961,975175,196608,262144⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR3 (t6_38_s_t_3) (.splitT2 (.splitT3 (t6_38_s_t_4) (t6_38_s_t_5)) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,622592,655360⟩ ⟨1,832961,975175,131072,262144⟩ t6_38 = true := combine6_splitT4 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR3 (t6_38_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_38_s_c_4) (t6_38_s_c_5)) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨1,832961,1048576,131072,196608⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨1,832961,1048576,131072,196608⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨1,832961,1048576,131072,196608⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨1,832961,1048576,196608,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-7⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨1,832961,1048576,196608,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨1,832961,1048576,196608,262144⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR3 (t6_39_s_t_3) (.splitT2 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,832961,1048576,131072,262144⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR3 (t6_39_s_c_3) (combine6_splitT2 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨128,-16⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨1,832961,1048576,131072,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,832961,1048576,131072,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,832961,1048576,131072,196608⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,832961,940768,196608,262144⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨1,940768,1048576,196608,262144⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,-27⟩ ⟨11,-27⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,940768,1048576,196608,262144⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨1,832961,1048576,196608,262144⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-5⟩ ⟨128,-10⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,832961,1048576,196608,262144⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (t6_40_s_t_0) (.splitT2 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT2 (.splitR4 (t6_40_s_t_3) (.splitR3 (t6_40_s_t_4) (t6_40_s_t_5))) (.splitR3 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,832961,1048576,131072,262144⟩ t6_40 = true := combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitT2 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_3) (combine6_splitR3 (t6_40_s_c_4) (t6_40_s_c_5))) (combine6_splitR3 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-5⟩ ⟨128,-30⟩ ⟨0,-12⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,589824,622592⟩ ⟨1,832961,975175,262144,327680⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,938475,975175,589824,622592⟩ ⟨1,832961,975175,262144,327680⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-5⟩ ⟨64,-9⟩ ⟨0,-2⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,622592,655360⟩ ⟨1,832961,975175,262144,327680⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨1,-4⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,938475,975175,622592,655360⟩ ⟨1,832961,975175,262144,327680⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,832961,1048576,262144,327680⟩ t6_41 = true := combine6_splitT3 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨1,832961,1048576,262144,327680⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨1,832961,1048576,262144,327680⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-2⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨1,832961,1048576,262144,327680⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨1,832961,1048576,262144,327680⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨1,832961,1048576,262144,327680⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-11⟩ ⟨128,-18⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,832961,1048576,262144,327680⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,832961,1048576,262144,327680⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitR3 (t6_42_s_t_4) (.splitT2 (t6_42_s_t_5) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,832961,1048576,262144,327680⟩ t6_42 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitR3 (t6_42_s_c_4) (combine6_splitT2 (t6_42_s_c_5) (t6_42_s_c_6)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,589824,622592⟩ ⟨1,832961,975175,327680,393216⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,938475,975175,589824,622592⟩ ⟨1,832961,975175,327680,393216⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-5⟩ ⟨64,-9⟩ ⟨1,-5⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,622592,655360⟩ ⟨1,832961,975175,327680,393216⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨64,-17⟩ ⟨0,-2⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,938475,975175,622592,655360⟩ ⟨1,832961,975175,327680,393216⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,832961,1048576,327680,393216⟩ t6_43 = true := combine6_splitT3 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,606208⟩ ⟨1,832961,1011875,327680,393216⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,606208,622592⟩ ⟨1,832961,1011875,327680,393216⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨1,832961,1048576,327680,393216⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,832961,940768,327680,393216⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨1,940768,1048576,327680,393216⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨1,940768,1048576,327680,393216⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR3 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitR4 (t6_44_s_t_3) (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,832961,1048576,327680,393216⟩ t6_44 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,832961,940768,327680,393216⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨1,940768,1048576,327680,393216⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨4,-15⟩ ⟨128,-12⟩ ⟨0,-12⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,940768,1048576,327680,393216⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨1,940768,1048576,327680,360448⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,940768,1048576,327680,360448⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨1,940768,1048576,360448,393216⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,940768,1048576,360448,393216⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitT2 (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitT4 (.splitR3 (t6_45_s_t_3) (t6_45_s_t_4)) (.splitR3 (t6_45_s_t_5) (t6_45_s_t_6))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,832961,1048576,327680,393216⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_45_s_c_3) (t6_45_s_c_4)) (combine6_splitR3 (t6_45_s_c_5) (t6_45_s_c_6))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨6,-18⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,832961,940768,393216,524288⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,832961,940768,393216,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,832961,940768,393216,524288⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-5⟩ ⟨64,-14⟩ ⟨0,-5⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,938475,975175,589824,622592⟩ ⟨1,940768,975175,393216,524288⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-11⟩ ⟨64,-14⟩ ⟨0,-5⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,622592,655360⟩ ⟨1,940768,975175,393216,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-8⟩ ⟨64,-14⟩ ⟨0,-5⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,622592,655360⟩ ⟨1,940768,975175,393216,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨1,940768,1048576,393216,524288⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨1,940768,1048576,393216,524288⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,-10⟩ ⟨128,-26⟩ ⟨0,-10⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨1,940768,1048576,393216,524288⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,940768,1048576,393216,524288⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.skip) (t6_47_s_t_0)) (.splitR3 (.skip) (.splitT2 (t6_47_s_t_1) (t6_47_s_t_2)))) (.splitT3 (.splitR3 (t6_47_s_t_3) (t6_47_s_t_4)) (.splitR3 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,940768,1048576,393216,524288⟩ t6_47 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_47_s_c_1) (t6_47_s_c_2)))) (combine6_splitT3 (combine6_splitR3 (t6_47_s_c_3) (t6_47_s_c_4)) (combine6_splitR3 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,589824,622592⟩ ⟨1,832961,975175,524288,655360⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,938475,975175,589824,622592⟩ ⟨1,832961,975175,524288,655360⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,622592,655360⟩ ⟨1,832961,975175,524288,655360⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-6⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,938475,975175,622592,655360⟩ ⟨1,832961,975175,524288,655360⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR3 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,832961,975175,524288,655360⟩ t6_48 = true := combine6_splitT3 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR3 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,938475,589824,622592⟩ ⟨1,832961,975175,655360,786432⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,589824,622592⟩ ⟨1,832961,975175,655360,786432⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨3,-11⟩ ⟨128,-6⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨1,832961,975175,655360,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,16⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,589824,622592⟩ ⟨1,832961,975175,655360,786432⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,622592,655360⟩ ⟨1,832961,975175,655360,786432⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,622592,655360⟩ ⟨1,832961,975175,655360,786432⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT3 (t6_49_s_t_3) (.splitR3 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,832961,975175,655360,786432⟩ t6_49 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT3 (t6_49_s_c_3) (combine6_splitR3 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,832961,940768,524288,655360⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨1,940768,1048576,524288,655360⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨1,940768,1048576,524288,655360⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,-3⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨1,832961,1048576,524288,655360⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,832961,1048576,524288,655360⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR4 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR3 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,832961,1048576,524288,655360⟩ t6_50 = true := combine6_splitT3 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR3 (t6_50_s_c_3) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨1,832961,1048576,655360,786432⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨1,832961,1048576,655360,786432⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,-3⟩ ⟨128,-27⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨1,832961,1048576,655360,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,832961,1048576,655360,786432⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,832961,1048576,655360,786432⟩ t6_51 = true := combine6_splitT3 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,30⟩ ⟨0,-3⟩ ⟨128,-23⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,832961,940768,786432,917504⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,943718,589824,622592⟩ ⟨1,940768,985661,786432,917504⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,943718,985661,589824,622592⟩ ⟨1,940768,985661,786432,917504⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨0,-6⟩ ⟨64,-22⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,985661,622592,655360⟩ ⟨1,940768,985661,786432,917504⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,-1⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,589824,622592⟩ ⟨1,940768,975175,786432,917504⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,975175,622592,655360⟩ ⟨1,940768,975175,786432,917504⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,940768,1048576,786432,917504⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-6⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,940768,1048576,786432,917504⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitR2 (.splitT3 (.splitR3 (t6_52_s_t_1) (t6_52_s_t_2)) (t6_52_s_t_3)) (.splitR3 (.splitT3 (t6_52_s_t_4) (.splitR3 (.skip) (t6_52_s_t_5))) (.splitT3 (t6_52_s_t_6) (t6_52_s_t_7))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,832961,1048576,786432,917504⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_52_s_c_1) (t6_52_s_c_2)) (t6_52_s_c_3)) (combine6_splitR3 (combine6_splitT3 (t6_52_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_5))) (combine6_splitT3 (t6_52_s_c_6) (t6_52_s_c_7))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,43⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,832961,940768,786432,917504⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,832961,940768,786432,917504⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,832961,940768,786432,917504⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,985661,589824,622592⟩ ⟨1,940768,985661,786432,851968⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,985661,622592,655360⟩ ⟨1,940768,985661,786432,851968⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,940768,1048576,786432,851968⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,940768,1048576,786432,851968⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-1⟩ ⟨128,-11⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,940768,1048576,786432,851968⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (.splitT3 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,940768,1048576,786432,851968⟩ t6_54 = true := combine6_splitR2 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (combine6_splitT3 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,985661,589824,622592⟩ ⟨1,940768,985661,851968,917504⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,943718,622592,655360⟩ ⟨1,940768,985661,851968,917504⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,943718,985661,622592,655360⟩ ⟨1,940768,985661,851968,917504⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,940768,1048576,851968,917504⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,940768,1048576,851968,917504⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-4⟩ ⟨64,-26⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,940768,1048576,851968,917504⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitT3 (t6_55_s_t_0) (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR3 (t6_55_s_t_3) (.splitT3 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,940768,1048576,851968,917504⟩ t6_55 = true := combine6_splitR2 (combine6_splitT3 (t6_55_s_c_0) (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR3 (t6_55_s_c_3) (combine6_splitT3 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,985661,589824,655360⟩ ⟨1,832961,909311,917504,1048576⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,943718,589824,622592⟩ ⟨1,909311,985661,917504,1048576⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,943718,985661,589824,622592⟩ ⟨1,909311,985661,917504,1048576⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,943718,622592,655360⟩ ⟨1,909311,985661,917504,983040⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,943718,985661,622592,655360⟩ ⟨1,909311,985661,917504,983040⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-3,-5⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,985661,622592,655360⟩ ⟨1,909311,985661,983040,1048576⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,985661,622592,655360⟩ ⟨1,909311,947486,983040,1048576⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,985661,622592,655360⟩ ⟨1,947486,985661,983040,1048576⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT3 (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitT4 (.splitR3 (t6_56_s_t_3) (t6_56_s_t_4)) (.splitT2 (t6_56_s_t_5) (.splitR4 (t6_56_s_t_6) (t6_56_s_t_7)))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,832961,1048576,917504,1048576⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_56_s_c_3) (t6_56_s_c_4)) (combine6_splitT2 (t6_56_s_c_5) (combine6_splitR4 (t6_56_s_c_6) (t6_56_s_c_7)))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,20⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,832961,940768,917504,1048576⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,940768,1048576,917504,1048576⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,940768,1048576,917504,1048576⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-7⟩ ⟨64,-26⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,940768,1048576,917504,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,832961,1048576,917504,1048576⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3)))
private def t6_58 : Polar6DTree := .leaf3Combo ⟨19,53⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨0,0⟩ 7
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,832961,940768,917504,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,954203,458752,491520⟩ ⟨0,901775,985661,589824,655360⟩ ⟨1,940768,985661,917504,950272⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,985661,458752,491520⟩ ⟨0,901775,985661,589824,655360⟩ ⟨1,940768,985661,917504,950272⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-4,-7⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,901775,985661,589824,655360⟩ ⟨1,940768,985661,950272,983040⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,901775,985661,589824,655360⟩ ⟨1,940768,985661,917504,983040⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-4,-7⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,901775,985661,589824,655360⟩ ⟨1,940768,985661,983040,1015808⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,901775,985661,589824,655360⟩ ⟨1,940768,985661,983040,1015808⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,901775,985661,589824,655360⟩ ⟨1,940768,985661,1015808,1048576⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,901775,985661,589824,655360⟩ ⟨1,940768,985661,1015808,1048576⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (t6_59_s_t_3)) (.splitT4 (.splitT2 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitT2 (t6_59_s_t_6) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,940768,1048576,917504,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (t6_59_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitT2 (t6_59_s_c_6) (t6_59_s_c_7)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,940768,1048576,917504,1048576⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,940768,1048576,917504,1048576⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-1⟩ ⟨64,-23⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,940768,1048576,917504,1048576⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitT3 (t6_60_s_t_1) (t6_60_s_t_2))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,940768,1048576,917504,1048576⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitT3 (t6_60_s_c_1) (t6_60_s_c_2))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,943718,589824,622592⟩ ⟨2,832961,985661,0,65536⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,943718,985661,589824,622592⟩ ⟨2,832961,985661,0,65536⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,985661,622592,655360⟩ ⟨2,832961,909311,0,65536⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,1⟩ ⟨-1,-5⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,985661,622592,655360⟩ ⟨2,909311,985661,0,32768⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,3⟩ ⟨0,-4⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,985661,622592,655360⟩ ⟨2,909311,985661,32768,65536⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,5⟩ ⟨2,7⟩ ⟨-4,-10⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,985661,622592,655360⟩ ⟨2,909311,985661,0,32768⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,2⟩ ⟨-2,-5⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,985661,622592,655360⟩ ⟨2,909311,985661,32768,65536⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (.splitT2 (.splitT4 (t6_61_s_t_3) (t6_61_s_t_4)) (.splitT4 (t6_61_s_t_5) (t6_61_s_t_6))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,832961,1048576,0,65536⟩ t6_61 = true := combine6_splitT3 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_61_s_c_3) (t6_61_s_c_4)) (combine6_splitT4 (t6_61_s_c_5) (t6_61_s_c_6))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,23⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,589824,622592⟩ ⟨2,832961,975175,0,65536⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨2,832961,904068,0,65536⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨2,904068,975175,0,65536⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,832961,1048576,0,65536⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,832961,1048576,0,65536⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-10⟩ ⟨64,-29⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,832961,1048576,0,65536⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitT3 (t6_62_s_t_0) (.splitR4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitT3 (.splitR3 (t6_62_s_t_3) (t6_62_s_t_4)) (t6_62_s_t_5))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,832961,1048576,0,65536⟩ t6_62 = true := combine6_splitR3 (combine6_splitT3 (t6_62_s_c_0) (combine6_splitR4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_62_s_c_3) (t6_62_s_c_4)) (t6_62_s_c_5))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨75,11⟩ ⟨0,0⟩ ⟨37,-128⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,985661,589824,622592⟩ ⟨2,832961,985661,65536,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,943718,622592,655360⟩ ⟨2,832961,985661,65536,131072⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,943718,985661,622592,655360⟩ ⟨2,832961,985661,65536,131072⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,832961,904068,65536,131072⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,904068,975175,65536,131072⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,832961,1048576,65536,131072⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,832961,1048576,65536,131072⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨2,-7⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,832961,1048576,65536,131072⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitT3 (t6_63_s_t_0) (.splitR3 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR3 (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4)) (.splitT3 (.splitR3 (t6_63_s_t_5) (t6_63_s_t_6)) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,832961,1048576,65536,131072⟩ t6_63 = true := combine6_splitR2 (combine6_splitT3 (t6_63_s_c_0) (combine6_splitR3 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR3 (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4)) (combine6_splitT3 (combine6_splitR3 (t6_63_s_c_5) (t6_63_s_c_6)) (t6_63_s_c_7)))
private def t6_64 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_64 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,985661,589824,622592⟩ ⟨2,832961,909311,0,65536⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,901775,985661,589824,622592⟩ ⟨2,909311,947486,0,32768⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,954203,458752,491520⟩ ⟨0,901775,985661,589824,622592⟩ ⟨2,947486,985661,0,32768⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,954203,985661,458752,491520⟩ ⟨0,901775,985661,589824,622592⟩ ⟨2,947486,985661,0,32768⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨128,-23⟩ ⟨0,1⟩ ⟨-1,-11⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,901775,985661,589824,622592⟩ ⟨2,909311,985661,32768,65536⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,954203,491520,524288⟩ ⟨0,901775,985661,589824,622592⟩ ⟨2,909311,985661,0,32768⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,954203,985661,491520,524288⟩ ⟨0,901775,985661,589824,622592⟩ ⟨2,909311,985661,0,32768⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,922746,954203,491520,524288⟩ ⟨0,901775,985661,589824,622592⟩ ⟨2,909311,985661,32768,65536⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,954203,985661,491520,524288⟩ ⟨0,901775,985661,589824,622592⟩ ⟨2,909311,985661,32768,65536⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_65_s_t_0) (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2))) (t6_65_s_t_3)) (.splitT4 (.splitR2 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitR2 (t6_65_s_t_6) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,985661,589824,622592⟩ ⟨2,909311,985661,0,65536⟩ t6_65 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2))) (t6_65_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitR2 (t6_65_s_c_6) (t6_65_s_c_7)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,943718,622592,655360⟩ ⟨2,832961,985661,0,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,943718,985661,622592,655360⟩ ⟨2,832961,985661,0,65536⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (t6_66_s_t_1)
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,985661,622592,655360⟩ ⟨2,832961,985661,0,65536⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (t6_66_s_c_1)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,832961,940768,0,65536⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,940768,1048576,0,65536⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,1⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,940768,1048576,0,65536⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,940768,1048576,0,65536⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,940768,1048576,0,65536⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR3 (t6_67_s_t_1) (.splitT3 (t6_67_s_t_2) (.splitR3 (t6_67_s_t_3) (t6_67_s_t_4))))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,832961,1048576,0,65536⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR3 (t6_67_s_c_1) (combine6_splitT3 (t6_67_s_c_2) (combine6_splitR3 (t6_67_s_c_3) (t6_67_s_c_4))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,985661,589824,655360⟩ ⟨2,832961,909311,65536,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,954203,458752,491520⟩ ⟨0,901775,985661,589824,655360⟩ ⟨2,909311,985661,65536,131072⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,954203,985661,458752,491520⟩ ⟨0,901775,985661,589824,655360⟩ ⟨2,909311,985661,65536,131072⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,954203,491520,524288⟩ ⟨0,901775,985661,589824,655360⟩ ⟨2,909311,985661,65536,98304⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,954203,985661,491520,524288⟩ ⟨0,901775,985661,589824,655360⟩ ⟨2,909311,985661,65536,98304⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,922746,954203,491520,524288⟩ ⟨0,901775,985661,589824,655360⟩ ⟨2,909311,985661,98304,131072⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,954203,985661,491520,524288⟩ ⟨0,901775,985661,589824,655360⟩ ⟨2,909311,985661,98304,131072⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT2 (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitT4 (.splitR2 (t6_68_s_t_3) (t6_68_s_t_4)) (.splitR2 (t6_68_s_t_5) (t6_68_s_t_6))))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,832961,1048576,65536,131072⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_68_s_c_3) (t6_68_s_c_4)) (combine6_splitR2 (t6_68_s_c_5) (t6_68_s_c_6))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,832961,940768,65536,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,940768,1048576,65536,131072⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,940768,1048576,65536,131072⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,940768,1048576,65536,131072⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨1,-2⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,940768,1048576,65536,131072⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitR3 (t6_69_s_t_1) (.splitT3 (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3)) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,832961,1048576,65536,131072⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitR3 (t6_69_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3)) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨27,7⟩ ⟨0,0⟩ ⟨12,-32⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,832961,975175,131072,196608⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,589824,622592⟩ ⟨2,832961,975175,131072,196608⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,32⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨2,832961,975175,131072,196608⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (t6_70_s_t_0) (.splitT3 (t6_70_s_t_1) (t6_70_s_t_2))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,832961,975175,131072,196608⟩ t6_70 = true := combine6_splitR2 (t6_70_s_c_0) (combine6_splitT3 (t6_70_s_c_1) (t6_70_s_c_2))
private def t6_71 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,832961,904068,196608,262144⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,589824,622592⟩ ⟨2,904068,975175,196608,229376⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,37⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,622592,655360⟩ ⟨2,904068,975175,196608,229376⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,975175,589824,622592⟩ ⟨2,904068,975175,196608,229376⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,38⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨2,904068,975175,196608,229376⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,589824,622592⟩ ⟨2,904068,975175,229376,262144⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,38⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,622592,655360⟩ ⟨2,904068,975175,229376,262144⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,922746,954203,425984,458752⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,904068,975175,229376,262144⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,954203,985661,425984,458752⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,904068,975175,229376,262144⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT3 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT2 (.splitT3 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitR2 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,904068,975175,196608,262144⟩ t6_72 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT3 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitR2 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,832961,904068,196608,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,2⟩ ⟨1,-1⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,904068,975175,196608,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (t6_73_s_t_1)
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,832961,975175,196608,262144⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,832961,1048576,131072,196608⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,832961,1048576,131072,196608⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,832961,1048576,196608,262144⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,832961,1048576,196608,262144⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR3 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,832961,1048576,131072,262144⟩ t6_74 = true := combine6_splitT4 (combine6_splitR3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR3 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,832961,940768,131072,196608⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,940768,1048576,131072,196608⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,940768,1048576,131072,196608⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,832961,940768,196608,262144⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,940768,1048576,196608,262144⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨0,-4⟩ ⟨64,-33⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,940768,1048576,196608,262144⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR4 (t6_75_s_t_0) (.splitR3 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR4 (t6_75_s_t_3) (.splitR2 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,832961,1048576,131072,262144⟩ t6_75 = true := combine6_splitT4 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitR3 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR4 (t6_75_s_c_3) (combine6_splitR2 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,832961,904068,131072,196608⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,901775,975175,589824,622592⟩ ⟨2,904068,975175,131072,196608⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,40⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,901775,975175,622592,655360⟩ ⟨2,904068,975175,131072,196608⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,954203,491520,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,904068,975175,131072,163840⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,954203,985661,491520,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,904068,975175,131072,163840⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,922746,954203,491520,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,904068,975175,163840,196608⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,954203,985661,491520,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,904068,975175,163840,196608⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,1⟩ ⟨0,-5⟩ 7
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,832961,975175,131072,196608⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.splitR4 (t6_76_s_t_0) (.splitT2 (.splitT3 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitT4 (.splitR2 (t6_76_s_t_3) (t6_76_s_t_4)) (.splitR2 (t6_76_s_t_5) (t6_76_s_t_6))))) (t6_76_s_t_7)
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,832961,975175,131072,196608⟩ t6_76 = true := combine6_splitR2 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_76_s_c_3) (t6_76_s_c_4)) (combine6_splitR2 (t6_76_s_c_5) (t6_76_s_c_6))))) (t6_76_s_c_7)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,832961,904068,196608,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,901775,975175,589824,622592⟩ ⟨2,904068,975175,196608,229376⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨19,40⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,901775,975175,622592,655360⟩ ⟨2,904068,975175,196608,229376⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,904068,975175,229376,262144⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,904068,975175,196608,262144⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,904068,975175,196608,262144⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitR2 (.splitT2 (.splitT4 (.splitT3 (t6_77_s_t_1) (t6_77_s_t_2)) (t6_77_s_t_3)) (t6_77_s_t_4)) (t6_77_s_t_5))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,832961,975175,196608,262144⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_77_s_c_1) (t6_77_s_c_2)) (t6_77_s_c_3)) (t6_77_s_c_4)) (t6_77_s_c_5))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,832961,1048576,131072,196608⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,832961,1048576,131072,196608⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,832961,1048576,131072,196608⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,832961,1048576,131072,196608⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR3 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,832961,1048576,131072,196608⟩ t6_78 = true := combine6_splitT3 (combine6_splitR3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR3 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,832961,1048576,196608,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,832961,1048576,196608,262144⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,832961,1048576,196608,262144⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,832961,1048576,196608,262144⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,832961,1048576,196608,262144⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (t6_79_s_t_0) (.splitT3 (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitR3 (t6_79_s_t_3) (t6_79_s_t_4)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,832961,1048576,196608,262144⟩ t6_79 = true := combine6_splitR2 (t6_79_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitR3 (t6_79_s_c_3) (t6_79_s_c_4)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,832961,904068,262144,327680⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,589824,622592⟩ ⟨2,904068,975175,262144,294912⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨20,40⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,622592,655360⟩ ⟨2,904068,975175,262144,294912⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,904068,975175,294912,327680⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,904068,975175,262144,327680⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,832961,904068,262144,327680⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,15⟩ ⟨0,8⟩ ⟨2,-1⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,904068,975175,262144,327680⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,38⟩ ⟨0,8⟩ ⟨2,-1⟩ 5
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,904068,975175,262144,327680⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitR4 (t6_80_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_80_s_t_1) (t6_80_s_t_2)) (t6_80_s_t_3)) (t6_80_s_t_4))) (.splitR4 (t6_80_s_t_5) (.splitT2 (t6_80_s_t_6) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,832961,975175,262144,327680⟩ t6_80 = true := combine6_splitR2 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_80_s_c_1) (t6_80_s_c_2)) (t6_80_s_c_3)) (t6_80_s_c_4))) (combine6_splitR4 (t6_80_s_c_5) (combine6_splitT2 (t6_80_s_c_6) (t6_80_s_c_7)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,832961,975175,327680,393216⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,832961,904068,327680,393216⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,904068,975175,327680,393216⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (t6_81_s_t_0) (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,832961,975175,327680,393216⟩ t6_81 = true := combine6_splitR2 (t6_81_s_c_0) (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2))
private def t6_82 : Polar6DTree := .leaf3Combo ⟨-6,34⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ 6
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,832961,1048576,262144,393216⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,832961,940768,262144,327680⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,940768,1048576,262144,327680⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,940768,1048576,262144,327680⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,832961,940768,262144,327680⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,15⟩ ⟨2,-4⟩ ⟨64,-22⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,940768,1048576,262144,327680⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR4 (t6_83_s_t_0) (.splitR3 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR4 (t6_83_s_t_3) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,832961,1048576,262144,327680⟩ t6_83 = true := combine6_splitT3 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitR3 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR4 (t6_83_s_c_3) (t6_83_s_c_4))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,832961,1048576,327680,393216⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,832961,1048576,327680,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,832961,940768,327680,393216⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-3⟩ ⟨64,-20⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,940768,1048576,327680,393216⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,940768,1048576,327680,393216⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,940768,1048576,327680,393216⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR4 (t6_84_s_t_2) (.splitT2 (t6_84_s_t_3) (.splitR3 (t6_84_s_t_4) (t6_84_s_t_5))))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,832961,1048576,327680,393216⟩ t6_84 = true := combine6_splitT3 (combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR4 (t6_84_s_c_2) (combine6_splitT2 (t6_84_s_c_3) (combine6_splitR3 (t6_84_s_c_4) (t6_84_s_c_5))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,589824,622592⟩ ⟨2,832961,975175,262144,327680⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,49⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,622592,655360⟩ ⟨2,832961,975175,262144,327680⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,832961,975175,327680,393216⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT3 (t6_85_s_t_0) (t6_85_s_t_1)) (t6_85_s_t_2)
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,832961,1048576,262144,393216⟩ t6_85 = true := combine6_splitT4 (combine6_splitT3 (t6_85_s_c_0) (t6_85_s_c_1)) (t6_85_s_c_2)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,832961,1048576,262144,327680⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,832961,940768,262144,327680⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,940768,1048576,262144,327680⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,940768,1048576,262144,327680⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,832961,1048576,262144,327680⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,832961,1048576,262144,327680⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (t6_86_s_t_0) (.splitT3 (.splitR4 (t6_86_s_t_1) (.splitR3 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitR3 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,832961,1048576,262144,327680⟩ t6_86 = true := combine6_splitR2 (t6_86_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_86_s_c_1) (combine6_splitR3 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitR3 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,832961,1048576,327680,393216⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,832961,940768,327680,393216⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,940768,1048576,327680,393216⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,940768,1048576,327680,393216⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,29⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,832961,1048576,327680,393216⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,832961,1048576,327680,393216⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (t6_87_s_t_0) (.splitT3 (.splitR4 (t6_87_s_t_1) (.splitT2 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitR3 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,832961,1048576,327680,393216⟩ t6_87 = true := combine6_splitR2 (t6_87_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_87_s_c_1) (combine6_splitT2 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitR3 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,832961,1048576,393216,524288⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,832961,1048576,393216,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,832961,940768,393216,524288⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,940768,1048576,393216,524288⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,940768,1048576,393216,458752⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,940768,1048576,393216,458752⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,940768,1048576,458752,524288⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (t6_88_s_t_0) (.splitR2 (t6_88_s_t_1) (.splitR4 (t6_88_s_t_2) (.splitT3 (t6_88_s_t_3) (.splitT4 (.splitR3 (t6_88_s_t_4) (t6_88_s_t_5)) (t6_88_s_t_6)))))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,832961,1048576,393216,524288⟩ t6_88 = true := combine6_splitR3 (t6_88_s_c_0) (combine6_splitR2 (t6_88_s_c_1) (combine6_splitR4 (t6_88_s_c_2) (combine6_splitT3 (t6_88_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_88_s_c_4) (t6_88_s_c_5)) (t6_88_s_c_6)))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,832961,1048576,393216,524288⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,832961,940768,393216,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,940768,1048576,393216,524288⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,832961,1048576,393216,524288⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,832961,940768,393216,524288⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,940768,1048576,393216,458752⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,940768,1048576,393216,458752⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,940768,1048576,458752,524288⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (t6_89_s_t_0) (.splitT3 (.splitR4 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitR2 (t6_89_s_t_3) (.splitR4 (t6_89_s_t_4) (.splitT4 (.splitT2 (t6_89_s_t_5) (t6_89_s_t_6)) (t6_89_s_t_7)))))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,832961,1048576,393216,524288⟩ t6_89 = true := combine6_splitR3 (t6_89_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitR2 (t6_89_s_c_3) (combine6_splitR4 (t6_89_s_c_4) (combine6_splitT4 (combine6_splitT2 (t6_89_s_c_5) (t6_89_s_c_6)) (t6_89_s_c_7)))))
private def t6_90 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨0,-58⟩ ⟨0,0⟩ 7
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,832961,1048576,524288,786432⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,832961,940768,524288,655360⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,940768,1048576,524288,655360⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,940768,1048576,524288,655360⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,832961,1048576,524288,655360⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,43⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,832961,1048576,524288,655360⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,43⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,832961,1048576,524288,655360⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨1,0⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,832961,1048576,524288,655360⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_91_s_t_0) (.splitR3 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR3 (t6_91_s_t_3) (t6_91_s_t_4))) (.splitR3 (t6_91_s_t_5) (t6_91_s_t_6))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,832961,1048576,524288,655360⟩ t6_91 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitR3 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR3 (t6_91_s_c_3) (t6_91_s_c_4))) (combine6_splitR3 (t6_91_s_c_5) (t6_91_s_c_6))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,832961,940768,655360,786432⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,940768,1048576,655360,786432⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,46⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,940768,1048576,655360,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitR3 (t6_92_s_t_1) (t6_92_s_t_2))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,832961,1048576,655360,786432⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitR3 (t6_92_s_c_1) (t6_92_s_c_2))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,832961,940768,655360,786432⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,940768,1048576,655360,720896⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,940768,994672,720896,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,994672,1048576,720896,753664⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,994672,1021624,753664,786432⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,1021624,1048576,753664,770048⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,1021624,1048576,770048,786432⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitT4 (t6_93_s_t_1) (.splitR4 (t6_93_s_t_2) (.splitT4 (t6_93_s_t_3) (.splitR4 (t6_93_s_t_4) (.splitT4 (t6_93_s_t_5) (.splitR2 (.skip) (t6_93_s_t_6)))))))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,832961,1048576,655360,786432⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitT4 (t6_93_s_c_1) (combine6_splitR4 (t6_93_s_c_2) (combine6_splitT4 (t6_93_s_c_3) (combine6_splitR4 (t6_93_s_c_4) (combine6_splitT4 (t6_93_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_6)))))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,832961,940768,655360,786432⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,940768,1048576,655360,786432⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨-1,0⟩ ⟨2,-72⟩ ⟨0,-1⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,940768,1048576,655360,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,832961,940768,655360,786432⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,940768,1048576,655360,720896⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨0,0⟩ ⟨4,-71⟩ ⟨0,-1⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,940768,1048576,720896,786432⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitR4 (t6_94_s_t_0) (.splitR2 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitR4 (t6_94_s_t_3) (.splitT4 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,832961,1048576,655360,786432⟩ t6_94 = true := combine6_splitT2 (combine6_splitR4 (t6_94_s_c_0) (combine6_splitR2 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitR4 (t6_94_s_c_3) (combine6_splitT4 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,832961,1048576,786432,917504⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,832961,940768,786432,917504⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,940768,1048576,786432,917504⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,606208⟩ ⟨2,940768,1048576,786432,917504⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,16⟩ ⟨1,-1⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,606208,622592⟩ ⟨2,940768,1048576,786432,917504⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,832961,1048576,786432,917504⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,832961,1048576,786432,917504⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitR4 (t6_96_s_t_0) (.splitR3 (t6_96_s_t_1) (.splitT3 (t6_96_s_t_2) (t6_96_s_t_3)))) (.splitR3 (t6_96_s_t_4) (t6_96_s_t_5))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,832961,1048576,786432,917504⟩ t6_96 = true := combine6_splitT2 (combine6_splitR4 (t6_96_s_c_0) (combine6_splitR3 (t6_96_s_c_1) (combine6_splitT3 (t6_96_s_c_2) (t6_96_s_c_3)))) (combine6_splitR3 (t6_96_s_c_4) (t6_96_s_c_5))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,832961,1011875,786432,917504⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨0,-111⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,832961,1011875,786432,917504⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,832961,940768,786432,917504⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨53,4⟩ ⟨0,0⟩ ⟨6,-64⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,940768,1048576,786432,917504⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,44⟩ ⟨3,-1⟩ ⟨128,15⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,940768,1048576,786432,917504⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (.splitT2 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR4 (t6_97_s_t_2) (.splitT2 (t6_97_s_t_3) (t6_97_s_t_4)))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,832961,1048576,786432,917504⟩ t6_97 = true := combine6_splitR3 (combine6_splitT2 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR4 (t6_97_s_c_2) (combine6_splitT2 (t6_97_s_c_3) (t6_97_s_c_4)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,832961,1048576,917504,1048576⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,832961,1048576,917504,1048576⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,832961,940768,917504,1048576⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨1,-62⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,940768,1048576,917504,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,940768,1048576,917504,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,832961,1048576,917504,1048576⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,832961,940768,917504,1048576⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨0,-1⟩ ⟨1,-109⟩ ⟨1,0⟩ 6
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,940768,1048576,917504,1048576⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (t6_98_s_t_0) (.splitT3 (.splitR3 (t6_98_s_t_1) (.splitR4 (t6_98_s_t_2) (.splitT2 (t6_98_s_t_3) (t6_98_s_t_4)))) (.splitR3 (t6_98_s_t_5) (.splitR4 (t6_98_s_t_6) (t6_98_s_t_7))))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,832961,1048576,917504,1048576⟩ t6_98 = true := combine6_splitR3 (t6_98_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_98_s_c_1) (combine6_splitR4 (t6_98_s_c_2) (combine6_splitT2 (t6_98_s_c_3) (t6_98_s_c_4)))) (combine6_splitR3 (t6_98_s_c_5) (combine6_splitR4 (t6_98_s_c_6) (t6_98_s_c_7))))
private def t6_99 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,832961,1048576,0,65536⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,832961,940768,0,65536⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_101 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,940768,1048576,0,65536⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,940768,994672,0,32768⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,994672,1048576,0,32768⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,940768,994672,32768,65536⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,994672,1048576,32768,65536⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,940768,994672,0,32768⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,994672,1048576,0,32768⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨3,940768,1048576,32768,65536⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,30⟩ ⟨2,-1⟩ ⟨128,26⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,940768,1048576,32768,65536⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitT4 (.splitR4 (t6_102_s_t_4) (t6_102_s_t_5)) (.splitR3 (t6_102_s_t_6) (t6_102_s_t_7)))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,940768,1048576,0,65536⟩ t6_102 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_102_s_c_4) (t6_102_s_c_5)) (combine6_splitR3 (t6_102_s_c_6) (t6_102_s_c_7)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨3,940768,1048576,0,65536⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,940768,1048576,0,65536⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨3,940768,1048576,0,32768⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨1,-1⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,940768,1048576,0,32768⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,940768,994672,32768,65536⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,994672,1048576,32768,65536⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitR3 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (.splitR3 (t6_103_s_t_2) (t6_103_s_t_3)) (.splitR4 (t6_103_s_t_4) (t6_103_s_t_5)))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,940768,1048576,0,65536⟩ t6_103 = true := combine6_splitT2 (combine6_splitR3 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_103_s_c_2) (t6_103_s_c_3)) (combine6_splitR4 (t6_103_s_c_4) (t6_103_s_c_5)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,832961,940768,0,65536⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨3,940768,1048576,0,65536⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,940768,1048576,0,65536⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,832961,940768,0,65536⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨3,940768,1048576,0,65536⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-48⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,940768,1048576,0,65536⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitR4 (t6_104_s_t_0) (.splitR3 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitR4 (t6_104_s_t_3) (.splitR3 (t6_104_s_t_4) (t6_104_s_t_5)))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,832961,1048576,0,65536⟩ t6_104 = true := combine6_splitT3 (combine6_splitR4 (t6_104_s_c_0) (combine6_splitR3 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitR4 (t6_104_s_c_3) (combine6_splitR3 (t6_104_s_c_4) (t6_104_s_c_5)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,832961,1048576,65536,131072⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,832961,940768,65536,131072⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,940768,1048576,65536,131072⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-22⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨2,1⟩ 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,940768,1048576,65536,98304⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨4,-10⟩ ⟨1,1⟩ 4
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,940768,1048576,98304,131072⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,832961,940768,65536,131072⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,940768,1048576,65536,131072⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-29⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨2,1⟩ 4
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,940768,1048576,65536,131072⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (t6_105_s_t_0) (.splitT2 (.splitR4 (t6_105_s_t_1) (.splitR2 (t6_105_s_t_2) (.splitT4 (t6_105_s_t_3) (t6_105_s_t_4)))) (.splitR4 (t6_105_s_t_5) (.splitR2 (t6_105_s_t_6) (t6_105_s_t_7))))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,832961,1048576,65536,131072⟩ t6_105 = true := combine6_splitR3 (t6_105_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_105_s_c_1) (combine6_splitR2 (t6_105_s_c_2) (combine6_splitT4 (t6_105_s_c_3) (t6_105_s_c_4)))) (combine6_splitR4 (t6_105_s_c_5) (combine6_splitR2 (t6_105_s_c_6) (t6_105_s_c_7))))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,832961,1048576,131072,196608⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,832961,940768,131072,196608⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,940768,1048576,131072,196608⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨3,832961,1048576,131072,196608⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,832961,1048576,131072,196608⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,832961,940768,131072,196608⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ 5
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,940768,1048576,131072,196608⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (t6_106_s_t_0) (.splitT2 (.splitR4 (t6_106_s_t_1) (t6_106_s_t_2)) (.splitT3 (.splitR3 (t6_106_s_t_3) (t6_106_s_t_4)) (.splitR4 (t6_106_s_t_5) (t6_106_s_t_6))))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,832961,1048576,131072,196608⟩ t6_106 = true := combine6_splitR3 (t6_106_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_106_s_c_1) (t6_106_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_106_s_c_3) (t6_106_s_c_4)) (combine6_splitR4 (t6_106_s_c_5) (t6_106_s_c_6))))
private def t6_107 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,832961,1048576,196608,262144⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨3,832961,1048576,196608,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,832961,940768,196608,262144⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,940768,1048576,196608,262144⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,832961,1048576,196608,262144⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,832961,940768,196608,262144⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,940768,1048576,196608,262144⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,832961,940768,196608,262144⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,940768,1048576,196608,262144⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitR3 (t6_108_s_t_0) (.splitT2 (.splitR4 (t6_108_s_t_1) (t6_108_s_t_2)) (t6_108_s_t_3))) (.splitT2 (.splitR4 (t6_108_s_t_4) (t6_108_s_t_5)) (.splitR4 (t6_108_s_t_6) (t6_108_s_t_7)))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,832961,1048576,196608,262144⟩ t6_108 = true := combine6_splitT3 (combine6_splitR3 (t6_108_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_108_s_c_1) (t6_108_s_c_2)) (t6_108_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_108_s_c_4) (t6_108_s_c_5)) (combine6_splitR4 (t6_108_s_c_6) (t6_108_s_c_7)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,832961,940768,262144,327680⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,940768,1048576,262144,327680⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,832961,940768,327680,393216⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 3
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,940768,1048576,327680,393216⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,832961,940768,393216,524288⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,940768,1048576,393216,458752⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 5
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,940768,1048576,458752,524288⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR4 (t6_109_s_t_2) (t6_109_s_t_3))) (.splitR4 (t6_109_s_t_4) (.splitT4 (t6_109_s_t_5) (t6_109_s_t_6)))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,832961,1048576,262144,524288⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR4 (t6_109_s_c_2) (t6_109_s_c_3))) (combine6_splitR4 (t6_109_s_c_4) (combine6_splitT4 (t6_109_s_c_5) (t6_109_s_c_6)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,832961,940768,524288,655360⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,940768,1048576,524288,655360⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,940768,1048576,524288,589824⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,940768,1048576,589824,655360⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,832961,940768,655360,786432⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,940768,1048576,655360,786432⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,940768,1048576,655360,786432⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitR4 (t6_110_s_t_0) (.splitR3 (t6_110_s_t_1) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3)))) (.splitR4 (t6_110_s_t_4) (.splitR3 (t6_110_s_t_5) (t6_110_s_t_6)))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,832961,1048576,524288,786432⟩ t6_110 = true := combine6_splitT4 (combine6_splitR4 (t6_110_s_c_0) (combine6_splitR3 (t6_110_s_c_1) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3)))) (combine6_splitR4 (t6_110_s_c_4) (combine6_splitR3 (t6_110_s_c_5) (t6_110_s_c_6)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,832961,940768,786432,917504⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,940768,1048576,786432,917504⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,832961,1048576,917504,1048576⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,832961,940768,917504,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,940768,1048576,917504,1048576⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitR4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitR3 (t6_111_s_t_2) (.splitR4 (t6_111_s_t_3) (t6_111_s_t_4)))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,832961,1048576,786432,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitR4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitR3 (t6_111_s_c_2) (combine6_splitR4 (t6_111_s_c_3) (t6_111_s_c_4)))

def s2_tree_2215 : Polar4DTree :=
  .splitR2 (.dropTo6D 846723 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.dropTo6D 832961 (t4_5) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_6) (.splitR4 (t6_7) (.splitR3 (t6_8) (.splitT4 (t6_9) (t6_10))))) (.splitT4 (.splitR3 (t6_11) (.splitR4 (t6_12) (.splitT3 (.splitT2 (t6_13) (t6_14)) (.splitT2 (.splitR3 (t6_15) (.splitT3 (t6_16) (t6_17))) (t6_18))))) (.splitR4 (t6_19) (.splitR3 (t6_20) (.splitT4 (.splitT3 (t6_21) (t6_22)) (t6_23)))))) (.splitT4 (.splitT4 (.splitR3 (t6_24) (.splitT3 (t6_25) (.splitR4 (t6_26) (.splitT4 (t6_27) (t6_28))))) (t6_29)) (t6_30))) (.splitT4 (t6_31) (.splitT4 (t6_32) (t6_33)))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_34) (.splitR4 (t6_35) (t6_36))) (.splitR3 (.splitT3 (t6_37) (t6_38)) (.splitT3 (t6_39) (t6_40)))) (.splitT4 (.splitT4 (.splitR3 (t6_41) (t6_42)) (.splitR3 (t6_43) (.splitT3 (t6_44) (t6_45)))) (.splitR4 (t6_46) (t6_47)))) (.splitT4 (.splitR3 (.splitT4 (t6_48) (t6_49)) (.splitT4 (t6_50) (t6_51))) (.splitT4 (.splitT2 (t6_52) (.splitR4 (t6_53) (.splitT4 (t6_54) (t6_55)))) (.splitT2 (.splitR2 (t6_56) (t6_57)) (.splitR4 (t6_58) (.splitR2 (t6_59) (t6_60))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_61) (t6_62)) (t6_63)) (.splitT4 (.splitR2 (.splitT3 (.splitR4 (t6_64) (t6_65)) (t6_66)) (t6_67)) (.splitR2 (t6_68) (t6_69)))) (.splitT2 (.splitR3 (.splitT4 (t6_70) (.splitR2 (.splitR4 (t6_71) (t6_72)) (t6_73))) (.splitT3 (t6_74) (t6_75))) (.splitR3 (.splitT4 (t6_76) (t6_77)) (.splitT4 (t6_78) (t6_79))))) (.splitT4 (.splitT2 (.splitR3 (.splitT4 (t6_80) (t6_81)) (.splitR2 (t6_82) (.splitT4 (t6_83) (t6_84)))) (.splitR3 (t6_85) (.splitT4 (t6_86) (t6_87)))) (.splitT2 (t6_88) (t6_89)))) (.splitT4 (.splitR3 (t6_90) (.splitT4 (t6_91) (.splitT3 (.splitT2 (t6_92) (t6_93)) (t6_94)))) (.splitT4 (.splitR3 (t6_95) (.splitT3 (t6_96) (t6_97))) (t6_98)))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_99) (.splitT2 (.splitR4 (t6_100) (.splitR2 (t6_101) (.splitT3 (t6_102) (t6_103)))) (t6_104))) (t6_105)) (.splitT4 (t6_106) (.splitR3 (t6_107) (t6_108)))) (t6_109)) (.splitT4 (t6_110) (t6_111))))

theorem s2_cert_2215 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,901775,1048576,589824,655360⟩ s2_tree_2215 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_dropTo6D (c4_5) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_6) (combine6_splitR4 (c6_7) (combine6_splitR3 (c6_8) (combine6_splitT4 (c6_9) (c6_10))))) (combine6_splitT4 (combine6_splitR3 (c6_11) (combine6_splitR4 (c6_12) (combine6_splitT3 (combine6_splitT2 (c6_13) (c6_14)) (combine6_splitT2 (combine6_splitR3 (c6_15) (combine6_splitT3 (c6_16) (c6_17))) (c6_18))))) (combine6_splitR4 (c6_19) (combine6_splitR3 (c6_20) (combine6_splitT4 (combine6_splitT3 (c6_21) (c6_22)) (c6_23)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_24) (combine6_splitT3 (c6_25) (combine6_splitR4 (c6_26) (combine6_splitT4 (c6_27) (c6_28))))) (c6_29)) (c6_30))) (combine6_splitT4 (c6_31) (combine6_splitT4 (c6_32) (c6_33)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_34) (combine6_splitR4 (c6_35) (c6_36))) (combine6_splitR3 (combine6_splitT3 (c6_37) (c6_38)) (combine6_splitT3 (c6_39) (c6_40)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_41) (c6_42)) (combine6_splitR3 (c6_43) (combine6_splitT3 (c6_44) (c6_45)))) (combine6_splitR4 (c6_46) (c6_47)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (c6_48) (c6_49)) (combine6_splitT4 (c6_50) (c6_51))) (combine6_splitT4 (combine6_splitT2 (c6_52) (combine6_splitR4 (c6_53) (combine6_splitT4 (c6_54) (c6_55)))) (combine6_splitT2 (combine6_splitR2 (c6_56) (c6_57)) (combine6_splitR4 (c6_58) (combine6_splitR2 (c6_59) (c6_60))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_61) (c6_62)) (c6_63)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_64) (c6_65)) (c6_66)) (c6_67)) (combine6_splitR2 (c6_68) (c6_69)))) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (c6_70) (combine6_splitR2 (combine6_splitR4 (c6_71) (c6_72)) (c6_73))) (combine6_splitT3 (c6_74) (c6_75))) (combine6_splitR3 (combine6_splitT4 (c6_76) (c6_77)) (combine6_splitT4 (c6_78) (c6_79))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (c6_80) (c6_81)) (combine6_splitR2 (c6_82) (combine6_splitT4 (c6_83) (c6_84)))) (combine6_splitR3 (c6_85) (combine6_splitT4 (c6_86) (c6_87)))) (combine6_splitT2 (c6_88) (c6_89)))) (combine6_splitT4 (combine6_splitR3 (c6_90) (combine6_splitT4 (c6_91) (combine6_splitT3 (combine6_splitT2 (c6_92) (c6_93)) (c6_94)))) (combine6_splitT4 (combine6_splitR3 (c6_95) (combine6_splitT3 (c6_96) (c6_97))) (c6_98)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_99) (combine6_splitT2 (combine6_splitR4 (c6_100) (combine6_splitR2 (c6_101) (combine6_splitT3 (c6_102) (c6_103)))) (c6_104))) (c6_105)) (combine6_splitT4 (c6_106) (combine6_splitR3 (c6_107) (c6_108)))) (c6_109)) (combine6_splitT4 (c6_110) (c6_111))))

end DualSmale
