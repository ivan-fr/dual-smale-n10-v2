import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 886045 ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ ⟨0,886045,922746,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ ⟨0,886045,922746,262144,524288⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ ⟨0,886045,922746,524288,786432⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ ⟨0,886045,922746,786432,1048576⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ ⟨0,886045,922746,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ ⟨1,886045,922746,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ ⟨1,886045,922746,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ ⟨1,886045,922746,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ ⟨1,886045,922746,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ ⟨1,886045,922746,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ ⟨2,886045,922746,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ ⟨2,886045,922746,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ ⟨2,886045,922746,524288,589824⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ ⟨2,886045,922746,589824,655360⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ ⟨2,886045,922746,655360,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ ⟨2,886045,922746,786432,1048576⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (.splitT4 (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4)) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ ⟨2,886045,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4)) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ ⟨3,886045,922746,0,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ ⟨3,886045,922746,131072,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ ⟨3,886045,922746,196608,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨49,-2⟩ ⟨0,0⟩ ⟨-10,12⟩ ⟨2,64⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ ⟨3,886045,922746,262144,393216⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ ⟨3,886045,922746,393216,524288⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ ⟨3,886045,922746,524288,786432⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ ⟨3,886045,922746,786432,1048576⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))) (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,917504,983040⟩ ⟨3,886045,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))) (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6))
private def t4_5 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_5 : checkPolar4DTree 882276 ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨0,882276,975175,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨0,882276,975175,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨0,882276,975175,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨0,882276,975175,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨0,882276,975175,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨1,882276,975175,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨1,882276,975175,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨1,882276,975175,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨1,882276,975175,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨1,882276,975175,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,975175,0,131072⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,975175,131072,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,975175,196608,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,938475,917504,983040⟩ ⟨2,882276,975175,229376,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,938475,975175,917504,950272⟩ ⟨2,882276,975175,229376,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,938475,975175,950272,983040⟩ ⟨2,882276,928725,229376,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,938475,975175,950272,983040⟩ ⟨2,928725,975175,229376,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,975175,196608,229376⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,975175,229376,262144⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (.splitT2 (.splitT4 (t6_9_s_t_1) (.splitR3 (t6_9_s_t_2) (.splitT3 (t6_9_s_t_3) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5))))) (.splitT4 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,975175,131072,262144⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_9_s_c_1) (combine6_splitR3 (t6_9_s_c_2) (combine6_splitT3 (t6_9_s_c_3) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5))))) (combine6_splitT4 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,-2⟩ ⟨-3,2⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,975175,262144,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-12⟩ ⟨0,-1⟩ ⟨-4,2⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,819200⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,975175,327680,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,819200,851968⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,975175,327680,393216⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-1⟩ ⟨-1,1⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,975175,262144,393216⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT4 (t6_10_s_t_0) (.splitT2 (t6_10_s_t_1) (t6_10_s_t_2))) (t6_10_s_t_3)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,975175,262144,393216⟩ t6_10 = true := combine6_splitR2 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitT2 (t6_10_s_c_1) (t6_10_s_c_2))) (t6_10_s_c_3)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,975175,262144,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,851968,884736⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,975175,327680,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,975175,327680,393216⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,884736,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,975175,327680,393216⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,975175,262144,327680⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,975175,327680,393216⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,901775,938475,917504,983040⟩ ⟨2,882276,975175,327680,393216⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,6⟩ ⟨1,-8⟩ ⟨64,-10⟩ 7
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,938475,975175,917504,983040⟩ ⟨2,882276,975175,327680,393216⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT4 (t6_11_s_t_0) (.splitT2 (t6_11_s_t_1) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3)))) (.splitT4 (t6_11_s_t_4) (.splitT2 (t6_11_s_t_5) (.splitR3 (t6_11_s_t_6) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,975175,262144,393216⟩ t6_11 = true := combine6_splitR2 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT2 (t6_11_s_c_1) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3)))) (combine6_splitT4 (t6_11_s_c_4) (combine6_splitT2 (t6_11_s_c_5) (combine6_splitR3 (t6_11_s_c_6) (t6_11_s_c_7))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,938475,917504,983040⟩ ⟨2,882276,975175,393216,425984⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,938475,975175,917504,983040⟩ ⟨2,882276,928725,393216,425984⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨9,-9⟩ ⟨64,18⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,938475,975175,917504,983040⟩ ⟨2,928725,975175,393216,425984⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,938475,917504,983040⟩ ⟨2,882276,975175,425984,458752⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,938475,975175,917504,983040⟩ ⟨2,882276,928725,425984,458752⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,938475,975175,917504,983040⟩ ⟨2,928725,975175,425984,458752⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR3 (t6_12_s_t_3) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,975175,393216,458752⟩ t6_12 = true := combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR3 (t6_12_s_c_3) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,938475,917504,983040⟩ ⟨2,882276,975175,458752,491520⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,938475,975175,917504,983040⟩ ⟨2,882276,928725,458752,491520⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,938475,975175,917504,983040⟩ ⟨2,928725,975175,458752,491520⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,938475,917504,983040⟩ ⟨2,882276,975175,491520,524288⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨11,-26⟩ ⟨128,-23⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,938475,975175,917504,983040⟩ ⟨2,882276,975175,491520,524288⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨7,-8⟩ ⟨64,2⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,938475,975175,917504,983040⟩ ⟨2,882276,975175,491520,524288⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR3 (t6_13_s_t_3) (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,975175,458752,524288⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR3 (t6_13_s_c_3) (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,928725,524288,557056⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,928725,975175,524288,557056⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,938475,917504,983040⟩ ⟨2,882276,975175,557056,589824⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,938475,975175,917504,983040⟩ ⟨2,882276,928725,557056,589824⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,938475,975175,917504,983040⟩ ⟨2,928725,975175,557056,589824⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,938475,917504,983040⟩ ⟨2,882276,975175,589824,655360⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,938475,975175,917504,950272⟩ ⟨2,882276,975175,589824,655360⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨46,24⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,938475,975175,950272,983040⟩ ⟨2,882276,975175,589824,655360⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)))) (.splitR3 (t6_14_s_t_5) (.splitT3 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,975175,524288,655360⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)))) (combine6_splitR3 (t6_14_s_c_5) (combine6_splitT3 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,975175,655360,720896⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,975175,720896,786432⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,975175,655360,786432⟩ t6_15 = true := combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,882276,975175,786432,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,882276,975175,0,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,882276,975175,65536,131072⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,882276,975175,131072,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,882276,928725,163840,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,928725,975175,163840,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,882276,928725,196608,229376⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,928725,975175,196608,229376⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,-11⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨64,9⟩ 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,882276,975175,229376,262144⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (.splitT4 (t6_17_s_t_2) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4))) (.splitT4 (.splitR4 (t6_17_s_t_5) (t6_17_s_t_6)) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,882276,975175,0,262144⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_17_s_c_2) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4))) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_5) (t6_17_s_c_6)) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨64,-1⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,882276,975175,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,-8⟩ ⟨0,0⟩ ⟨0,8⟩ ⟨64,21⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,882276,975175,294912,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-8⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,5⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,882276,975175,327680,393216⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,-7⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,22⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,882276,975175,393216,458752⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-9⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,4⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,882276,975175,458752,524288⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,882276,975175,262144,524288⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,882276,975175,524288,589824⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,882276,975175,589824,655360⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,882276,975175,655360,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,882276,975175,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (t6_19_s_t_3)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,882276,975175,524288,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (t6_19_s_c_3)
private def t4_20 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_20 : checkPolar4DTree 883424 ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,983040,1048576⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨0,883424,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨0,883424,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨0,883424,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨0,883424,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨0,883424,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨1,883424,922746,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨1,883424,922746,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨1,883424,922746,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨1,883424,922746,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨1,883424,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨2,883424,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨2,883424,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,851968⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨2,883424,922746,524288,655360⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-35⟩ ⟨0,-1⟩ ⟨1,12⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,796917,922746,851968,917504⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨2,883424,922746,524288,655360⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨2,883424,922746,655360,786432⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨2,883424,922746,786432,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (.splitT4 (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3)) (t6_23_s_t_4)) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨2,883424,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3)) (t6_23_s_c_4)) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨3,883424,922746,0,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨3,883424,922746,131072,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨3,883424,922746,196608,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨3,883424,922746,262144,327680⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨3,883424,922746,327680,393216⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,61⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨3,883424,922746,393216,524288⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨3,883424,922746,524288,786432⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨3,883424,922746,786432,1048576⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT4 (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5))) (.splitT4 (t6_24_s_t_6) (t6_24_s_t_7))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨3,883424,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5))) (combine6_splitT4 (t6_24_s_c_6) (t6_24_s_c_7))
private def t4_25 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_25 : checkPolar4DTree 878836 ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨0,878836,975175,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨0,878836,975175,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨0,878836,975175,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨0,878836,975175,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨0,878836,975175,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨1,878836,975175,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨1,878836,975175,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨1,878836,975175,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨1,878836,975175,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨1,878836,975175,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,975175,0,131072⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,975175,131072,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,975175,196608,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨2,878836,975175,229376,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨-1,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨2,878836,975175,229376,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,975175,196608,229376⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,975175,229376,262144⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (.splitT2 (.splitT4 (t6_28_s_t_2) (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4))) (.splitT4 (t6_28_s_t_5) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,975175,0,262144⟩ t6_28 = true := combine6_splitT4 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_28_s_c_2) (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4))) (combine6_splitT4 (t6_28_s_c_5) (t6_28_s_c_6))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨-1,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,819200⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,975175,262144,393216⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨-1,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,819200,851968⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,975175,262144,327680⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,819200,851968⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨2,878836,975175,327680,393216⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,985661,819200,851968⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨2,878836,927005,327680,360448⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,985661,819200,851968⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨2,927005,975175,327680,360448⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨5,-8⟩ ⟨64,-1⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,985661,819200,851968⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨2,878836,975175,360448,393216⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-1⟩ ⟨-1,1⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,975175,262144,393216⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT2 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (.splitR3 (t6_29_s_t_2) (.splitT4 (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4)) (t6_29_s_t_5))))) (t6_29_s_t_6)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,975175,262144,393216⟩ t6_29 = true := combine6_splitR2 (combine6_splitT2 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (combine6_splitR3 (t6_29_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4)) (t6_29_s_c_5))))) (t6_29_s_c_6)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,975175,262144,327680⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,884736⟩ ⟨2,901775,954203,983040,1048576⟩ ⟨2,878836,954203,327680,360448⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,884736⟩ ⟨2,901775,954203,983040,1048576⟩ ⟨2,878836,954203,360448,393216⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,884736⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,975175,327680,393216⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨-1,0⟩ 3
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,954203,884736,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,975175,327680,393216⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,6⟩ ⟨2,-6⟩ ⟨64,-7⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,954203,985661,884736,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,975175,327680,393216⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (t6_30_s_t_0) (.splitT2 (.splitR2 (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2)) (t6_30_s_t_3)) (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,975175,262144,393216⟩ t6_30 = true := combine6_splitT4 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2)) (t6_30_s_c_3)) (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-1⟩ ⟨-1,1⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,975175,262144,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨2,878836,975175,262144,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨2,878836,975175,262144,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,8⟩ ⟨3,-5⟩ ⟨64,-11⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨2,878836,975175,294912,327680⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,975175,262144,327680⟩ t6_31 = true := combine6_splitT2 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨2,878836,975175,327680,393216⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,851968,884736⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨2,878836,975175,327680,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨3,-6⟩ ⟨64,-6⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨2,878836,975175,327680,393216⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨2,878836,975175,327680,393216⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨2,878836,927005,327680,360448⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨2,927005,975175,327680,360448⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨3,-5⟩ ⟨64,-2⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨2,878836,975175,360448,393216⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR3 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR3 (t6_32_s_t_3) (.splitT4 (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,975175,327680,393216⟩ t6_32 = true := combine6_splitT2 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR3 (t6_32_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨2,878836,975175,393216,425984⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨2,878836,927005,393216,425984⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨5,-14⟩ ⟨64,-5⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨2,927005,975175,393216,425984⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,975175,393216,425984⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨2,878836,975175,425984,458752⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨23,40⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,938475,975175,983040,1015808⟩ ⟨2,878836,975175,425984,458752⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨7,-14⟩ ⟨64,-5⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,938475,975175,983040,1015808⟩ ⟨2,878836,975175,425984,458752⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨7,-11⟩ ⟨64,-4⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,938475,975175,983040,1015808⟩ ⟨2,878836,975175,425984,458752⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨8,23⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,938475,956825,1015808,1048576⟩ ⟨2,878836,975175,425984,458752⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨16,32⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,956825,975175,1015808,1048576⟩ ⟨2,878836,975175,425984,458752⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨17,44⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,938475,975175,1015808,1048576⟩ ⟨2,878836,975175,425984,458752⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitT3 (.splitT2 (t6_34_s_t_1) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT2 (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5)) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,975175,425984,458752⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_34_s_c_1) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5)) (t6_34_s_c_6)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨2,878836,938475,458752,491520⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨2,878836,938475,458752,491520⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨30,40⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨2,878836,975175,458752,491520⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨2,878836,927005,458752,491520⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨2,927005,975175,458752,491520⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (t6_35_s_t_2) (.splitR4 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,975175,458752,491520⟩ t6_35 = true := combine6_splitR3 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (t6_35_s_c_2) (combine6_splitR4 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨7,-12⟩ ⟨64,2⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨2,878836,938475,491520,524288⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨2,878836,938475,491520,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨19,53⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,938475,975175,983040,1015808⟩ ⟨2,878836,975175,491520,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨18,41⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,938475,975175,1015808,1048576⟩ ⟨2,878836,975175,491520,524288⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,975175,491520,524288⟩ t6_36 = true := combine6_splitR3 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨-1,-1⟩ ⟨1,13⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨2,878836,938475,524288,589824⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨11,-29⟩ ⟨128,-11⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨2,878836,938475,524288,589824⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨11,-27⟩ ⟨128,-16⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨2,878836,938475,524288,589824⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨27,19⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,938475,983040,1015808⟩ ⟨2,878836,938475,589824,655360⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,938475,1015808,1048576⟩ ⟨2,878836,938475,589824,655360⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨2,878836,975175,524288,655360⟩ t6_37 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,25⟩ ⟨23,29⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,938475,975175,983040,1015808⟩ ⟨2,878836,975175,524288,589824⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,938475,956825,983040,1015808⟩ ⟨2,878836,975175,589824,655360⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,4⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,956825,975175,983040,1015808⟩ ⟨2,878836,975175,589824,655360⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨20,12⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,938475,975175,983040,1015808⟩ ⟨2,878836,975175,589824,655360⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,28⟩ ⟨9,18⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,938475,975175,1015808,1048576⟩ ⟨2,878836,975175,524288,655360⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT4 (t6_38_s_t_0) (.splitT2 (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3))) (t6_38_s_t_4)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨2,878836,975175,524288,655360⟩ t6_38 = true := combine6_splitT3 (combine6_splitT4 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3))) (t6_38_s_c_4)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,927005,655360,720896⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,927005,975175,655360,720896⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,975175,720896,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,975175,655360,786432⟩ t6_39 = true := combine6_splitT4 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)
private def t6_40 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,878836,975175,786432,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,878836,975175,0,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,878836,975175,131072,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,878836,975175,196608,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,878836,975175,229376,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,878836,975175,0,262144⟩ t6_41 = true := combine6_splitT4 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,878836,927005,262144,294912⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,927005,975175,262144,294912⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-11⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,6⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,878836,975175,294912,327680⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-10⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨64,3⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,878836,975175,327680,393216⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-8⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,878836,975175,327680,360448⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-4⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,4⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,878836,975175,360448,393216⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,0⟩ 7
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,878836,975175,393216,458752⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,-9⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,4⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,878836,975175,458752,524288⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitT2 (t6_42_s_t_3) (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5)))) (.splitT4 (t6_42_s_t_6) (t6_42_s_t_7))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,878836,975175,262144,524288⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitT2 (t6_42_s_c_3) (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5)))) (combine6_splitT4 (t6_42_s_c_6) (t6_42_s_c_7))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,878836,975175,524288,589824⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,878836,975175,589824,655360⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,878836,975175,655360,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,878836,975175,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (t6_43_s_t_3)
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,878836,975175,524288,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (t6_43_s_c_3)
private def t4_44 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_44 : checkPolar4DTree 874249 ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,874249,1048576,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,874249,1048576,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,874249,1048576,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,874249,1048576,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,874249,1048576,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,874249,1048576,0,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,874249,1048576,131072,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,874249,1048576,0,262144⟩ t6_46 = true := combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,874249,1048576,262144,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨1,874249,1048576,327680,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨1,874249,961412,327680,393216⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨1,961412,1048576,327680,393216⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨1,874249,961412,327680,393216⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨1,961412,1048576,327680,393216⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨1,961412,1048576,327680,393216⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (t6_47_s_t_0) (.splitR3 (t6_47_s_t_1) (.splitT2 (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitR4 (t6_47_s_t_4) (.splitT3 (t6_47_s_t_5) (t6_47_s_t_6)))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,874249,1048576,262144,393216⟩ t6_47 = true := combine6_splitT4 (t6_47_s_c_0) (combine6_splitR3 (t6_47_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitR4 (t6_47_s_c_4) (combine6_splitT3 (t6_47_s_c_5) (t6_47_s_c_6)))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨1,874249,1048576,393216,458752⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨1,874249,961412,393216,458752⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨1,961412,1048576,393216,458752⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨1,961412,1048576,393216,458752⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨1,874249,961412,393216,458752⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨1,961412,1048576,393216,458752⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨1,961412,1048576,393216,458752⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitT2 (.splitR4 (t6_48_s_t_1) (.splitT3 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitR4 (t6_48_s_t_4) (.splitT3 (.splitR2 (.skip) (t6_48_s_t_5)) (t6_48_s_t_6))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,874249,1048576,393216,458752⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_1) (combine6_splitT3 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitR4 (t6_48_s_c_4) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_5)) (t6_48_s_c_6))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨1,874249,1048576,458752,524288⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨1,874249,1048576,458752,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨1,874249,1048576,458752,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitT2 (t6_49_s_t_1) (t6_49_s_t_2))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,874249,1048576,458752,524288⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitT2 (t6_49_s_c_1) (t6_49_s_c_2))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,874249,1048576,524288,655360⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,874249,1048576,655360,786432⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,874249,1048576,786432,917504⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,874249,1048576,917504,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,874249,1048576,524288,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,874249,1048576,0,65536⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,874249,961412,65536,131072⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,961412,1048576,65536,131072⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,874249,1048576,65536,131072⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (t6_51_s_t_0) (.splitT2 (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2)) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,874249,1048576,0,131072⟩ t6_51 = true := combine6_splitT4 (t6_51_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2)) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,874249,961412,131072,196608⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,961412,1048576,131072,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,874249,1048576,131072,196608⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨-1,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,874249,961412,196608,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,961412,1048576,196608,229376⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,961412,1048576,229376,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,12⟩ ⟨4,-18⟩ ⟨128,-20⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,961412,1004994,229376,262144⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,1004994,1048576,229376,262144⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,961412,1048576,196608,229376⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,961412,1048576,229376,262144⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT2 (.splitT4 (t6_53_s_t_1) (.splitR3 (t6_53_s_t_2) (.splitR4 (t6_53_s_t_3) (t6_53_s_t_4)))) (.splitT4 (t6_53_s_t_5) (t6_53_s_t_6)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,874249,1048576,196608,262144⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_53_s_c_1) (combine6_splitR3 (t6_53_s_c_2) (combine6_splitR4 (t6_53_s_c_3) (t6_53_s_c_4)))) (combine6_splitT4 (t6_53_s_c_5) (t6_53_s_c_6)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-1⟩ ⟨-3,3⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,874249,961412,262144,327680⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨3,16⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,874249,961412,262144,327680⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨-1,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,874249,961412,262144,327680⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,874249,961412,262144,327680⟩ t6_54 = true := combine6_splitT2 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,961412,1011875,262144,294912⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,961412,1011875,262144,294912⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,6⟩ ⟨1,-7⟩ ⟨64,-21⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,961412,1048576,262144,294912⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨5,-13⟩ ⟨64,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,961412,1004994,262144,294912⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,1004994,1048576,262144,294912⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT2 (.splitR2 (.skip) (t6_55_s_t_2)) (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,961412,1048576,262144,294912⟩ t6_55 = true := combine6_splitR3 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_2)) (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,917504,950272⟩ ⟨2,961412,1011875,294912,327680⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,950272,983040⟩ ⟨2,961412,1011875,294912,327680⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,950272,983040⟩ ⟨2,961412,1011875,294912,327680⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,961412,1004994,294912,327680⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,961412,1004994,294912,327680⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,3⟩ ⟨1,-11⟩ ⟨64,-11⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,1004994,1048576,294912,327680⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,1004994,1048576,294912,327680⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitT3 (t6_56_s_t_0) (.splitT2 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR4 (.splitT2 (t6_56_s_t_3) (t6_56_s_t_4)) (.splitT2 (t6_56_s_t_5) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,961412,1048576,294912,327680⟩ t6_56 = true := combine6_splitR3 (combine6_splitT3 (t6_56_s_c_0) (combine6_splitT2 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR4 (combine6_splitT2 (t6_56_s_c_3) (t6_56_s_c_4)) (combine6_splitT2 (t6_56_s_c_5) (t6_56_s_c_6)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨16,39⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,917504,950272⟩ ⟨2,874249,961412,327680,393216⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨11,34⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,950272,983040⟩ ⟨2,874249,961412,327680,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨8,11⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,874249,961412,327680,393216⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,874249,961412,327680,393216⟩ t6_57 = true := combine6_splitR3 (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,3⟩ ⟨5,-7⟩ ⟨64,4⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,961412,1011875,327680,360448⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,961412,1011875,327680,360448⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨5,-12⟩ ⟨64,-9⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,961412,1048576,327680,360448⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨1,-10⟩ ⟨64,-16⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,961412,1048576,327680,360448⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨8,-15⟩ ⟨64,8⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,961412,1048576,360448,393216⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨8,-17⟩ ⟨64,-7⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,961412,1004994,360448,393216⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨7,-15⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,1004994,1048576,360448,393216⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT2 (t6_58_s_t_2) (.splitR2 (.skip) (t6_58_s_t_3)))) (.splitR3 (t6_58_s_t_4) (.splitR4 (t6_58_s_t_5) (t6_58_s_t_6)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,961412,1048576,327680,393216⟩ t6_58 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT2 (t6_58_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_3)))) (combine6_splitR3 (t6_58_s_c_4) (combine6_splitR4 (t6_58_s_c_5) (t6_58_s_c_6)))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨18,36⟩ 6
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,874249,961412,393216,458752⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨4,-8⟩ ⟨32,5⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,961412,1048576,393216,425984⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨6,-17⟩ ⟨64,-8⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,961412,1048576,393216,425984⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨9,-16⟩ ⟨64,9⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,961412,1048576,393216,425984⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨8,-11⟩ ⟨64,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,961412,1048576,425984,458752⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨5,-24⟩ ⟨64,-10⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,961412,1048576,425984,458752⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨10,-13⟩ ⟨64,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,961412,1048576,425984,458752⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨16,-44⟩ ⟨128,-11⟩ 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,961412,1048576,425984,458752⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨11,-13⟩ ⟨64,7⟩ 7
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,961412,1048576,425984,458752⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR3 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR3 (t6_60_s_t_3) (.splitT3 (.splitT2 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitT2 (t6_60_s_t_6) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,961412,1048576,393216,458752⟩ t6_60 = true := combine6_splitT4 (combine6_splitR3 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR3 (t6_60_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitT2 (t6_60_s_c_6) (t6_60_s_c_7))))
private def t6_61 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨8,11⟩ 6
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,874249,961412,458752,524288⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨8,-11⟩ ⟨64,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,961412,1048576,458752,491520⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨10,-15⟩ ⟨64,-5⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,961412,1048576,458752,491520⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨10,-10⟩ ⟨64,-3⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,961412,1048576,458752,491520⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨23,-51⟩ ⟨128,-11⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,961412,1048576,458752,491520⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitT3 (.splitT2 (t6_62_s_t_1) (t6_62_s_t_2)) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,961412,1048576,458752,491520⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_62_s_c_1) (t6_62_s_c_2)) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨10,-17⟩ ⟨64,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,961412,1048576,491520,524288⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,961412,1004994,491520,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,1004994,1048576,491520,524288⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,961412,1048576,491520,524288⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨0,-1⟩ ⟨64,-11⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,961412,1048576,491520,524288⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨13,-16⟩ ⟨64,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,961412,1048576,491520,524288⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT3 (.splitT2 (.splitR4 (t6_63_s_t_1) (t6_63_s_t_2)) (t6_63_s_t_3)) (.splitT2 (.splitR2 (.skip) (t6_63_s_t_4)) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,961412,1048576,491520,524288⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_63_s_c_1) (t6_63_s_c_2)) (t6_63_s_c_3)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_4)) (t6_63_s_c_5)))
private def t6_64 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,1⟩ ⟨64,9⟩ ⟨21,32⟩ 5
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,874249,961412,524288,589824⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,917504,950272⟩ ⟨2,961412,1011875,524288,589824⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,950272,983040⟩ ⟨2,961412,1011875,524288,589824⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,950272,983040⟩ ⟨2,961412,1011875,524288,589824⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (t6_65_s_t_0) (.splitT2 (t6_65_s_t_1) (t6_65_s_t_2))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,961412,1048576,524288,589824⟩ t6_65 = true := combine6_splitT3 (t6_65_s_c_0) (combine6_splitT2 (t6_65_s_c_1) (t6_65_s_c_2))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,961412,1048576,524288,589824⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,961412,1048576,524288,589824⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,1011875,1030225,950272,983040⟩ ⟨2,961412,1030225,524288,589824⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨16,-20⟩ ⟨64,-5⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,961412,1048576,524288,589824⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,961412,1048576,524288,557056⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,961412,1048576,557056,589824⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT2 (.splitR3 (.splitR2 (.skip) (t6_66_s_t_2)) (.splitR2 (.skip) (t6_66_s_t_3))) (.splitT4 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,961412,1048576,524288,589824⟩ t6_66 = true := combine6_splitT3 (combine6_splitT2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_3))) (combine6_splitT4 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,874249,961412,589824,655360⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,961412,1048576,589824,655360⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (t6_67_s_t_1)
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,874249,1048576,589824,655360⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,874249,961412,655360,720896⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,961412,1048576,655360,720896⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,874249,1048576,720896,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,874249,1048576,655360,786432⟩ t6_68 = true := combine6_splitT4 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)
private def t6_69 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,874249,1048576,786432,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,874249,1048576,0,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,874249,961412,65536,131072⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,961412,1048576,65536,131072⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (t6_70_s_t_0) (.splitR4 (t6_70_s_t_1) (t6_70_s_t_2))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,874249,1048576,0,131072⟩ t6_70 = true := combine6_splitT4 (t6_70_s_c_0) (combine6_splitR4 (t6_70_s_c_1) (t6_70_s_c_2))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-11⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨64,-30⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,874249,961412,131072,196608⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,961412,1048576,131072,163840⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,961412,1048576,163840,196608⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,-13⟩ ⟨0,0⟩ ⟨48,19⟩ ⟨64,-42⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,874249,961412,196608,262144⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,961412,1048576,196608,229376⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,961412,1048576,229376,262144⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR4 (t6_71_s_t_0) (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR4 (t6_71_s_t_3) (.splitT4 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,874249,1048576,131072,262144⟩ t6_71 = true := combine6_splitT4 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR4 (t6_71_s_c_3) (combine6_splitT4 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-11⟩ ⟨0,0⟩ ⟨4,4⟩ ⟨64,-2⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,874249,961412,262144,294912⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-9⟩ ⟨0,0⟩ ⟨8,13⟩ ⟨64,3⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,874249,961412,294912,327680⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨64,6⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,961412,1048576,262144,294912⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,7⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,961412,1048576,294912,327680⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-8⟩ ⟨0,0⟩ ⟨5,8⟩ ⟨64,0⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,874249,961412,327680,393216⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-9⟩ ⟨0,0⟩ ⟨0,8⟩ ⟨128,22⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,961412,1048576,327680,393216⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitR4 (t6_72_s_t_4) (t6_72_s_t_5))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,874249,1048576,262144,393216⟩ t6_72 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitR4 (t6_72_s_c_4) (t6_72_s_c_5))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨5,5⟩ ⟨64,-14⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,874249,961412,393216,458752⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-5⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨64,7⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,961412,1048576,393216,458752⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,-10⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,14⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,874249,961412,458752,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,17⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,961412,1048576,458752,524288⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,874249,1048576,393216,524288⟩ t6_73 = true := combine6_splitT4 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,874249,961412,524288,589824⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,961412,1048576,524288,589824⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,874249,961412,589824,655360⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,961412,1048576,589824,655360⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,874249,1048576,655360,786432⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,874249,1048576,786432,917504⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,874249,1048576,917504,1048576⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3))) (t6_74_s_t_4)) (.splitT4 (t6_74_s_t_5) (t6_74_s_t_6))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,874249,1048576,524288,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3))) (t6_74_s_c_4)) (combine6_splitT4 (t6_74_s_c_5) (t6_74_s_c_6))
private def t4_75 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_75 : checkPolar4DTree 869661 ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨0,869661,1048576,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨0,869661,1048576,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨0,869661,1048576,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨0,869661,1048576,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨0,869661,1048576,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,869661,1048576,0,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,869661,1048576,131072,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (t6_77_s_t_0) (t6_77_s_t_1)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,869661,1048576,0,262144⟩ t6_77 = true := combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨1,869661,1048576,262144,327680⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨1,869661,1048576,262144,327680⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨1,869661,959118,262144,327680⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨1,959118,1048576,262144,327680⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨1,959118,1048576,262144,327680⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitT2 (t6_78_s_t_1) (.splitR4 (t6_78_s_t_2) (.splitT3 (t6_78_s_t_3) (t6_78_s_t_4))))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,869661,1048576,262144,327680⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitT2 (t6_78_s_c_1) (combine6_splitR4 (t6_78_s_c_2) (combine6_splitT3 (t6_78_s_c_3) (t6_78_s_c_4))))
private def t6_79 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨1,869661,1048576,327680,393216⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨1,869661,959118,327680,393216⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨1,959118,1048576,327680,393216⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1030225,1015808,1048576⟩ ⟨1,959118,1048576,327680,393216⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,959118,1048576,327680,393216⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT3 (t6_80_s_t_1) (.splitR3 (t6_80_s_t_2) (t6_80_s_t_3)))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨1,869661,1048576,327680,393216⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT3 (t6_80_s_c_1) (combine6_splitR3 (t6_80_s_c_2) (t6_80_s_c_3)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨1,869661,959118,327680,393216⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨1,959118,1048576,327680,360448⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨1,959118,1048576,360448,393216⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,1011875,1030225,1015808,1048576⟩ ⟨1,959118,1048576,327680,360448⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,959118,1048576,327680,360448⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,1011875,1030225,1015808,1048576⟩ ⟨1,959118,1048576,360448,393216⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,959118,1048576,360448,393216⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_81_s_t_3) (t6_81_s_t_4)) (.splitR3 (t6_81_s_t_5) (t6_81_s_t_6)))))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨1,869661,1048576,327680,393216⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_81_s_c_3) (t6_81_s_c_4)) (combine6_splitR3 (t6_81_s_c_5) (t6_81_s_c_6)))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨1,869661,1048576,393216,458752⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-32⟩ ⟨-1,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨1,869661,1048576,393216,458752⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨1,869661,959118,393216,458752⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨1,959118,1048576,393216,458752⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,869661,959118,458752,524288⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-29⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨-1,0⟩ 4
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,959118,1048576,458752,491520⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,959118,1048576,491520,524288⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR3 (t6_82_s_t_0) (.splitT2 (t6_82_s_t_1) (.splitR4 (t6_82_s_t_2) (.splitR2 (.skip) (t6_82_s_t_3))))) (.splitR4 (t6_82_s_t_4) (.splitT4 (t6_82_s_t_5) (t6_82_s_t_6)))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,869661,1048576,393216,524288⟩ t6_82 = true := combine6_splitT4 (combine6_splitR3 (t6_82_s_c_0) (combine6_splitT2 (t6_82_s_c_1) (combine6_splitR4 (t6_82_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_3))))) (combine6_splitR4 (t6_82_s_c_4) (combine6_splitT4 (t6_82_s_c_5) (t6_82_s_c_6)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,869661,1048576,524288,655360⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,869661,1048576,655360,786432⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,869661,1048576,786432,917504⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,869661,1048576,917504,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,869661,1048576,524288,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,869661,1048576,0,65536⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,869661,959118,65536,131072⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,959118,1048576,65536,131072⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (t6_84_s_t_0) (.splitR4 (t6_84_s_t_1) (t6_84_s_t_2))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,869661,1048576,0,131072⟩ t6_84 = true := combine6_splitT4 (t6_84_s_c_0) (combine6_splitR4 (t6_84_s_c_1) (t6_84_s_c_2))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,869661,959118,131072,196608⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,959118,1048576,131072,196608⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (t6_85_s_t_1)
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,869661,1048576,131072,196608⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨4,11⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,869661,959118,196608,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,959118,1048576,196608,229376⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,959118,1048576,229376,262144⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,6⟩ ⟨0,-14⟩ ⟨64,-1⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,959118,1003847,229376,262144⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,1003847,1048576,229376,262144⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,959118,1048576,196608,229376⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,959118,1048576,229376,262144⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitT2 (.splitT4 (t6_86_s_t_1) (.splitR3 (t6_86_s_t_2) (.splitR4 (t6_86_s_t_3) (t6_86_s_t_4)))) (.splitT4 (t6_86_s_t_5) (t6_86_s_t_6)))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,869661,1048576,196608,262144⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_86_s_c_1) (combine6_splitR3 (t6_86_s_c_2) (combine6_splitR4 (t6_86_s_c_3) (t6_86_s_c_4)))) (combine6_splitT4 (t6_86_s_c_5) (t6_86_s_c_6)))
private def t6_87 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨1,16⟩ 6
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,869661,959118,262144,327680⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨3,-6⟩ ⟨64,2⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,959118,1048576,262144,294912⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,6⟩ ⟨0,-9⟩ ⟨64,-17⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,959118,1048576,262144,294912⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,5⟩ ⟨1,-16⟩ ⟨64,0⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1030225,1015808,1048576⟩ ⟨2,959118,1048576,262144,294912⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨0,-14⟩ ⟨64,-7⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,959118,1048576,262144,294912⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,959118,1048576,262144,294912⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,-22⟩ ⟨64,-12⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,959118,1003847,262144,294912⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,-25⟩ ⟨64,-7⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,959118,1003847,262144,294912⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,1003847,1048576,262144,294912⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR3 (t6_88_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_88_s_t_1)) (.splitR3 (t6_88_s_t_2) (.splitR2 (.skip) (t6_88_s_t_3))))) (.splitR3 (t6_88_s_t_4) (.splitR4 (.splitT3 (t6_88_s_t_5) (t6_88_s_t_6)) (t6_88_s_t_7)))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,959118,1048576,262144,294912⟩ t6_88 = true := combine6_splitT2 (combine6_splitR3 (t6_88_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_1)) (combine6_splitR3 (t6_88_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_3))))) (combine6_splitR3 (t6_88_s_c_4) (combine6_splitR4 (combine6_splitT3 (t6_88_s_c_5) (t6_88_s_c_6)) (t6_88_s_c_7)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨3,-7⟩ ⟨64,3⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,959118,1011875,294912,327680⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨4,-7⟩ ⟨64,3⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,959118,1011875,294912,327680⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨1,-7⟩ ⟨64,-10⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,959118,1048576,294912,327680⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,-4⟩ ⟨32,-12⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,959118,1048576,294912,327680⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.splitT2 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT2 (.splitR2 (.skip) (t6_89_s_t_2)) (.splitR2 (.skip) (t6_89_s_t_3)))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,959118,1048576,294912,327680⟩ t6_89 = true := combine6_splitR3 (combine6_splitT2 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_3)))
private def t6_90 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨9,28⟩ 6
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,869661,959118,327680,393216⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨4,-8⟩ ⟨64,-8⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,983040,1015808⟩ ⟨2,959118,1011875,327680,360448⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,983040,1015808⟩ ⟨2,959118,1011875,327680,360448⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨2,-10⟩ ⟨64,-10⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,1015808,1048576⟩ ⟨2,959118,1011875,327680,360448⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,1015808,1048576⟩ ⟨2,959118,1011875,327680,360448⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨1,-4⟩ ⟨16,-2⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,959118,1048576,327680,360448⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨3,-9⟩ ⟨64,-15⟩ 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,959118,1048576,327680,360448⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨5,-7⟩ ⟨64,-2⟩ 5
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,959118,1048576,327680,360448⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨0,-11⟩ ⟨64,-14⟩ 5
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,959118,1048576,327680,360448⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT2 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitT3 (.splitT2 (t6_91_s_t_4) (.splitR2 (.skip) (t6_91_s_t_5))) (.splitT2 (.splitR2 (.skip) (t6_91_s_t_6)) (.splitR2 (.skip) (t6_91_s_t_7))))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,959118,1048576,327680,360448⟩ t6_91 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT2 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_91_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_5))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_7))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨0,-34⟩ ⟨128,-13⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,959118,1048576,360448,393216⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨8,31⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,959118,1003847,360448,393216⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨2,-17⟩ ⟨64,-8⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,1003847,1048576,360448,393216⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (t6_92_s_t_0) (.splitR4 (t6_92_s_t_1) (t6_92_s_t_2))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,959118,1048576,360448,393216⟩ t6_92 = true := combine6_splitR3 (t6_92_s_c_0) (combine6_splitR4 (t6_92_s_c_1) (t6_92_s_c_2))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,983040,1015808⟩ ⟨2,869661,940768,393216,458752⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨8,-15⟩ ⟨64,-6⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,983040,1015808⟩ ⟨2,940768,1011875,393216,425984⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,983040,1015808⟩ ⟨2,940768,1011875,425984,458752⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,1015808,1048576⟩ ⟨2,869661,940768,393216,458752⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨18,45⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,1015808,1048576⟩ ⟨2,940768,1011875,393216,458752⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitR4 (t6_93_s_t_0) (.splitT4 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR4 (t6_93_s_t_3) (t6_93_s_t_4))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,869661,1011875,393216,458752⟩ t6_93 = true := combine6_splitT3 (combine6_splitR4 (t6_93_s_c_0) (combine6_splitT4 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR4 (t6_93_s_c_3) (t6_93_s_c_4))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,983040,1015808⟩ ⟨2,869661,940768,393216,458752⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨10,-15⟩ ⟨64,-2⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,983040,1015808⟩ ⟨2,940768,1011875,393216,458752⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,1015808,1048576⟩ ⟨2,869661,940768,393216,458752⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨3,-6⟩ ⟨32,-9⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,975175,1011875,1015808,1048576⟩ ⟨2,940768,1011875,393216,458752⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨6,-9⟩ ⟨64,0⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1011875,1015808,1048576⟩ ⟨2,940768,1011875,393216,458752⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitR4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR4 (t6_94_s_t_2) (.splitR2 (t6_94_s_t_3) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,869661,1011875,393216,458752⟩ t6_94 = true := combine6_splitT3 (combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR4 (t6_94_s_c_2) (combine6_splitR2 (t6_94_s_c_3) (t6_94_s_c_4)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,983040,1015808⟩ ⟨2,869661,940768,458752,524288⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨15,-15⟩ ⟨64,6⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,983040,1015808⟩ ⟨2,940768,1011875,458752,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,1015808,1048576⟩ ⟨2,869661,940768,458752,524288⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨14,-20⟩ ⟨64,6⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,1015808,1048576⟩ ⟨2,940768,1011875,458752,524288⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,983040,1015808⟩ ⟨2,869661,940768,458752,524288⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨13,-18⟩ ⟨64,0⟩ 6
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,983040,1015808⟩ ⟨2,940768,1011875,458752,524288⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,1015808,1048576⟩ ⟨2,869661,940768,458752,524288⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨7,-23⟩ ⟨64,-7⟩ 7
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,1015808,1048576⟩ ⟨2,940768,1011875,458752,524288⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR4 (t6_95_s_t_2) (t6_95_s_t_3))) (.splitT3 (.splitR4 (t6_95_s_t_4) (t6_95_s_t_5)) (.splitR4 (t6_95_s_t_6) (t6_95_s_t_7)))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,869661,1011875,458752,524288⟩ t6_95 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR4 (t6_95_s_c_2) (t6_95_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_95_s_c_4) (t6_95_s_c_5)) (combine6_splitR4 (t6_95_s_c_6) (t6_95_s_c_7)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,869661,959118,393216,458752⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨15,-20⟩ ⟨64,7⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,959118,1003847,393216,425984⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨7,-15⟩ ⟨64,0⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,1003847,1048576,393216,425984⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨9,-21⟩ ⟨64,-13⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,959118,1003847,425984,458752⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨9,-14⟩ ⟨64,3⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,1003847,1048576,425984,458752⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (.splitT4 (.splitR4 (t6_96_s_t_1) (t6_96_s_t_2)) (.splitR4 (t6_96_s_t_3) (t6_96_s_t_4)))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,869661,1048576,393216,458752⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_96_s_c_1) (t6_96_s_c_2)) (combine6_splitR4 (t6_96_s_c_3) (t6_96_s_c_4)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,869661,959118,458752,524288⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨11,-20⟩ ⟨64,-9⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,959118,1048576,458752,491520⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨2,1⟩ ⟨38,-109⟩ ⟨128,-27⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,959118,1048576,491520,524288⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨13,-21⟩ ⟨64,-10⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1030225,983040,1015808⟩ ⟨2,959118,1048576,458752,524288⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨16,-28⟩ ⟨64,0⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,959118,1048576,458752,524288⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨10,-21⟩ ⟨64,0⟩ 7
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,959118,1048576,458752,524288⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨7,-20⟩ ⟨64,-7⟩ 6
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,959118,1048576,458752,524288⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2)) (.splitR3 (t6_97_s_t_3) (t6_97_s_t_4))) (.splitT2 (.splitR2 (.skip) (t6_97_s_t_5)) (.splitR2 (.skip) (t6_97_s_t_6))))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,869661,1048576,458752,524288⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2)) (combine6_splitR3 (t6_97_s_c_3) (t6_97_s_c_4))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_6))))
private def t6_98 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,869661,959118,524288,589824⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨11,-14⟩ ⟨32,11⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,959118,1003847,524288,557056⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,1003847,1048576,524288,557056⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨19,-19⟩ ⟨64,2⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,1003847,1048576,524288,557056⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,1003847,1048576,524288,557056⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitT2 (.splitR3 (t6_99_s_t_1) (t6_99_s_t_2)) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,959118,1048576,524288,557056⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_99_s_c_1) (t6_99_s_c_2)) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨23,-22⟩ ⟨64,13⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,959118,1048576,557056,589824⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1030225,983040,1015808⟩ ⟨2,959118,1048576,557056,589824⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,1⟩ ⟨64,6⟩ ⟨33,56⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,959118,1048576,557056,589824⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨56,-63⟩ ⟨128,10⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,959118,1048576,557056,589824⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1030225,1015808,1048576⟩ ⟨2,959118,1048576,557056,589824⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨64,-17⟩ ⟨40,44⟩ 7
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,959118,1048576,557056,589824⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1030225,1015808,1048576⟩ ⟨2,959118,1048576,557056,589824⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,1⟩ ⟨64,-4⟩ ⟨33,51⟩ 7
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,959118,1048576,557056,589824⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (t6_100_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_100_s_t_1) (t6_100_s_t_2)) (t6_100_s_t_3)) (.splitT2 (.splitR3 (t6_100_s_t_4) (t6_100_s_t_5)) (.splitR3 (t6_100_s_t_6) (t6_100_s_t_7))))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,959118,1048576,557056,589824⟩ t6_100 = true := combine6_splitR3 (t6_100_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_100_s_c_1) (t6_100_s_c_2)) (t6_100_s_c_3)) (combine6_splitT2 (combine6_splitR3 (t6_100_s_c_4) (t6_100_s_c_5)) (combine6_splitR3 (t6_100_s_c_6) (t6_100_s_c_7))))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,869661,959118,589824,655360⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,959118,1048576,589824,622592⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,959118,1048576,589824,622592⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨64,-6⟩ ⟨47,56⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,959118,1048576,589824,622592⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,2⟩ ⟨64,7⟩ ⟨37,62⟩ 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,959118,1048576,589824,622592⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,959118,1048576,622592,655360⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,959118,1003847,622592,655360⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,1003847,1048576,622592,655360⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (.splitT4 (.splitR3 (t6_101_s_t_1) (.splitT3 (t6_101_s_t_2) (.splitT2 (t6_101_s_t_3) (t6_101_s_t_4)))) (.splitR3 (t6_101_s_t_5) (.splitR4 (t6_101_s_t_6) (t6_101_s_t_7))))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,869661,1048576,589824,655360⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_101_s_c_1) (combine6_splitT3 (t6_101_s_c_2) (combine6_splitT2 (t6_101_s_c_3) (t6_101_s_c_4)))) (combine6_splitR3 (t6_101_s_c_5) (combine6_splitR4 (t6_101_s_c_6) (t6_101_s_c_7))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,869661,959118,655360,786432⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,959118,1048576,655360,720896⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,959118,1048576,720896,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitT4 (t6_102_s_t_1) (t6_102_s_t_2))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,869661,1048576,655360,786432⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitT4 (t6_102_s_c_1) (t6_102_s_c_2))
private def t6_103 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,869661,1048576,786432,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,869661,1048576,0,131072⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,869661,959118,131072,196608⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,959118,1048576,131072,196608⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,-11⟩ ⟨0,0⟩ ⟨48,11⟩ ⟨61,-64⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,869661,959118,196608,262144⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,959118,1048576,196608,229376⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,959118,1048576,229376,262144⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (t6_104_s_t_0) (.splitT4 (.splitR4 (t6_104_s_t_1) (t6_104_s_t_2)) (.splitR4 (t6_104_s_t_3) (.splitT4 (t6_104_s_t_4) (t6_104_s_t_5))))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,869661,1048576,0,262144⟩ t6_104 = true := combine6_splitT4 (t6_104_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_104_s_c_1) (t6_104_s_c_2)) (combine6_splitR4 (t6_104_s_c_3) (combine6_splitT4 (t6_104_s_c_4) (t6_104_s_c_5))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-11⟩ ⟨0,0⟩ ⟨9,10⟩ ⟨64,-5⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,869661,959118,262144,327680⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,959118,1048576,262144,294912⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,959118,1048576,294912,327680⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-6⟩ ⟨0,0⟩ ⟨4,5⟩ ⟨32,0⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,869661,959118,327680,393216⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-4⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨64,16⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,959118,1048576,327680,393216⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitR4 (t6_105_s_t_0) (.splitT4 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitR4 (t6_105_s_t_3) (t6_105_s_t_4))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,869661,1048576,262144,393216⟩ t6_105 = true := combine6_splitT4 (combine6_splitR4 (t6_105_s_c_0) (combine6_splitT4 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitR4 (t6_105_s_c_3) (t6_105_s_c_4))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨5,5⟩ ⟨64,-9⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,869661,959118,393216,458752⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-5⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,10⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,959118,1048576,393216,458752⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-9⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨64,9⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,869661,959118,458752,524288⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,16⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,959118,1048576,458752,524288⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,869661,1048576,393216,524288⟩ t6_106 = true := combine6_splitT4 (combine6_splitR4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,869661,959118,524288,589824⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,959118,1048576,524288,589824⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,869661,959118,589824,655360⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,959118,1048576,589824,655360⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,869661,959118,655360,786432⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,959118,1048576,655360,786432⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,869661,1048576,786432,917504⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,869661,1048576,917504,1048576⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR4 (t6_107_s_t_2) (t6_107_s_t_3))) (.splitR4 (t6_107_s_t_4) (t6_107_s_t_5))) (.splitT4 (t6_107_s_t_6) (t6_107_s_t_7))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,869661,1048576,524288,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR4 (t6_107_s_c_2) (t6_107_s_c_3))) (combine6_splitR4 (t6_107_s_c_4) (t6_107_s_c_5))) (combine6_splitT4 (t6_107_s_c_6) (t6_107_s_c_7))

def s3_tree_0608 : Polar4DTree :=
  .splitR3 (.splitT3 (.splitR2 (.dropTo6D 886045 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.dropTo6D 882276 (t4_5) (t6_6) (t6_7) (.splitT4 (.splitT4 (.splitT4 (t6_8) (t6_9)) (.splitT4 (.splitT2 (t6_10) (t6_11)) (.splitT4 (t6_12) (t6_13)))) (.splitT4 (.splitT4 (t6_14) (t6_15)) (t6_16))) (.splitT4 (.splitT4 (t6_17) (t6_18)) (t6_19)))) (.splitR2 (.dropTo6D 883424 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)) (.dropTo6D 878836 (t4_25) (t6_26) (t6_27) (.splitT4 (.splitT4 (t6_28) (.splitT4 (.splitT2 (t6_29) (.splitR2 (t6_30) (.splitT4 (t6_31) (t6_32)))) (.splitT4 (.splitT4 (t6_33) (t6_34)) (.splitT4 (t6_35) (t6_36))))) (.splitT4 (.splitT4 (.splitR3 (t6_37) (t6_38)) (t6_39)) (t6_40))) (.splitT4 (.splitT4 (t6_41) (t6_42)) (t6_43))))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 874249 (t4_44) (t6_45) (.splitT4 (.splitT4 (t6_46) (.splitT4 (t6_47) (.splitT4 (t6_48) (t6_49)))) (t6_50)) (.splitT4 (.splitT4 (.splitT4 (t6_51) (.splitT4 (t6_52) (t6_53))) (.splitT4 (.splitT4 (.splitR4 (t6_54) (.splitT4 (t6_55) (t6_56))) (.splitR4 (t6_57) (t6_58))) (.splitT4 (.splitR4 (t6_59) (t6_60)) (.splitR4 (t6_61) (.splitT4 (t6_62) (t6_63)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_64) (.splitR3 (t6_65) (t6_66))) (t6_67)) (t6_68)) (t6_69))) (.splitT4 (.splitT4 (.splitT4 (t6_70) (t6_71)) (.splitT4 (t6_72) (t6_73))) (t6_74)))) (.splitR2 (.skip) (.dropTo6D 869661 (t4_75) (t6_76) (.splitT4 (.splitT4 (t6_77) (.splitT4 (.splitT4 (t6_78) (.splitR3 (t6_79) (.splitT2 (t6_80) (t6_81)))) (t6_82))) (t6_83)) (.splitT4 (.splitT4 (.splitT4 (t6_84) (.splitT4 (t6_85) (t6_86))) (.splitT4 (.splitT4 (.splitR4 (t6_87) (.splitT4 (t6_88) (t6_89))) (.splitR4 (t6_90) (.splitT4 (t6_91) (t6_92)))) (.splitR3 (.splitT4 (.splitT2 (t6_93) (t6_94)) (t6_95)) (.splitT4 (t6_96) (t6_97))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_98) (.splitT4 (t6_99) (t6_100))) (t6_101)) (t6_102)) (t6_103))) (.splitT4 (.splitT4 (t6_104) (.splitT4 (t6_105) (t6_106))) (t6_107)))))

theorem s3_cert_0608 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨2,901775,1048576,917504,1048576⟩ s3_tree_0608 = true :=
  combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_8) (c6_9)) (combine6_splitT4 (combine6_splitT2 (c6_10) (c6_11)) (combine6_splitT4 (c6_12) (c6_13)))) (combine6_splitT4 (combine6_splitT4 (c6_14) (c6_15)) (c6_16))) (combine6_splitT4 (combine6_splitT4 (c6_17) (c6_18)) (c6_19)))) (combine4_splitR2 (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (combine6_splitT4 (combine6_splitT4 (c6_28) (combine6_splitT4 (combine6_splitT2 (c6_29) (combine6_splitR2 (c6_30) (combine6_splitT4 (c6_31) (c6_32)))) (combine6_splitT4 (combine6_splitT4 (c6_33) (c6_34)) (combine6_splitT4 (c6_35) (c6_36))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_37) (c6_38)) (c6_39)) (c6_40))) (combine6_splitT4 (combine6_splitT4 (c6_41) (c6_42)) (c6_43))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_44) (c6_45) (combine6_splitT4 (combine6_splitT4 (c6_46) (combine6_splitT4 (c6_47) (combine6_splitT4 (c6_48) (c6_49)))) (c6_50)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_51) (combine6_splitT4 (c6_52) (c6_53))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_54) (combine6_splitT4 (c6_55) (c6_56))) (combine6_splitR4 (c6_57) (c6_58))) (combine6_splitT4 (combine6_splitR4 (c6_59) (c6_60)) (combine6_splitR4 (c6_61) (combine6_splitT4 (c6_62) (c6_63)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_64) (combine6_splitR3 (c6_65) (c6_66))) (c6_67)) (c6_68)) (c6_69))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_70) (c6_71)) (combine6_splitT4 (c6_72) (c6_73))) (c6_74)))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_75) (c6_76) (combine6_splitT4 (combine6_splitT4 (c6_77) (combine6_splitT4 (combine6_splitT4 (c6_78) (combine6_splitR3 (c6_79) (combine6_splitT2 (c6_80) (c6_81)))) (c6_82))) (c6_83)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_84) (combine6_splitT4 (c6_85) (c6_86))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_87) (combine6_splitT4 (c6_88) (c6_89))) (combine6_splitR4 (c6_90) (combine6_splitT4 (c6_91) (c6_92)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_93) (c6_94)) (c6_95)) (combine6_splitT4 (c6_96) (c6_97))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_98) (combine6_splitT4 (c6_99) (c6_100))) (c6_101)) (c6_102)) (c6_103))) (combine6_splitT4 (combine6_splitT4 (c6_104) (combine6_splitT4 (c6_105) (c6_106))) (c6_107)))))

end DualSmale
