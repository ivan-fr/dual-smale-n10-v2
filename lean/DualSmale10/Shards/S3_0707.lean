import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_1 : checkPolar4DTree 927005 ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨0,927005,975175,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨0,927005,975175,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨0,927005,975175,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨0,927005,975175,524288,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨0,927005,975175,786432,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨0,927005,975175,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-58⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨1,927005,975175,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨1,927005,975175,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨1,927005,975175,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨1,927005,975175,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨1,927005,975175,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,927005,975175,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,927005,975175,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,927005,975175,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,927005,975175,0,524288⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,927005,975175,524288,589824⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,927005,975175,589824,655360⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,927005,975175,524288,655360⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,927005,975175,524288,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,927005,975175,524288,655360⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,927005,975175,655360,786432⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,927005,975175,786432,1048576⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3)) (t6_5_s_t_4))) (t6_5_s_t_5)) (t6_5_s_t_6)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,927005,975175,524288,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3)) (t6_5_s_c_4))) (t6_5_s_c_5)) (t6_5_s_c_6)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨3,927005,975175,0,131072⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨3,927005,975175,131072,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨3,927005,975175,196608,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨3,927005,975175,262144,327680⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨3,927005,975175,327680,393216⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨3,927005,975175,393216,458752⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨3,927005,975175,458752,524288⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT4 (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitT4 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨3,927005,975175,0,524288⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitT4 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨8,12⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨3,927005,975175,524288,786432⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨3,927005,975175,786432,1048576⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,65536,98304⟩ ⟨3,927005,975175,524288,1048576⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)
private def t4_8 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨128,-42⟩ ⟨0,0⟩ ⟨4,7⟩ 6
private theorem c4_9 : checkPolar4DTree 927005 ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨0,927005,975175,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨0,927005,975175,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨0,927005,975175,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨0,927005,975175,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨0,927005,975175,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨1,927005,975175,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨1,927005,975175,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨1,927005,975175,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨1,927005,975175,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨1,927005,975175,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,927005,975175,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,927005,975175,262144,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,927005,975175,393216,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,927005,975175,393216,524288⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,927005,975175,0,524288⟩ t6_12 = true := combine6_splitT4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,927005,975175,524288,589824⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,927005,975175,524288,589824⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,927005,975175,589824,622592⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,927005,975175,622592,655360⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,927005,975175,655360,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,927005,975175,786432,1048576⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))) (t6_13_s_t_4)) (t6_13_s_t_5)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,927005,975175,524288,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))) (t6_13_s_c_4)) (t6_13_s_c_5)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨3,927005,975175,0,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨3,927005,975175,131072,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨3,927005,975175,196608,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨3,927005,975175,0,262144⟩ t6_14 = true := combine6_splitT4 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,901775,975175,98304,131072⟩ ⟨3,927005,975175,262144,327680⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,901775,975175,98304,131072⟩ ⟨3,927005,975175,327680,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨3,927005,975175,262144,327680⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨3,927005,975175,327680,393216⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨3,927005,975175,393216,458752⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨3,927005,975175,458752,524288⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨3,927005,975175,262144,524288⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨11,20⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨3,927005,975175,524288,786432⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨3,927005,975175,786432,1048576⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,98304,131072⟩ ⟨3,927005,975175,524288,1048576⟩ t6_16 = true := combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)
private def t4_17 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_17 : checkPolar4DTree 910950 ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,910950,1048576,0,131072⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,910950,1048576,131072,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨0,910950,1048576,262144,393216⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-31⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,-8⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨0,910950,1048576,393216,524288⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨0,910950,1048576,262144,393216⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨0,910950,1048576,393216,524288⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨0,910950,1048576,393216,524288⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitT4 (t6_18_s_t_4) (.splitR3 (t6_18_s_t_5) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,910950,1048576,0,524288⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitT4 (t6_18_s_c_4) (combine6_splitR3 (t6_18_s_c_5) (t6_18_s_c_6))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-25⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,-13⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨0,910950,1048576,524288,655360⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,-13⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨0,910950,1048576,655360,786432⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨1,-6⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨0,910950,1048576,524288,655360⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨3,-6⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨0,910950,1048576,655360,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨0,910950,1048576,786432,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-14⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨0,910950,1048576,786432,1048576⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,910950,1048576,524288,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-8⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨1,910950,1048576,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-29⟩ ⟨0,0⟩ ⟨3,1⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨1,910950,1048576,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨1,910950,1048576,0,524288⟩ t6_20 = true := combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨1,910950,1048576,524288,655360⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨1,910950,1048576,655360,786432⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,910950,1048576,655360,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (t6_21_s_t_0) (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨1,910950,1048576,524288,786432⟩ t6_21 = true := combine6_splitT4 (t6_21_s_c_0) (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨1,910950,1048576,786432,917504⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨1,910950,1048576,786432,917504⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨1,910950,1048576,786432,851968⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,81920,98304⟩ ⟨1,910950,1048576,786432,851968⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨1,910950,1048576,851968,917504⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1011875,1048576,81920,98304⟩ ⟨1,910950,1048576,851968,917504⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (.splitT4 (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitT3 (t6_22_s_t_4) (.splitR2 (.skip) (t6_22_s_t_5)))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨1,910950,1048576,786432,917504⟩ t6_22 = true := combine6_splitT2 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitT3 (t6_22_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_5)))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,910950,1048576,786432,851968⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨1,910950,1048576,851968,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨1,910950,1048576,851968,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (.splitR2 (.skip) (t6_23_s_t_2)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,910950,1048576,786432,917504⟩ t6_23 = true := combine6_splitT4 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_2)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨1,910950,1048576,786432,851968⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨1,910950,979763,786432,851968⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨1,979763,1048576,786432,851968⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨1,910950,1048576,851968,917504⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨1,910950,979763,851968,917504⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-12⟩ ⟨0,0⟩ ⟨6,9⟩ ⟨-1,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨1,979763,1048576,851968,917504⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR3 (t6_24_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2)))) (.splitR3 (t6_24_s_t_3) (.splitR2 (.skip) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,910950,1048576,786432,917504⟩ t6_24 = true := combine6_splitT4 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2)))) (combine6_splitR3 (t6_24_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨1,910950,1048576,917504,983040⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1011875,1048576,81920,98304⟩ ⟨1,910950,1048576,917504,983040⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨1,910950,1048576,983040,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1011875,1030225,81920,98304⟩ ⟨1,910950,1048576,983040,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1030225,1048576,81920,98304⟩ ⟨1,910950,1048576,983040,1048576⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,65536,98304⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_25_s_t_1)) (.splitR2 (.skip) (t6_25_s_t_2))) (.splitT3 (t6_25_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5))))) (t6_25_s_t_6))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_2))) (combine6_splitT3 (t6_25_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5))))) (t6_25_s_c_6))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨1,910950,1048576,917504,983040⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨1,910950,979763,917504,983040⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1011875,1048576,98304,114688⟩ ⟨1,979763,1048576,917504,983040⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨3,5⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1011875,1048576,114688,131072⟩ ⟨1,979763,1048576,917504,983040⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_26_s_t_1) (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,910950,1048576,917504,983040⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_26_s_c_1) (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨1,910950,1048576,983040,1048576⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨1,910950,979763,983040,1048576⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1011875,1030225,98304,114688⟩ ⟨1,979763,1048576,983040,1048576⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1030225,1048576,98304,114688⟩ ⟨1,979763,1048576,983040,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨-1,0⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1011875,1048576,114688,131072⟩ ⟨1,979763,1048576,983040,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_27_s_t_1) (.splitT3 (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3)) (t6_27_s_t_4))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,910950,1048576,983040,1048576⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3)) (t6_27_s_c_4))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1011875,1030225,98304,114688⟩ ⟨1,910950,1048576,917504,983040⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1030225,1048576,98304,114688⟩ ⟨1,910950,1048576,917504,983040⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1011875,1048576,114688,131072⟩ ⟨1,910950,979763,917504,983040⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨1,4⟩ ⟨-1,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1011875,1048576,114688,131072⟩ ⟨1,979763,1048576,917504,983040⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,98304,114688⟩ ⟨1,910950,1048576,983040,1048576⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1011875,1048576,114688,131072⟩ ⟨1,910950,979763,983040,1048576⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1011875,1048576,114688,131072⟩ ⟨1,979763,1048576,983040,1048576⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR2 (.skip) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4)))) (.splitT3 (t6_28_s_t_5) (.splitR2 (.skip) (.splitR4 (t6_28_s_t_6) (t6_28_s_t_7)))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4)))) (combine6_splitT3 (t6_28_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_6) (t6_28_s_c_7)))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,910950,979763,0,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,979763,1048576,0,32768⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,1011875,1048576,65536,98304⟩ ⟨2,979763,1048576,0,32768⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,979763,1048576,32768,65536⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,979763,1048576,0,65536⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,65536,98304⟩ ⟨2,979763,1048576,0,65536⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2)) (t6_29_s_t_3)) (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,910950,1048576,0,65536⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2)) (t6_29_s_c_3)) (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,910950,979763,65536,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,979763,1048576,65536,98304⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,979763,1048576,65536,98304⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,979763,1048576,98304,131072⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,979763,1014169,98304,131072⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,1014169,1048576,98304,131072⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT4 (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitT2 (t6_30_s_t_3) (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,910950,1048576,65536,131072⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitT2 (t6_30_s_c_3) (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5))))
private def t6_31 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨2,910950,1048576,0,65536⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,1011875,1048576,98304,114688⟩ ⟨2,910950,979763,0,65536⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1011875,1048576,98304,114688⟩ ⟨2,979763,1048576,0,65536⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,1011875,1048576,114688,131072⟩ ⟨2,910950,979763,0,65536⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,1011875,1048576,114688,131072⟩ ⟨2,979763,1048576,0,32768⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,1011875,1048576,114688,131072⟩ ⟨2,979763,1048576,0,32768⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1011875,1048576,114688,131072⟩ ⟨2,979763,1048576,32768,65536⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,910950,979763,0,65536⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,979763,1048576,0,65536⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_32_s_t_0) (.splitR2 (.skip) (t6_32_s_t_1))) (.splitR4 (t6_32_s_t_2) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5))))) (.splitR4 (t6_32_s_t_6) (t6_32_s_t_7))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,910950,1048576,0,65536⟩ t6_32 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_1))) (combine6_splitR4 (t6_32_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5))))) (combine6_splitR4 (t6_32_s_c_6) (t6_32_s_c_7))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨2,910950,1048576,65536,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,910950,979763,65536,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,979763,1048576,65536,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨2,910950,1048576,65536,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,910950,1048576,65536,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR3 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR3 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,910950,1048576,65536,131072⟩ t6_33 = true := combine6_splitT2 (combine6_splitR3 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR3 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,910950,979763,131072,196608⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,979763,1048576,131072,163840⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,1011875,1048576,65536,98304⟩ ⟨2,979763,1048576,131072,163840⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,979763,1048576,163840,196608⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,1011875,1048576,65536,98304⟩ ⟨2,979763,1048576,163840,196608⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,979763,1048576,131072,196608⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,979763,1048576,131072,163840⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨2,979763,1014169,131072,163840⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨2,1014169,1048576,131072,163840⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨1,0⟩ 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨2,1014169,1048576,131072,163840⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,81920,98304⟩ ⟨2,979763,1048576,131072,163840⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_36_s_t_1) (.splitT2 (t6_36_s_t_2) (t6_36_s_t_3)))) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,979763,1048576,131072,163840⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_1) (combine6_splitT2 (t6_36_s_c_2) (t6_36_s_c_3)))) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,979763,1048576,163840,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨2,979763,1014169,163840,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨2,1014169,1048576,163840,180224⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,1011875,1030225,65536,81920⟩ ⟨2,1014169,1048576,163840,180224⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,1030225,1048576,65536,81920⟩ ⟨2,1014169,1048576,163840,180224⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨2,1014169,1048576,180224,196608⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨2,1014169,1048576,180224,196608⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1011875,1048576,81920,98304⟩ ⟨2,979763,1048576,163840,196608⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_37_s_t_1) (.splitT4 (.splitT2 (t6_37_s_t_2) (.splitR3 (t6_37_s_t_3) (t6_37_s_t_4))) (.splitT2 (t6_37_s_t_5) (t6_37_s_t_6))))) (.splitR2 (.skip) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,979763,1048576,163840,196608⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_37_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_37_s_c_2) (combine6_splitR3 (t6_37_s_c_3) (t6_37_s_c_4))) (combine6_splitT2 (t6_37_s_c_5) (t6_37_s_c_6))))) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨2,910950,1048576,131072,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,910950,1048576,131072,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,910950,979763,131072,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,979763,1048576,131072,163840⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨2,979763,1048576,163840,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,979763,1048576,163840,196608⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (.splitT4 (t6_38_s_t_3) (.splitR3 (t6_38_s_t_4) (t6_38_s_t_5))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,910950,1048576,131072,196608⟩ t6_38 = true := combine6_splitT2 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (combine6_splitT4 (t6_38_s_c_3) (combine6_splitR3 (t6_38_s_c_4) (t6_38_s_c_5))))
private def t6_39 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,979763,196608,262144⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,979763,1048576,196608,229376⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨2,979763,1048576,196608,229376⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,1011875,1048576,81920,98304⟩ ⟨2,979763,1048576,196608,229376⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_40_s_t_1)) (t6_40_s_t_2))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,979763,1048576,196608,229376⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_1)) (t6_40_s_c_2))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨-1,-1⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,979763,1048576,196608,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨2,979763,1014169,196608,229376⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1011875,1030225,65536,81920⟩ ⟨2,1014169,1048576,196608,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1030225,1048576,65536,81920⟩ ⟨2,1014169,1048576,196608,229376⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1011875,1048576,81920,98304⟩ ⟨2,979763,1014169,196608,229376⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1011875,1048576,81920,98304⟩ ⟨2,1014169,1048576,196608,212992⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,-1⟩ ⟨0,0⟩ ⟨64,30⟩ ⟨0,3⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1011875,1048576,81920,98304⟩ ⟨2,1014169,1048576,212992,229376⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_41_s_t_1) (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_41_s_t_4) (.splitT4 (t6_41_s_t_5) (t6_41_s_t_6)))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,979763,1048576,196608,229376⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_1) (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_4) (combine6_splitT4 (t6_41_s_c_5) (t6_41_s_c_6)))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,979763,1048576,229376,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,-1⟩ ⟨0,0⟩ ⟨64,30⟩ ⟨0,3⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,1011875,1048576,65536,98304⟩ ⟨2,979763,1048576,229376,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,979763,1048576,229376,262144⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,979763,1011875,229376,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,979763,1011875,229376,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,993525,65536,81920⟩ ⟨2,979763,1011875,229376,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-35⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,993525,1011875,65536,81920⟩ ⟨2,979763,1011875,229376,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-18⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨0,-1⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1011875,81920,98304⟩ ⟨2,979763,1011875,229376,262144⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,-1⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨0,3⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨2,979763,1048576,229376,262144⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,-2⟩ ⟨0,0⟩ ⟨128,44⟩ ⟨0,7⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,81920,98304⟩ ⟨2,979763,1048576,229376,262144⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitR2 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (.splitT3 (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3)) (t6_43_s_t_4)))) (.splitT3 (t6_43_s_t_5) (t6_43_s_t_6))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,979763,1048576,229376,262144⟩ t6_43 = true := combine6_splitR3 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3)) (t6_43_s_c_4)))) (combine6_splitT3 (t6_43_s_c_5) (t6_43_s_c_6))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,979763,1048576,196608,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨2,979763,1048576,196608,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,979763,1048576,196608,229376⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,979763,1048576,229376,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,1⟩ ⟨8,13⟩ ⟨0,1⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨2,979763,1048576,229376,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1011875,1048576,98304,114688⟩ ⟨2,979763,1048576,229376,262144⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,114688,131072⟩ ⟨2,979763,1048576,229376,262144⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT2 (t6_44_s_t_0) (.splitR3 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT2 (t6_44_s_t_3) (.splitR3 (t6_44_s_t_4) (.splitT3 (.splitR2 (.skip) (t6_44_s_t_5)) (t6_44_s_t_6))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,979763,1048576,196608,262144⟩ t6_44 = true := combine6_splitT4 (combine6_splitT2 (t6_44_s_c_0) (combine6_splitR3 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT2 (t6_44_s_c_3) (combine6_splitR3 (t6_44_s_c_4) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_5)) (t6_44_s_c_6))))
private def t6_45 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,262144,393216⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,262144,327680⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,979763,262144,327680⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-8⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,975175,1017118,65536,131072⟩ ⟨2,979763,1017118,262144,294912⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,975175,1017118,65536,131072⟩ ⟨2,979763,1017118,294912,327680⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,262144,294912⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,262144,294912⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,262144,294912⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,294912,327680⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (.splitR2 (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitT4 (.splitT2 (t6_46_s_t_4) (.splitT2 (t6_46_s_t_5) (t6_46_s_t_6))) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,262144,327680⟩ t6_46 = true := combine6_splitT2 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_46_s_c_4) (combine6_splitT2 (t6_46_s_c_5) (t6_46_s_c_6))) (t6_46_s_c_7))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,327680,393216⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,979763,327680,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,327680,393216⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (t6_47_s_t_0) (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,327680,393216⟩ t6_47 = true := combine6_splitT2 (t6_47_s_c_0) (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨3,975175,985661,65536,131072⟩ ⟨2,910950,985661,393216,458752⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨3,975175,985661,65536,131072⟩ ⟨2,910950,985661,458752,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨3,975175,985661,65536,131072⟩ ⟨2,910950,985661,393216,524288⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨3,975175,985661,65536,131072⟩ ⟨2,910950,985661,393216,524288⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2))) (t6_48_s_t_3)
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,393216,524288⟩ t6_48 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2))) (t6_48_s_c_3)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,393216,458752⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,458752,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,458752,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,393216,524288⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,393216,524288⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT2 (.splitT4 (t6_49_s_t_0) (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2))) (t6_49_s_t_3)) (t6_49_s_t_4)
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,393216,524288⟩ t6_49 = true := combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (t6_49_s_c_0) (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2))) (t6_49_s_c_3)) (t6_49_s_c_4)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨3,975175,985661,65536,131072⟩ ⟨2,910950,985661,262144,327680⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨3,975175,985661,65536,131072⟩ ⟨2,910950,985661,327680,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,262144,393216⟩ t6_50 = true := combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,979763,262144,327680⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,975175,1017118,65536,131072⟩ ⟨2,979763,1017118,262144,294912⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,975175,1017118,65536,131072⟩ ⟨2,979763,1017118,262144,294912⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,975175,1017118,65536,98304⟩ ⟨2,979763,1017118,294912,327680⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,975175,1017118,98304,131072⟩ ⟨2,979763,1017118,294912,327680⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,975175,1017118,65536,131072⟩ ⟨2,979763,1017118,294912,327680⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT2 (.splitT3 (t6_52_s_t_2) (t6_52_s_t_3)) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,262144,327680⟩ t6_52 = true := combine6_splitT4 (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_52_s_c_2) (t6_52_s_c_3)) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,262144,294912⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,262144,294912⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,51⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,294912,327680⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,294912,327680⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT2 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,262144,327680⟩ t6_53 = true := combine6_splitT4 (combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT2 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,979763,262144,327680⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,51⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,975175,1017118,65536,131072⟩ ⟨2,979763,1017118,262144,294912⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,975175,1017118,65536,131072⟩ ⟨2,979763,1017118,262144,278528⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨0,-5⟩ ⟨128,11⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,975175,1017118,65536,98304⟩ ⟨2,979763,1017118,278528,294912⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,975175,1017118,98304,131072⟩ ⟨2,979763,1017118,278528,294912⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,975175,1017118,65536,131072⟩ ⟨2,979763,1017118,294912,327680⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,7⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,975175,1017118,65536,98304⟩ ⟨2,979763,1017118,294912,327680⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨3,975175,1017118,98304,131072⟩ ⟨2,979763,1017118,294912,327680⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨128,16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨3,975175,1017118,98304,131072⟩ ⟨2,979763,1017118,294912,327680⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT2 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3)))) (.splitT2 (t6_55_s_t_4) (.splitT3 (t6_55_s_t_5) (.splitR2 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,262144,327680⟩ t6_55 = true := combine6_splitT4 (combine6_splitT2 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3)))) (combine6_splitT2 (t6_55_s_c_4) (combine6_splitT3 (t6_55_s_c_5) (combine6_splitR2 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,36⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,262144,294912⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1014169,262144,294912⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,1014169,1048576,262144,278528⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,245760,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,1014169,1048576,278528,294912⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,245760,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,1014169,1048576,278528,294912⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,245760,262144⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,1014169,1048576,278528,294912⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (.splitT4 (t6_56_s_t_2) (.splitR2 (t6_56_s_t_3) (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5)))))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,262144,294912⟩ t6_56 = true := combine6_splitT2 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (combine6_splitT4 (t6_56_s_c_2) (combine6_splitR2 (t6_56_s_c_3) (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5)))))
private def t6_57 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,294912,327680⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,245760,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1014169,294912,327680⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,245760,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1014169,294912,327680⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1014169,294912,327680⟩ t6_58 = true := combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,4⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1011875,1048576,65536,98304⟩ ⟨2,1014169,1048576,294912,327680⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨64,-23⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,1014169,1048576,294912,311296⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,245760,253952⟩ ⟨3,975175,1032847,98304,131072⟩ ⟨2,1014169,1032847,311296,327680⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,253952,262144⟩ ⟨3,975175,1032847,98304,131072⟩ ⟨2,1014169,1032847,311296,327680⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,245760,253952⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,1014169,1048576,311296,327680⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1032847,1040711,253952,262144⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,1014169,1048576,311296,327680⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1040711,1048576,253952,262144⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,1014169,1048576,311296,327680⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_59_s_t_0)) (.splitT4 (t6_59_s_t_1) (.splitR2 (.splitT2 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitT2 (t6_59_s_t_4) (.splitR3 (.skip) (.splitR2 (t6_59_s_t_5) (t6_59_s_t_6))))))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,1014169,1048576,294912,327680⟩ t6_59 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_0)) (combine6_splitT4 (t6_59_s_c_1) (combine6_splitR2 (combine6_splitT2 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitT2 (t6_59_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_59_s_c_5) (t6_59_s_c_6))))))
private def t6_60 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,979763,327680,393216⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,975175,1017118,65536,131072⟩ ⟨2,979763,1017118,327680,360448⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,975175,1017118,65536,131072⟩ ⟨2,979763,1017118,360448,393216⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,975175,1017118,65536,131072⟩ ⟨2,979763,1017118,327680,360448⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,975175,1017118,65536,98304⟩ ⟨2,979763,1017118,360448,393216⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,975175,1017118,98304,131072⟩ ⟨2,979763,1017118,360448,393216⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (.splitT3 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,327680,393216⟩ t6_61 = true := combine6_splitT2 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (combine6_splitT3 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1014169,327680,360448⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,1014169,1048576,327680,360448⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,1014169,1048576,327680,360448⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,327680,360448⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,360448,393216⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,360448,393216⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_62_s_t_0) (.splitT3 (t6_62_s_t_1) (t6_62_s_t_2))) (t6_62_s_t_3)) (.splitT2 (t6_62_s_t_4) (t6_62_s_t_5))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,327680,393216⟩ t6_62 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitT3 (t6_62_s_c_1) (t6_62_s_c_2))) (t6_62_s_c_3)) (combine6_splitT2 (t6_62_s_c_4) (t6_62_s_c_5))
private def t6_63 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,979763,327680,393216⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,5⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨3,975175,1017118,65536,98304⟩ ⟨2,979763,1017118,327680,360448⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,3⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨3,975175,1017118,98304,131072⟩ ⟨2,979763,1017118,327680,360448⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,975175,1017118,65536,131072⟩ ⟨2,979763,1017118,360448,393216⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,51⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,975175,1017118,65536,131072⟩ ⟨2,979763,1017118,360448,393216⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT2 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,327680,393216⟩ t6_64 = true := combine6_splitT4 (combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT2 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,51⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,327680,360448⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1014169,327680,360448⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨4,7⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,1014169,1048576,327680,360448⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,36⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,1014169,1048576,327680,360448⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,360448,393216⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,360448,393216⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT2 (t6_65_s_t_0) (.splitR4 (t6_65_s_t_1) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3)))) (.splitT2 (t6_65_s_t_4) (t6_65_s_t_5))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,327680,393216⟩ t6_65 = true := combine6_splitT4 (combine6_splitT2 (t6_65_s_c_0) (combine6_splitR4 (t6_65_s_c_1) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3)))) (combine6_splitT2 (t6_65_s_c_4) (t6_65_s_c_5))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨3,975175,985661,65536,131072⟩ ⟨2,910950,985661,393216,458752⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨3,975175,985661,65536,131072⟩ ⟨2,910950,985661,458752,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,22⟩ ⟨0,0⟩ ⟨-3,6⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨3,975175,985661,65536,131072⟩ ⟨2,910950,985661,393216,425984⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨3,975175,985661,65536,131072⟩ ⟨2,910950,985661,425984,458752⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨3,975175,985661,65536,131072⟩ ⟨2,910950,985661,393216,458752⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨3,975175,985661,65536,131072⟩ ⟨2,910950,985661,458752,524288⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨3,975175,985661,65536,131072⟩ ⟨2,910950,985661,458752,491520⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨3,975175,985661,65536,131072⟩ ⟨2,910950,985661,491520,524288⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_66_s_t_0)) (t6_66_s_t_1)) (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3)) (t6_66_s_t_4)) (.splitT2 (t6_66_s_t_5) (.splitT4 (t6_66_s_t_6) (t6_66_s_t_7)))))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,393216,524288⟩ t6_66 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_0)) (t6_66_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3)) (t6_66_s_c_4)) (combine6_splitT2 (t6_66_s_c_5) (combine6_splitT4 (t6_66_s_c_6) (t6_66_s_c_7)))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,979763,393216,458752⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,393216,458752⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,393216,458752⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,458752,524288⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR4 (t6_67_s_t_0) (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2))) (t6_67_s_t_3)
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,393216,524288⟩ t6_67 = true := combine6_splitT4 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2))) (t6_67_s_c_3)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,979763,393216,458752⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,975175,1017118,65536,131072⟩ ⟨2,979763,1017118,393216,425984⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,975175,1017118,65536,131072⟩ ⟨2,979763,1017118,425984,458752⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,975175,1017118,65536,131072⟩ ⟨2,979763,1017118,393216,458752⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,393216,425984⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,51⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,393216,425984⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,425984,458752⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,51⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,425984,458752⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitR2 (.splitT2 (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2)) (t6_68_s_t_3)) (.splitT4 (.splitT2 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitT2 (t6_68_s_t_6) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,393216,458752⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2)) (t6_68_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitT2 (t6_68_s_c_6) (t6_68_s_c_7))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,979763,458752,524288⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,975175,1017118,65536,131072⟩ ⟨2,979763,1017118,458752,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,975175,1017118,65536,131072⟩ ⟨2,979763,1017118,458752,524288⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,458752,524288⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,979763,1048576,458752,524288⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitR2 (.splitT2 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitT2 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,458752,524288⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitT2 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,524288,589824⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,524288,589824⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,524288,589824⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,524288,589824⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,524288,589824⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,589824,655360⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,655360,786432⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_70_s_t_0) (.splitT2 (.splitT2 (t6_70_s_t_1) (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3))) (t6_70_s_t_4))) (t6_70_s_t_5)) (t6_70_s_t_6)
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,524288,786432⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_70_s_c_0) (combine6_splitT2 (combine6_splitT2 (t6_70_s_c_1) (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3))) (t6_70_s_c_4))) (t6_70_s_c_5)) (t6_70_s_c_6)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨3,975175,985661,65536,131072⟩ ⟨2,910950,985661,524288,655360⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨3,975175,985661,65536,131072⟩ ⟨2,910950,985661,524288,655360⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,524288,655360⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,524288,589824⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,524288,589824⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,589824,655360⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,655360,786432⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT2 (t6_71_s_t_2) (.splitT4 (.splitR2 (t6_71_s_t_3) (t6_71_s_t_4)) (t6_71_s_t_5)))) (t6_71_s_t_6)
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,524288,786432⟩ t6_71 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT2 (t6_71_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_71_s_c_3) (t6_71_s_c_4)) (t6_71_s_c_5)))) (t6_71_s_c_6)
private def t6_72 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,910950,1048576,786432,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨3,910950,1048576,0,65536⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨3,910950,1048576,65536,131072⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,910950,1048576,131072,196608⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,910950,1048576,196608,262144⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,910950,1048576,131072,196608⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,910950,1048576,196608,262144⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT3 (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3)) (.splitT4 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨3,910950,1048576,0,262144⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3)) (combine6_splitT4 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,910950,1048576,262144,327680⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨56,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,910950,979763,327680,393216⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,979763,1048576,327680,393216⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,910950,1048576,262144,327680⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,910950,979763,327680,393216⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,979763,1048576,327680,393216⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitT4 (t6_74_s_t_0) (.splitR4 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitT4 (t6_74_s_t_3) (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨3,910950,1048576,262144,393216⟩ t6_74 = true := combine6_splitT3 (combine6_splitT4 (t6_74_s_c_0) (combine6_splitR4 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitT4 (t6_74_s_c_3) (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨3,910950,979763,393216,425984⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨3,910950,979763,425984,458752⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨3,979763,1048576,393216,458752⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨3,910950,979763,458752,524288⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨3,979763,1048576,458752,524288⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)) (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨3,910950,1048576,393216,524288⟩ t6_75 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)) (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,910950,979763,524288,589824⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,979763,1048576,524288,589824⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,910950,979763,524288,589824⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,979763,1048576,524288,589824⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨3,910950,979763,589824,655360⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨3,979763,1048576,589824,655360⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨3,910950,1048576,655360,720896⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨3,910950,1048576,720896,786432⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitR4 (t6_76_s_t_4) (t6_76_s_t_5))) (.splitT4 (t6_76_s_t_6) (t6_76_s_t_7))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨3,910950,1048576,524288,786432⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitR4 (t6_76_s_c_4) (t6_76_s_c_5))) (combine6_splitT4 (t6_76_s_c_6) (t6_76_s_c_7))
private def t6_77 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨3,910950,1048576,786432,1048576⟩ t6_77 = true := by decide +kernel

def s3_tree_0707 : Polar4DTree :=
  .splitR3 (.splitT3 (.splitR2 (t4_0) (.dropTo6D 927005 (t4_1) (t6_2) (t6_3) (.splitT4 (t6_4) (t6_5)) (.splitT4 (t6_6) (t6_7)))) (.splitR2 (t4_8) (.dropTo6D 927005 (t4_9) (t6_10) (t6_11) (.splitT4 (t6_12) (t6_13)) (.splitT4 (.splitT4 (t6_14) (t6_15)) (t6_16))))) (.splitR2 (.skip) (.dropTo6D 910950 (t4_17) (.splitT4 (t6_18) (t6_19)) (.splitT4 (t6_20) (.splitT4 (t6_21) (.splitT4 (.splitT3 (t6_22) (.splitT2 (t6_23) (t6_24))) (.splitT3 (t6_25) (.splitT2 (.splitT4 (t6_26) (t6_27)) (t6_28)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_29) (t6_30)) (.splitT4 (.splitR3 (t6_31) (t6_32)) (t6_33))) (.splitT4 (.splitT3 (.splitR4 (t6_34) (.splitT2 (t6_35) (.splitT4 (t6_36) (t6_37)))) (t6_38)) (.splitR4 (t6_39) (.splitT3 (.splitT4 (.splitT2 (t6_40) (t6_41)) (.splitT2 (t6_42) (t6_43))) (t6_44))))) (.splitT2 (.splitT4 (.splitR2 (t6_45) (.splitT4 (t6_46) (t6_47))) (.splitR2 (t6_48) (t6_49))) (.splitT4 (.splitR2 (t6_50) (.splitT4 (.splitT2 (.splitR4 (t6_51) (.splitR2 (t6_52) (t6_53))) (.splitR4 (t6_54) (.splitR2 (t6_55) (.splitT4 (t6_56) (.splitT2 (t6_57) (.splitR4 (t6_58) (t6_59))))))) (.splitT2 (.splitR4 (t6_60) (.splitR2 (t6_61) (t6_62))) (.splitR4 (t6_63) (.splitR2 (t6_64) (t6_65)))))) (.splitR2 (t6_66) (.splitT2 (t6_67) (.splitT4 (t6_68) (t6_69))))))) (.splitT4 (.splitT2 (t6_70) (t6_71)) (t6_72))) (.splitT4 (.splitT4 (t6_73) (.splitT4 (t6_74) (t6_75))) (.splitT4 (t6_76) (t6_77)))))

theorem s3_cert_0707 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨3,901775,1048576,65536,131072⟩ s3_tree_0707 = true :=
  combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitT4 (c6_6) (c6_7)))) (combine4_splitR2 (c4_8) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (combine6_splitT4 (c6_12) (c6_13)) (combine6_splitT4 (combine6_splitT4 (c6_14) (c6_15)) (c6_16))))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_17) (combine6_splitT4 (c6_18) (c6_19)) (combine6_splitT4 (c6_20) (combine6_splitT4 (c6_21) (combine6_splitT4 (combine6_splitT3 (c6_22) (combine6_splitT2 (c6_23) (c6_24))) (combine6_splitT3 (c6_25) (combine6_splitT2 (combine6_splitT4 (c6_26) (c6_27)) (c6_28)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_29) (c6_30)) (combine6_splitT4 (combine6_splitR3 (c6_31) (c6_32)) (c6_33))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_34) (combine6_splitT2 (c6_35) (combine6_splitT4 (c6_36) (c6_37)))) (c6_38)) (combine6_splitR4 (c6_39) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_40) (c6_41)) (combine6_splitT2 (c6_42) (c6_43))) (c6_44))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_45) (combine6_splitT4 (c6_46) (c6_47))) (combine6_splitR2 (c6_48) (c6_49))) (combine6_splitT4 (combine6_splitR2 (c6_50) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_51) (combine6_splitR2 (c6_52) (c6_53))) (combine6_splitR4 (c6_54) (combine6_splitR2 (c6_55) (combine6_splitT4 (c6_56) (combine6_splitT2 (c6_57) (combine6_splitR4 (c6_58) (c6_59))))))) (combine6_splitT2 (combine6_splitR4 (c6_60) (combine6_splitR2 (c6_61) (c6_62))) (combine6_splitR4 (c6_63) (combine6_splitR2 (c6_64) (c6_65)))))) (combine6_splitR2 (c6_66) (combine6_splitT2 (c6_67) (combine6_splitT4 (c6_68) (c6_69))))))) (combine6_splitT4 (combine6_splitT2 (c6_70) (c6_71)) (c6_72))) (combine6_splitT4 (combine6_splitT4 (c6_73) (combine6_splitT4 (c6_74) (c6_75))) (combine6_splitT4 (c6_76) (c6_77)))))

end DualSmale
