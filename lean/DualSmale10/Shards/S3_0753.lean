import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨16,9⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem c4_1 : checkPolar4DTree 937326 ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨0,937326,975175,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨0,937326,975175,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨0,937326,975175,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨0,937326,975175,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨0,937326,975175,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨1,937326,975175,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨1,937326,975175,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨1,937326,975175,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨1,937326,975175,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨1,937326,975175,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨2,937326,975175,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨2,937326,975175,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨2,937326,975175,524288,655360⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨57,-3⟩ ⟨0,0⟩ ⟨32,64⟩ ⟨-3,3⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨2,937326,975175,655360,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,938475,393216,425984⟩ ⟨2,937326,975175,786432,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,393216,425984⟩ ⟨2,937326,975175,786432,1048576⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨2,937326,975175,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,-41⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨3,937326,975175,0,131072⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨3,937326,975175,131072,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨3,937326,975175,262144,393216⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨3,937326,975175,393216,524288⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨3,937326,975175,524288,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨3,937326,975175,786432,1048576⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨3,937326,975175,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5))
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨3,901775,975175,425984,458752⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,938475,425984,458752⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_8 : checkPolar4DTree 947649 ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ ⟨0,947649,975175,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ ⟨0,947649,975175,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ ⟨0,947649,975175,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ ⟨0,947649,975175,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ ⟨0,947649,975175,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ ⟨1,947649,975175,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ ⟨1,947649,975175,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ ⟨1,947649,975175,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ ⟨1,947649,975175,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ ⟨1,947649,975175,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ ⟨2,947649,975175,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ ⟨2,947649,975175,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ ⟨2,947649,975175,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ ⟨2,947649,975175,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ ⟨2,947649,975175,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ ⟨3,947649,975175,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ ⟨3,947649,975175,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ ⟨3,947649,975175,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ ⟨3,947649,975175,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ ⟨3,947649,975175,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,-30⟩ ⟨0,0⟩ ⟨9,15⟩ 6
private theorem c4_13 : checkPolar4DTree 933887 ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,933887,1048576,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,933887,1048576,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,933887,1048576,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,933887,1048576,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,933887,1048576,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,933887,1048576,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,933887,1048576,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,933887,1048576,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,933887,1048576,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,933887,1048576,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,29⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,933887,1048576,0,65536⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,933887,1048576,65536,131072⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,933887,1048576,131072,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨20,47⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,933887,1048576,131072,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,933887,1048576,0,262144⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,933887,1048576,262144,393216⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨29,3⟩ ⟨0,0⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,933887,1048576,262144,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,933887,1048576,262144,393216⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,933887,1048576,393216,458752⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,933887,1048576,393216,458752⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,933887,1048576,393216,458752⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨49,12⟩ ⟨0,0⟩ ⟨-1,64⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,933887,1048576,393216,458752⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,933887,991231,458752,524288⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,991231,1048576,458752,524288⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,-29⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨3,1⟩ 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,991231,1048576,458752,524288⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitR4 (t6_18_s_t_4) (.splitR3 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,933887,1048576,393216,524288⟩ t6_18 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitR4 (t6_18_s_c_4) (combine6_splitR3 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,933887,1048576,524288,655360⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,933887,1048576,524288,655360⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,933887,1048576,524288,655360⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,933887,1048576,655360,720896⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,933887,1048576,720896,786432⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,933887,1048576,786432,1048576⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4))) (t6_19_s_t_5)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,933887,1048576,524288,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4))) (t6_19_s_c_5)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,933887,1048576,0,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,933887,1048576,131072,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,933887,1048576,262144,393216⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,-32⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,933887,1048576,393216,524288⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,933887,1048576,524288,655360⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,933887,1048576,655360,786432⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,933887,1048576,786432,1048576⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT4 (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5)) (t6_20_s_t_6))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,933887,1048576,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5)) (t6_20_s_c_6))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,-28⟩ ⟨0,0⟩ ⟨8,15⟩ 5
private theorem c4_21 : checkPolar4DTree 938475 ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,938475,1048576,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,938475,1048576,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,938475,1048576,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,938475,1048576,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,938475,1048576,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,938475,1048576,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,938475,1048576,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,938475,1048576,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨9,16⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,938475,1048576,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,938475,1048576,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,29⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,938475,1048576,0,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,938475,1048576,131072,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,0⟩ ⟨6,81⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,938475,1048576,196608,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,938475,1048576,0,262144⟩ t6_24 = true := combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,938475,1048576,262144,393216⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,938475,1048576,262144,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,938475,1048576,393216,458752⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,-50⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,938475,1048576,393216,458752⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,938475,1048576,458752,524288⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨19,-46⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,938475,1048576,458752,524288⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,938475,1048576,458752,524288⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,938475,1048576,458752,524288⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitT2 (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR3 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,938475,1048576,262144,524288⟩ t6_25 = true := combine6_splitT4 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitT2 (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR3 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,938475,993525,524288,589824⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,993525,1048576,524288,589824⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,938475,1048576,524288,589824⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,938475,1048576,524288,589824⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,-18⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,1⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,938475,1048576,589824,655360⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,938475,1048576,589824,655360⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,938475,1048576,655360,786432⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,938475,1048576,655360,786432⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR4 (t6_26_s_t_0) (.splitR2 (.skip) (t6_26_s_t_1))) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5))) (.splitR3 (t6_26_s_t_6) (t6_26_s_t_7))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,938475,1048576,524288,786432⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_1))) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5))) (combine6_splitR3 (t6_26_s_c_6) (t6_26_s_c_7))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,938475,1048576,786432,917504⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,938475,1048576,917504,1048576⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,938475,1048576,786432,1048576⟩ t6_27 = true := combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,938475,1048576,0,131072⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,938475,1048576,131072,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,938475,1048576,262144,393216⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,938475,1048576,393216,524288⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,938475,1048576,524288,655360⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,938475,1048576,655360,786432⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,938475,1048576,786432,1048576⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT4 (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5)) (t6_28_s_t_6))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,938475,1048576,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5)) (t6_28_s_c_6))

def s3_tree_0753 : Polar4DTree :=
  .splitR3 (.splitT3 (.splitR2 (t4_0) (.dropTo6D 937326 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5))) (.splitR2 (t4_6) (.splitR3 (t4_7) (.dropTo6D 947649 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 933887 (t4_13) (t6_14) (t6_15) (.splitT4 (.splitT4 (t6_16) (.splitT4 (t6_17) (t6_18))) (t6_19)) (t6_20))) (.splitR2 (.skip) (.dropTo6D 938475 (t4_21) (t6_22) (t6_23) (.splitT4 (.splitT4 (t6_24) (t6_25)) (.splitT4 (t6_26) (t6_27))) (t6_28))))

theorem s3_cert_0753 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨3,901775,1048576,393216,458752⟩ s3_tree_0753 = true :=
  combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5))) (combine4_splitR2 (c4_6) (combine4_splitR3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (combine6_splitT4 (combine6_splitT4 (c6_16) (combine6_splitT4 (c6_17) (c6_18))) (c6_19)) (c6_20))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (combine6_splitT4 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitT4 (c6_26) (c6_27))) (c6_28))))

end DualSmale
