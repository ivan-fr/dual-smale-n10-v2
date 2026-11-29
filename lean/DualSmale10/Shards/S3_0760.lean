import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,393216,425984⟩ ⟨3,901775,922746,65536,73728⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,393216,409600⟩ ⟨3,901775,922746,73728,81920⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,409600,425984⟩ ⟨3,901775,912260,73728,81920⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,409600,425984⟩ ⟨3,912260,922746,73728,81920⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (.skip) (.splitT3 (t4_0_s_t_0) (.splitT2 (t4_0_s_t_1) (.splitR3 (t4_0_s_t_2) (t4_0_s_t_3))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,393216,425984⟩ ⟨3,901775,922746,65536,81920⟩ t4_0 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_0_s_c_0) (combine4_splitT2 (t4_0_s_c_1) (combine4_splitR3 (t4_0_s_c_2) (t4_0_s_c_3))))
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,425984,442368⟩ ⟨3,901775,912260,65536,73728⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_2 : checkPolar4DTree 920124 ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,65536,73728⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,920124,922746,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,920124,922746,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,920124,922746,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,920124,922746,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,920124,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,920124,922746,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,920124,922746,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,920124,922746,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,920124,922746,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,920124,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,920124,922746,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,920124,922746,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,920124,922746,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,920124,922746,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,920124,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,920124,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,920124,922746,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,920124,922746,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,920124,922746,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,920124,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,891288,922746,442368,458752⟩ ⟨3,901775,912260,65536,73728⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_8 : checkPolar4DTree 920124 ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,65536,73728⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,920124,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,920124,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,920124,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,920124,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,920124,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,920124,922746,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,920124,922746,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,920124,922746,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,920124,922746,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,920124,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,920124,922746,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,920124,922746,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,920124,922746,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,920124,922746,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,920124,922746,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,920124,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,920124,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,920124,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,920124,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,920124,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,425984,442368⟩ ⟨3,901775,912260,73728,81920⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 8
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,73728,81920⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitR3 (t4_13_s_t_0) (.splitR2 (.skip) (t4_13_s_t_1))
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,891288,922746,425984,442368⟩ ⟨3,901775,922746,73728,81920⟩ t4_13 = true := combine4_splitR3 (t4_13_s_c_0) (combine4_splitR2 ((by decide +kernel)) (t4_13_s_c_1))
private def t4_14 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,891288,922746,442368,458752⟩ ⟨3,901775,912260,73728,81920⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_15 : checkPolar4DTree 920124 ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,73728,81920⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,73728,81920⟩ ⟨0,920124,922746,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,73728,81920⟩ ⟨0,920124,922746,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,73728,81920⟩ ⟨0,920124,922746,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,73728,81920⟩ ⟨0,920124,922746,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,73728,81920⟩ ⟨0,920124,922746,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,73728,81920⟩ ⟨1,920124,922746,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,73728,81920⟩ ⟨1,920124,922746,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,73728,81920⟩ ⟨1,920124,922746,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,73728,81920⟩ ⟨1,920124,922746,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,73728,81920⟩ ⟨1,920124,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,73728,81920⟩ ⟨2,920124,922746,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,73728,81920⟩ ⟨2,920124,922746,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,73728,81920⟩ ⟨2,920124,922746,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,73728,81920⟩ ⟨2,920124,922746,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,73728,81920⟩ ⟨2,920124,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,73728,81920⟩ ⟨3,920124,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,73728,81920⟩ ⟨3,920124,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,73728,81920⟩ ⟨3,920124,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,73728,81920⟩ ⟨3,920124,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,73728,81920⟩ ⟨3,920124,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_20_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,393216,409600⟩ ⟨3,901775,922746,81920,90112⟩ t4_20_s_t_0 = true := by decide +kernel
private def t4_20_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_20_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,409600,425984⟩ ⟨3,901775,912260,81920,90112⟩ t4_20_s_t_1 = true := by decide +kernel
private def t4_20_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem t4_20_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,409600,425984⟩ ⟨3,912260,922746,81920,90112⟩ t4_20_s_t_2 = true := by decide +kernel
private def t4_20_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_20_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,393216,409600⟩ ⟨3,901775,922746,90112,98304⟩ t4_20_s_t_3 = true := by decide +kernel
private def t4_20_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_20_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,409600,425984⟩ ⟨3,901775,912260,90112,98304⟩ t4_20_s_t_4 = true := by decide +kernel
private def t4_20_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem t4_20_s_c_5 : checkPolar4DTree 1048576 ⟨1,891288,922746,409600,425984⟩ ⟨3,912260,922746,90112,98304⟩ t4_20_s_t_5 = true := by decide +kernel
private def t4_20 : Polar4DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t4_20_s_t_0) (.splitR3 (t4_20_s_t_1) (t4_20_s_t_2))) (.splitT2 (t4_20_s_t_3) (.splitR3 (t4_20_s_t_4) (t4_20_s_t_5))))
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,859831,922746,393216,425984⟩ ⟨3,901775,922746,81920,98304⟩ t4_20 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (t4_20_s_c_0) (combine4_splitR3 (t4_20_s_c_1) (t4_20_s_c_2))) (combine4_splitT2 (t4_20_s_c_3) (combine4_splitR3 (t4_20_s_c_4) (t4_20_s_c_5))))
private def t4_21 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,891288,922746,425984,442368⟩ ⟨3,901775,912260,81920,90112⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_22 : checkPolar4DTree 920124 ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,81920,90112⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,81920,90112⟩ ⟨0,920124,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,81920,90112⟩ ⟨0,920124,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,81920,90112⟩ ⟨0,920124,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,81920,90112⟩ ⟨0,920124,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,81920,90112⟩ ⟨0,920124,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,81920,90112⟩ ⟨1,920124,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,81920,90112⟩ ⟨1,920124,922746,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,81920,90112⟩ ⟨1,920124,922746,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,81920,90112⟩ ⟨1,920124,922746,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,81920,90112⟩ ⟨1,920124,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,81920,90112⟩ ⟨2,920124,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,81920,90112⟩ ⟨2,920124,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,81920,90112⟩ ⟨2,920124,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,81920,90112⟩ ⟨2,920124,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,81920,90112⟩ ⟨2,920124,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,81920,90112⟩ ⟨3,920124,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,81920,90112⟩ ⟨3,920124,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,81920,90112⟩ ⟨3,920124,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,81920,90112⟩ ⟨3,920124,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,81920,90112⟩ ⟨3,920124,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,891288,922746,442368,458752⟩ ⟨3,901775,912260,81920,90112⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_28 : checkPolar4DTree 920124 ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,81920,90112⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,81920,90112⟩ ⟨0,920124,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,81920,90112⟩ ⟨0,920124,922746,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,81920,90112⟩ ⟨0,920124,922746,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,81920,90112⟩ ⟨0,920124,922746,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,81920,90112⟩ ⟨0,920124,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,81920,90112⟩ ⟨1,920124,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,81920,90112⟩ ⟨1,920124,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,81920,90112⟩ ⟨1,920124,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,81920,90112⟩ ⟨1,920124,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,81920,90112⟩ ⟨1,920124,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,81920,90112⟩ ⟨2,920124,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,81920,90112⟩ ⟨2,920124,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,81920,90112⟩ ⟨2,920124,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,81920,90112⟩ ⟨2,920124,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,81920,90112⟩ ⟨2,920124,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,81920,90112⟩ ⟨3,920124,922746,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,81920,90112⟩ ⟨3,920124,922746,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,81920,90112⟩ ⟨3,920124,922746,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,81920,90112⟩ ⟨3,920124,922746,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,81920,90112⟩ ⟨3,920124,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t4_33 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,891288,922746,425984,442368⟩ ⟨3,901775,912260,90112,98304⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_34 : checkPolar4DTree 920124 ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,90112,98304⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,90112,98304⟩ ⟨0,920124,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,90112,98304⟩ ⟨0,920124,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,90112,98304⟩ ⟨0,920124,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,90112,98304⟩ ⟨0,920124,922746,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,90112,98304⟩ ⟨0,920124,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,90112,98304⟩ ⟨1,920124,922746,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,90112,98304⟩ ⟨1,920124,922746,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,90112,98304⟩ ⟨1,920124,922746,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,90112,98304⟩ ⟨1,920124,922746,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,90112,98304⟩ ⟨1,920124,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,90112,98304⟩ ⟨2,920124,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,90112,98304⟩ ⟨2,920124,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,90112,98304⟩ ⟨2,920124,922746,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,90112,98304⟩ ⟨2,920124,922746,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,90112,98304⟩ ⟨2,920124,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,90112,98304⟩ ⟨3,920124,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,90112,98304⟩ ⟨3,920124,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,90112,98304⟩ ⟨3,920124,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,90112,98304⟩ ⟨3,920124,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,90112,98304⟩ ⟨3,920124,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,891288,922746,442368,458752⟩ ⟨3,901775,912260,90112,98304⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_40 : checkPolar4DTree 920124 ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,90112,98304⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,90112,98304⟩ ⟨0,920124,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,90112,98304⟩ ⟨0,920124,922746,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,90112,98304⟩ ⟨0,920124,922746,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,90112,98304⟩ ⟨0,920124,922746,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,90112,98304⟩ ⟨0,920124,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,90112,98304⟩ ⟨1,920124,922746,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,90112,98304⟩ ⟨1,920124,922746,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,90112,98304⟩ ⟨1,920124,922746,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,90112,98304⟩ ⟨1,920124,922746,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,90112,98304⟩ ⟨1,920124,922746,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,90112,98304⟩ ⟨2,920124,922746,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,90112,98304⟩ ⟨2,920124,922746,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,90112,98304⟩ ⟨2,920124,922746,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,90112,98304⟩ ⟨2,920124,922746,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,90112,98304⟩ ⟨2,920124,922746,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,90112,98304⟩ ⟨3,920124,922746,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,90112,98304⟩ ⟨3,920124,922746,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,90112,98304⟩ ⟨3,920124,922746,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,90112,98304⟩ ⟨3,920124,922746,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,90112,98304⟩ ⟨3,920124,922746,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,891288,907017,458752,475136⟩ ⟨3,901775,922746,65536,73728⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,907017,922746,458752,475136⟩ ⟨3,901775,912260,65536,73728⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_47 : checkPolar4DTree 917503 ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,65536,73728⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,917503,922746,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,917503,922746,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,917503,922746,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,917503,922746,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,917503,922746,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,917503,922746,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,917503,922746,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,917503,922746,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,917503,922746,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,917503,922746,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,917503,922746,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,917503,922746,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,917503,922746,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,917503,922746,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,917503,922746,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,917503,922746,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,917503,922746,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,917503,922746,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,917503,922746,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,917503,922746,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,891288,922746,475136,491520⟩ ⟨3,901775,912260,65536,73728⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_53 : checkPolar4DTree 917503 ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,65536,73728⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,917503,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,917503,922746,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,917503,922746,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,917503,922746,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,917503,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,917503,922746,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,917503,922746,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,917503,922746,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,917503,922746,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,917503,922746,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,917503,922746,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,917503,922746,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,917503,922746,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,917503,922746,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,917503,922746,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,917503,922746,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,917503,922746,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,917503,922746,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,917503,922746,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,917503,922746,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_58 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,475136⟩ ⟨3,901775,912260,73728,81920⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_59 : checkPolar4DTree 917503 ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,73728,81920⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,73728,81920⟩ ⟨0,917503,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,73728,81920⟩ ⟨0,917503,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,73728,81920⟩ ⟨0,917503,922746,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,73728,81920⟩ ⟨0,917503,922746,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,73728,81920⟩ ⟨0,917503,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,73728,81920⟩ ⟨1,917503,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,73728,81920⟩ ⟨1,917503,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,73728,81920⟩ ⟨1,917503,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,73728,81920⟩ ⟨1,917503,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,73728,81920⟩ ⟨1,917503,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,73728,81920⟩ ⟨2,917503,922746,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,73728,81920⟩ ⟨2,917503,922746,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,73728,81920⟩ ⟨2,917503,922746,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,73728,81920⟩ ⟨2,917503,922746,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,73728,81920⟩ ⟨2,917503,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,73728,81920⟩ ⟨3,917503,922746,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,73728,81920⟩ ⟨3,917503,922746,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,73728,81920⟩ ⟨3,917503,922746,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,73728,81920⟩ ⟨3,917503,922746,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,73728,81920⟩ ⟨3,917503,922746,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,891288,922746,475136,491520⟩ ⟨3,901775,912260,73728,81920⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_65 : checkPolar4DTree 917503 ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,73728,81920⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,73728,81920⟩ ⟨0,917503,922746,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,73728,81920⟩ ⟨0,917503,922746,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,73728,81920⟩ ⟨0,917503,922746,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,73728,81920⟩ ⟨0,917503,922746,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,73728,81920⟩ ⟨0,917503,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,73728,81920⟩ ⟨1,917503,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,73728,81920⟩ ⟨1,917503,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,73728,81920⟩ ⟨1,917503,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,73728,81920⟩ ⟨1,917503,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,73728,81920⟩ ⟨1,917503,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,73728,81920⟩ ⟨2,917503,922746,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,73728,81920⟩ ⟨2,917503,922746,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,73728,81920⟩ ⟨2,917503,922746,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,73728,81920⟩ ⟨2,917503,922746,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,73728,81920⟩ ⟨2,917503,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,73728,81920⟩ ⟨3,917503,922746,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,73728,81920⟩ ⟨3,917503,922746,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,73728,81920⟩ ⟨3,917503,922746,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,73728,81920⟩ ⟨3,917503,922746,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,73728,81920⟩ ⟨3,917503,922746,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_70 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,507904⟩ ⟨3,901775,912260,65536,73728⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_71 : checkPolar4DTree 914881 ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,65536,73728⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,914881,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,914881,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,914881,922746,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,914881,922746,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,914881,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,914881,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,914881,922746,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,914881,922746,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,914881,922746,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,914881,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,914881,922746,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,914881,922746,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,914881,922746,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,914881,922746,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,914881,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,914881,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,914881,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,914881,922746,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,914881,922746,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,914881,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_76 : checkPolar4DTree 1048576 ⟨1,891288,922746,507904,524288⟩ ⟨3,901775,912260,65536,73728⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_77 : checkPolar4DTree 914881 ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,65536,73728⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,914881,922746,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,914881,922746,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,914881,922746,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,914881,922746,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,65536,73728⟩ ⟨0,914881,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,914881,922746,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,914881,922746,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,914881,922746,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,914881,922746,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,65536,73728⟩ ⟨1,914881,922746,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,914881,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,914881,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,914881,922746,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,914881,922746,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,65536,73728⟩ ⟨2,914881,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-45⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,914881,922746,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,914881,922746,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,914881,922746,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,914881,922746,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,65536,73728⟩ ⟨3,914881,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_82 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,507904⟩ ⟨3,901775,912260,73728,81920⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_83 : checkPolar4DTree 914881 ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,73728,81920⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,73728,81920⟩ ⟨0,914881,922746,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,73728,81920⟩ ⟨0,914881,922746,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,73728,81920⟩ ⟨0,914881,922746,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,73728,81920⟩ ⟨0,914881,922746,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,73728,81920⟩ ⟨0,914881,922746,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,73728,81920⟩ ⟨1,914881,922746,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,73728,81920⟩ ⟨1,914881,922746,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,73728,81920⟩ ⟨1,914881,922746,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,73728,81920⟩ ⟨1,914881,922746,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,73728,81920⟩ ⟨1,914881,922746,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,73728,81920⟩ ⟨2,914881,922746,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,73728,81920⟩ ⟨2,914881,922746,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,73728,81920⟩ ⟨2,914881,922746,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,73728,81920⟩ ⟨2,914881,922746,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,73728,81920⟩ ⟨2,914881,922746,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-22⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,73728,81920⟩ ⟨3,914881,922746,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,73728,81920⟩ ⟨3,914881,922746,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,73728,81920⟩ ⟨3,914881,922746,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,73728,81920⟩ ⟨3,914881,922746,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,73728,81920⟩ ⟨3,914881,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_88 : checkPolar4DTree 1048576 ⟨1,891288,922746,507904,524288⟩ ⟨3,901775,912260,73728,81920⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_89 : checkPolar4DTree 914881 ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,73728,81920⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,73728,81920⟩ ⟨0,914881,922746,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,73728,81920⟩ ⟨0,914881,922746,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,73728,81920⟩ ⟨0,914881,922746,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,73728,81920⟩ ⟨0,914881,922746,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,73728,81920⟩ ⟨0,914881,922746,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,73728,81920⟩ ⟨1,914881,922746,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,73728,81920⟩ ⟨1,914881,922746,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,73728,81920⟩ ⟨1,914881,922746,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,73728,81920⟩ ⟨1,914881,922746,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,73728,81920⟩ ⟨1,914881,922746,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,73728,81920⟩ ⟨2,914881,922746,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,73728,81920⟩ ⟨2,914881,922746,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,73728,81920⟩ ⟨2,914881,922746,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,73728,81920⟩ ⟨2,914881,922746,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,73728,81920⟩ ⟨2,914881,922746,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-42⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,73728,81920⟩ ⟨3,914881,922746,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,73728,81920⟩ ⟨3,914881,922746,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,73728,81920⟩ ⟨3,914881,922746,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,73728,81920⟩ ⟨3,914881,922746,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,73728,81920⟩ ⟨3,914881,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_94 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,475136⟩ ⟨3,901775,912260,81920,90112⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_95 : checkPolar4DTree 917503 ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,81920,90112⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,81920,90112⟩ ⟨0,917503,922746,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,81920,90112⟩ ⟨0,917503,922746,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,81920,90112⟩ ⟨0,917503,922746,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,81920,90112⟩ ⟨0,917503,922746,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,81920,90112⟩ ⟨0,917503,922746,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,81920,90112⟩ ⟨1,917503,922746,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,81920,90112⟩ ⟨1,917503,922746,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,81920,90112⟩ ⟨1,917503,922746,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,81920,90112⟩ ⟨1,917503,922746,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,81920,90112⟩ ⟨1,917503,922746,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,81920,90112⟩ ⟨2,917503,922746,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,81920,90112⟩ ⟨2,917503,922746,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,81920,90112⟩ ⟨2,917503,922746,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,81920,90112⟩ ⟨2,917503,922746,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,81920,90112⟩ ⟨2,917503,922746,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-11⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,81920,90112⟩ ⟨3,917503,922746,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,81920,90112⟩ ⟨3,917503,922746,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,81920,90112⟩ ⟨3,917503,922746,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,81920,90112⟩ ⟨3,917503,922746,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,81920,90112⟩ ⟨3,917503,922746,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_100 : checkPolar4DTree 1048576 ⟨1,891288,922746,475136,491520⟩ ⟨3,901775,912260,81920,90112⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_101 : checkPolar4DTree 917503 ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,81920,90112⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,81920,90112⟩ ⟨0,917503,922746,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,81920,90112⟩ ⟨0,917503,922746,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,81920,90112⟩ ⟨0,917503,922746,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,81920,90112⟩ ⟨0,917503,922746,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,81920,90112⟩ ⟨0,917503,922746,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,81920,90112⟩ ⟨1,917503,922746,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,81920,90112⟩ ⟨1,917503,922746,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,81920,90112⟩ ⟨1,917503,922746,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,81920,90112⟩ ⟨1,917503,922746,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,81920,90112⟩ ⟨1,917503,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,81920,90112⟩ ⟨2,917503,922746,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,81920,90112⟩ ⟨2,917503,922746,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,81920,90112⟩ ⟨2,917503,922746,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,81920,90112⟩ ⟨2,917503,922746,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,81920,90112⟩ ⟨2,917503,922746,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-21⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,81920,90112⟩ ⟨3,917503,922746,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,81920,90112⟩ ⟨3,917503,922746,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,81920,90112⟩ ⟨3,917503,922746,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,81920,90112⟩ ⟨3,917503,922746,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,81920,90112⟩ ⟨3,917503,922746,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,475136⟩ ⟨3,901775,912260,90112,98304⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_107 : checkPolar4DTree 917503 ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,90112,94208⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,90112,94208⟩ ⟨0,917503,922746,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,90112,94208⟩ ⟨0,917503,922746,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,90112,94208⟩ ⟨0,917503,922746,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,90112,94208⟩ ⟨0,917503,922746,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,90112,94208⟩ ⟨0,917503,922746,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,90112,94208⟩ ⟨1,917503,922746,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,90112,94208⟩ ⟨1,917503,922746,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,90112,94208⟩ ⟨1,917503,922746,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,90112,94208⟩ ⟨1,917503,922746,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,90112,94208⟩ ⟨1,917503,922746,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,90112,94208⟩ ⟨2,917503,922746,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,90112,94208⟩ ⟨2,917503,922746,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,90112,94208⟩ ⟨2,917503,922746,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,90112,94208⟩ ⟨2,917503,922746,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,90112,94208⟩ ⟨2,917503,922746,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,90112,94208⟩ ⟨3,917503,922746,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,90112,94208⟩ ⟨3,917503,922746,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,90112,94208⟩ ⟨3,917503,922746,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,90112,94208⟩ ⟨3,917503,922746,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,90112,94208⟩ ⟨3,917503,922746,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t4_112 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_112 : checkPolar4DTree 917503 ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,94208,98304⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,94208,98304⟩ ⟨0,917503,922746,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,94208,98304⟩ ⟨0,917503,922746,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,94208,98304⟩ ⟨0,917503,922746,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,94208,98304⟩ ⟨0,917503,922746,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,94208,98304⟩ ⟨0,917503,922746,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,94208,98304⟩ ⟨1,917503,922746,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,94208,98304⟩ ⟨1,917503,922746,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,94208,98304⟩ ⟨1,917503,922746,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,94208,98304⟩ ⟨1,917503,922746,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,94208,98304⟩ ⟨1,917503,922746,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,94208,98304⟩ ⟨2,917503,922746,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,94208,98304⟩ ⟨2,917503,922746,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,94208,98304⟩ ⟨2,917503,922746,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,94208,98304⟩ ⟨2,917503,922746,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,94208,98304⟩ ⟨2,917503,922746,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,94208,98304⟩ ⟨3,917503,922746,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,94208,98304⟩ ⟨3,917503,922746,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,94208,98304⟩ ⟨3,917503,922746,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,94208,98304⟩ ⟨3,917503,922746,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,94208,98304⟩ ⟨3,917503,922746,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t4_117 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_117 : checkPolar4DTree 1048576 ⟨1,891288,922746,475136,491520⟩ ⟨3,901775,912260,90112,98304⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_118 : checkPolar4DTree 917503 ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,90112,94208⟩ t4_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,90112,94208⟩ ⟨0,917503,922746,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,90112,94208⟩ ⟨0,917503,922746,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,90112,94208⟩ ⟨0,917503,922746,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,90112,94208⟩ ⟨0,917503,922746,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,90112,94208⟩ ⟨0,917503,922746,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,90112,94208⟩ ⟨1,917503,922746,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,90112,94208⟩ ⟨1,917503,922746,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,90112,94208⟩ ⟨1,917503,922746,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,90112,94208⟩ ⟨1,917503,922746,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,90112,94208⟩ ⟨1,917503,922746,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,90112,94208⟩ ⟨2,917503,922746,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,90112,94208⟩ ⟨2,917503,922746,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,90112,94208⟩ ⟨2,917503,922746,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,90112,94208⟩ ⟨2,917503,922746,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,90112,94208⟩ ⟨2,917503,922746,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,90112,94208⟩ ⟨3,917503,922746,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,90112,94208⟩ ⟨3,917503,922746,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,90112,94208⟩ ⟨3,917503,922746,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,90112,94208⟩ ⟨3,917503,922746,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,90112,94208⟩ ⟨3,917503,922746,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t4_123 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_123 : checkPolar4DTree 917503 ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,94208,98304⟩ t4_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,94208,98304⟩ ⟨0,917503,922746,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,94208,98304⟩ ⟨0,917503,922746,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,94208,98304⟩ ⟨0,917503,922746,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,94208,98304⟩ ⟨0,917503,922746,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,94208,98304⟩ ⟨0,917503,922746,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,94208,98304⟩ ⟨1,917503,922746,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,94208,98304⟩ ⟨1,917503,922746,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,94208,98304⟩ ⟨1,917503,922746,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,94208,98304⟩ ⟨1,917503,922746,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,94208,98304⟩ ⟨1,917503,922746,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,94208,98304⟩ ⟨2,917503,922746,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,94208,98304⟩ ⟨2,917503,922746,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,94208,98304⟩ ⟨2,917503,922746,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,94208,98304⟩ ⟨2,917503,922746,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,94208,98304⟩ ⟨2,917503,922746,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,94208,98304⟩ ⟨3,917503,922746,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,94208,98304⟩ ⟨3,917503,922746,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,94208,98304⟩ ⟨3,917503,922746,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,94208,98304⟩ ⟨3,917503,922746,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,94208,98304⟩ ⟨3,917503,922746,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t4_128 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_128 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,507904⟩ ⟨3,901775,912260,81920,90112⟩ t4_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_129 : checkPolar4DTree 914881 ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,81920,90112⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,81920,90112⟩ ⟨0,914881,922746,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,81920,90112⟩ ⟨0,914881,922746,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,81920,90112⟩ ⟨0,914881,922746,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,81920,90112⟩ ⟨0,914881,922746,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,81920,90112⟩ ⟨0,914881,922746,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,81920,90112⟩ ⟨1,914881,922746,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,81920,90112⟩ ⟨1,914881,922746,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,81920,90112⟩ ⟨1,914881,922746,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,81920,90112⟩ ⟨1,914881,922746,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,81920,90112⟩ ⟨1,914881,922746,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,81920,90112⟩ ⟨2,914881,922746,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,81920,90112⟩ ⟨2,914881,922746,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,81920,90112⟩ ⟨2,914881,922746,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,81920,90112⟩ ⟨2,914881,922746,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,81920,90112⟩ ⟨2,914881,922746,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,81920,90112⟩ ⟨3,914881,922746,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,81920,90112⟩ ⟨3,914881,922746,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,81920,90112⟩ ⟨3,914881,922746,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,81920,90112⟩ ⟨3,914881,922746,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,81920,90112⟩ ⟨3,914881,922746,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t4_134 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_134 : checkPolar4DTree 1048576 ⟨1,891288,922746,507904,524288⟩ ⟨3,901775,912260,81920,90112⟩ t4_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_135 : checkPolar4DTree 914881 ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,81920,86016⟩ t4_135 = true := by decide +kernel
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,81920,86016⟩ ⟨0,914881,922746,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,81920,86016⟩ ⟨0,914881,922746,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,81920,86016⟩ ⟨0,914881,922746,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,81920,86016⟩ ⟨0,914881,922746,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,81920,86016⟩ ⟨0,914881,922746,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,81920,86016⟩ ⟨1,914881,922746,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,81920,86016⟩ ⟨1,914881,922746,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,81920,86016⟩ ⟨1,914881,922746,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,81920,86016⟩ ⟨1,914881,922746,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,81920,86016⟩ ⟨1,914881,922746,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,81920,86016⟩ ⟨2,914881,922746,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,81920,86016⟩ ⟨2,914881,922746,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,81920,86016⟩ ⟨2,914881,922746,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,81920,86016⟩ ⟨2,914881,922746,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,81920,86016⟩ ⟨2,914881,922746,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,81920,86016⟩ ⟨3,914881,922746,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,81920,86016⟩ ⟨3,914881,922746,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,81920,86016⟩ ⟨3,914881,922746,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,81920,86016⟩ ⟨3,914881,922746,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,81920,86016⟩ ⟨3,914881,922746,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t4_140 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_140 : checkPolar4DTree 914881 ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,86016,90112⟩ t4_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,86016,90112⟩ ⟨0,914881,922746,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,86016,90112⟩ ⟨0,914881,922746,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,86016,90112⟩ ⟨0,914881,922746,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,86016,90112⟩ ⟨0,914881,922746,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,86016,90112⟩ ⟨0,914881,922746,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,86016,90112⟩ ⟨1,914881,922746,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,86016,90112⟩ ⟨1,914881,922746,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,86016,90112⟩ ⟨1,914881,922746,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,86016,90112⟩ ⟨1,914881,922746,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,86016,90112⟩ ⟨1,914881,922746,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,86016,90112⟩ ⟨2,914881,922746,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,86016,90112⟩ ⟨2,914881,922746,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,86016,90112⟩ ⟨2,914881,922746,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,86016,90112⟩ ⟨2,914881,922746,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,86016,90112⟩ ⟨2,914881,922746,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,86016,90112⟩ ⟨3,914881,922746,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,86016,90112⟩ ⟨3,914881,922746,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,86016,90112⟩ ⟨3,914881,922746,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,86016,90112⟩ ⟨3,914881,922746,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,86016,90112⟩ ⟨3,914881,922746,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t4_145 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_145 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,524288⟩ ⟨3,901775,912260,90112,98304⟩ t4_145 = true := by decide +kernel
private def t4_146 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_146 : checkPolar4DTree 914881 ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,90112,94208⟩ t4_146 = true := by decide +kernel
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,90112,94208⟩ ⟨0,914881,922746,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,90112,94208⟩ ⟨0,914881,922746,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,90112,94208⟩ ⟨0,914881,922746,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,90112,94208⟩ ⟨0,914881,922746,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,90112,94208⟩ ⟨0,914881,922746,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,90112,94208⟩ ⟨1,914881,922746,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,90112,94208⟩ ⟨1,914881,922746,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,90112,94208⟩ ⟨1,914881,922746,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,90112,94208⟩ ⟨1,914881,922746,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,90112,94208⟩ ⟨1,914881,922746,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,90112,94208⟩ ⟨2,914881,922746,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,90112,94208⟩ ⟨2,914881,922746,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,90112,94208⟩ ⟨2,914881,922746,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,90112,94208⟩ ⟨2,914881,922746,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,90112,94208⟩ ⟨2,914881,922746,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,90112,94208⟩ ⟨3,914881,922746,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,90112,94208⟩ ⟨3,914881,922746,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,90112,94208⟩ ⟨3,914881,922746,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,90112,94208⟩ ⟨3,914881,922746,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,90112,94208⟩ ⟨3,914881,922746,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t4_151 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_151 : checkPolar4DTree 914881 ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,94208,98304⟩ t4_151 = true := by decide +kernel
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,94208,98304⟩ ⟨0,914881,922746,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,94208,98304⟩ ⟨0,914881,922746,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,94208,98304⟩ ⟨0,914881,922746,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,94208,98304⟩ ⟨0,914881,922746,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,94208,98304⟩ ⟨0,914881,922746,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,94208,98304⟩ ⟨1,914881,922746,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,94208,98304⟩ ⟨1,914881,922746,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,94208,98304⟩ ⟨1,914881,922746,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,94208,98304⟩ ⟨1,914881,922746,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,94208,98304⟩ ⟨1,914881,922746,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,94208,98304⟩ ⟨2,914881,922746,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,94208,98304⟩ ⟨2,914881,922746,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,94208,98304⟩ ⟨2,914881,922746,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,94208,98304⟩ ⟨2,914881,922746,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,94208,98304⟩ ⟨2,914881,922746,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,94208,98304⟩ ⟨3,914881,922746,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,94208,98304⟩ ⟨3,914881,922746,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,94208,98304⟩ ⟨3,914881,922746,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,94208,98304⟩ ⟨3,914881,922746,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,94208,98304⟩ ⟨3,914881,922746,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t4_156 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem c4_156 : checkPolar4DTree 914881 ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,90112,94208⟩ t4_156 = true := by decide +kernel
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,90112,94208⟩ ⟨0,914881,922746,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,90112,94208⟩ ⟨0,914881,922746,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,90112,94208⟩ ⟨0,914881,922746,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,90112,94208⟩ ⟨0,914881,922746,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,90112,94208⟩ ⟨0,914881,922746,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,90112,94208⟩ ⟨1,914881,922746,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,90112,94208⟩ ⟨1,914881,922746,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,90112,94208⟩ ⟨1,914881,922746,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,90112,94208⟩ ⟨1,914881,922746,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,90112,94208⟩ ⟨1,914881,922746,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,90112,94208⟩ ⟨2,914881,922746,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,90112,94208⟩ ⟨2,914881,922746,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,90112,94208⟩ ⟨2,914881,922746,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,90112,94208⟩ ⟨2,914881,922746,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,90112,94208⟩ ⟨2,914881,922746,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,90112,94208⟩ ⟨3,914881,922746,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,90112,94208⟩ ⟨3,914881,922746,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,90112,94208⟩ ⟨3,914881,922746,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,90112,94208⟩ ⟨3,914881,922746,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,90112,94208⟩ ⟨3,914881,922746,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t4_161 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem c4_161 : checkPolar4DTree 914881 ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,94208,98304⟩ t4_161 = true := by decide +kernel
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,94208,98304⟩ ⟨0,914881,922746,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,94208,98304⟩ ⟨0,914881,922746,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,94208,98304⟩ ⟨0,914881,922746,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,94208,98304⟩ ⟨0,914881,922746,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,94208,98304⟩ ⟨0,914881,922746,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,94208,98304⟩ ⟨1,914881,922746,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,94208,98304⟩ ⟨1,914881,922746,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,94208,98304⟩ ⟨1,914881,922746,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,94208,98304⟩ ⟨1,914881,922746,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,94208,98304⟩ ⟨1,914881,922746,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,94208,98304⟩ ⟨2,914881,922746,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,94208,98304⟩ ⟨2,914881,922746,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,94208,98304⟩ ⟨2,914881,922746,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,94208,98304⟩ ⟨2,914881,922746,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,94208,98304⟩ ⟨2,914881,922746,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,94208,98304⟩ ⟨3,914881,922746,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,94208,98304⟩ ⟨3,914881,922746,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,94208,98304⟩ ⟨3,914881,922746,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,94208,98304⟩ ⟨3,914881,922746,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,94208,98304⟩ ⟨3,914881,922746,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t4_166 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_166 : checkPolar4DTree 902920 ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ t4_166 = true := by decide +kernel
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ ⟨0,902920,975175,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ ⟨0,902920,975175,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 3
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ ⟨0,902920,975175,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ ⟨0,902920,975175,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ ⟨0,902920,975175,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ ⟨1,902920,975175,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ ⟨1,902920,975175,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ ⟨1,902920,975175,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ ⟨1,902920,975175,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ ⟨1,902920,975175,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_169 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,902920,975175,0,262144⟩ t6_169 = true := by decide +kernel
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,902920,975175,262144,327680⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,901775,938475,65536,98304⟩ ⟨2,902920,975175,327680,393216⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨-1,3⟩ ⟨0,0⟩ 7
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,938475,975175,65536,98304⟩ ⟨2,902920,975175,327680,393216⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,901775,938475,65536,98304⟩ ⟨2,902920,975175,327680,393216⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,-3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨4,9⟩ 5
private theorem t6_170_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,65536,98304⟩ ⟨2,902920,975175,327680,393216⟩ t6_170_s_t_4 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (t6_170_s_t_0) (.splitT2 (.splitR3 (t6_170_s_t_1) (t6_170_s_t_2)) (.splitR3 (t6_170_s_t_3) (t6_170_s_t_4)))
private theorem c6_170 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,902920,975175,262144,393216⟩ t6_170 = true := combine6_splitT4 (t6_170_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_170_s_c_1) (t6_170_s_c_2)) (combine6_splitR3 (t6_170_s_c_3) (t6_170_s_c_4)))
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨3,901775,938475,65536,98304⟩ ⟨2,902920,975175,393216,524288⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,-34⟩ ⟨3,6⟩ 6
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨3,938475,975175,65536,98304⟩ ⟨2,902920,975175,393216,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨-1,0⟩ ⟨2,9⟩ ⟨-1,0⟩ 4
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,902920,975175,393216,524288⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,1⟩ ⟨-1,1⟩ ⟨0,0⟩ 3
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,902920,975175,393216,458752⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨-1,0⟩ ⟨0,9⟩ ⟨-1,-1⟩ 3
private theorem t6_171_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,902920,975175,458752,524288⟩ t6_171_s_t_4 = true := by decide +kernel
private def t6_171_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨-1,0⟩ ⟨1,10⟩ ⟨-1,0⟩ 4
private theorem t6_171_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,902920,975175,393216,524288⟩ t6_171_s_t_5 = true := by decide +kernel
private def t6_171_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_171_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,901775,938475,65536,98304⟩ ⟨2,902920,975175,393216,524288⟩ t6_171_s_t_6 = true := by decide +kernel
private def t6_171_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨0,10⟩ 6
private theorem t6_171_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,65536,98304⟩ ⟨2,902920,975175,393216,524288⟩ t6_171_s_t_7 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT2 (.splitR2 (t6_171_s_t_2) (.splitT4 (t6_171_s_t_3) (t6_171_s_t_4))) (t6_171_s_t_5))) (.splitR3 (t6_171_s_t_6) (t6_171_s_t_7))
private theorem c6_171 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,902920,975175,393216,524288⟩ t6_171 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_171_s_c_2) (combine6_splitT4 (t6_171_s_c_3) (t6_171_s_c_4))) (t6_171_s_c_5))) (combine6_splitR3 (t6_171_s_c_6) (t6_171_s_c_7))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,938475,65536,98304⟩ ⟨2,902920,975175,524288,655360⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,938475,975175,65536,98304⟩ ⟨2,902920,975175,524288,655360⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,938475,65536,98304⟩ ⟨2,902920,975175,655360,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,938475,975175,65536,98304⟩ ⟨2,902920,975175,655360,786432⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_172_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,902920,975175,786432,1048576⟩ t6_172_s_t_4 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitR3 (t6_172_s_t_2) (t6_172_s_t_3))) (t6_172_s_t_4)
private theorem c6_172 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,902920,975175,524288,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitR3 (t6_172_s_c_2) (t6_172_s_c_3))) (t6_172_s_c_4)
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ ⟨3,902920,975175,0,131072⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ ⟨3,902920,975175,131072,262144⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ ⟨3,902920,975175,262144,393216⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ ⟨3,902920,975175,393216,458752⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_173_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ ⟨3,902920,975175,458752,524288⟩ t6_173_s_t_4 = true := by decide +kernel
private def t6_173_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_173_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ ⟨3,902920,975175,524288,655360⟩ t6_173_s_t_5 = true := by decide +kernel
private def t6_173_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_173_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ ⟨3,902920,975175,655360,786432⟩ t6_173_s_t_6 = true := by decide +kernel
private def t6_173_s_t_7 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_173_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ ⟨3,902920,975175,786432,1048576⟩ t6_173_s_t_7 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (.splitT4 (t6_173_s_t_3) (t6_173_s_t_4)))) (.splitT4 (.splitT4 (t6_173_s_t_5) (t6_173_s_t_6)) (t6_173_s_t_7))
private theorem c6_173 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ ⟨3,902920,975175,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (combine6_splitT4 (t6_173_s_c_3) (t6_173_s_c_4)))) (combine6_splitT4 (combine6_splitT4 (t6_173_s_c_5) (t6_173_s_c_6)) (t6_173_s_c_7))

def s3_tree_0760 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (.skip) (.dropTo6D 920124 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)))) (.splitR3 (t4_7) (.splitR2 (.skip) (.dropTo6D 920124 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))))) (.splitT2 (t4_13) (.splitR3 (t4_14) (.splitR2 (.skip) (.dropTo6D 920124 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)))))))) (.splitT2 (t4_20) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_21) (.splitR2 (.skip) (.dropTo6D 920124 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)))) (.splitR3 (t4_27) (.splitR2 (.skip) (.dropTo6D 920124 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32))))) (.splitT2 (.splitR3 (t4_33) (.splitR2 (.skip) (.dropTo6D 920124 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)))) (.splitR3 (t4_39) (.splitR2 (.skip) (.dropTo6D 920124 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)))))))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (t4_45) (.splitR3 (t4_46) (.dropTo6D 917503 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)))) (.splitR3 (t4_52) (.splitR2 (.skip) (.dropTo6D 917503 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))))) (.splitT2 (.splitR3 (t4_58) (.splitR2 (.skip) (.dropTo6D 917503 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)))) (.splitR3 (t4_64) (.splitR2 (.skip) (.dropTo6D 917503 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69))))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_70) (.splitR2 (.skip) (.dropTo6D 914881 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)))) (.splitR3 (t4_76) (.splitR2 (.skip) (.dropTo6D 914881 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))))) (.splitT2 (.splitR3 (t4_82) (.splitR2 (.skip) (.dropTo6D 914881 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)))) (.splitR3 (t4_88) (.splitR2 (.skip) (.dropTo6D 914881 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)))))))) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitR3 (t4_94) (.splitR2 (.skip) (.dropTo6D 917503 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)))) (.splitR3 (t4_100) (.splitR2 (.skip) (.dropTo6D 917503 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)))))) (.splitR2 (.skip) (.splitT2 (.splitR3 (t4_106) (.splitT3 (.dropTo6D 917503 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)) (.dropTo6D 917503 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116)))) (.splitR3 (t4_117) (.splitT3 (.dropTo6D 917503 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122)) (.dropTo6D 917503 (t4_123) (t6_124) (t6_125) (t6_126) (t6_127))))))) (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitR3 (t4_128) (.splitR2 (.skip) (.dropTo6D 914881 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133)))) (.splitR3 (t4_134) (.splitT3 (.dropTo6D 914881 (t4_135) (t6_136) (t6_137) (t6_138) (t6_139)) (.dropTo6D 914881 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144)))))) (.splitR2 (.skip) (.splitR3 (t4_145) (.splitT2 (.splitT3 (.dropTo6D 914881 (t4_146) (t6_147) (t6_148) (t6_149) (t6_150)) (.dropTo6D 914881 (t4_151) (t6_152) (t6_153) (t6_154) (t6_155))) (.splitT3 (.dropTo6D 914881 (t4_156) (t6_157) (t6_158) (t6_159) (t6_160)) (.dropTo6D 914881 (t4_161) (t6_162) (t6_163) (t6_164) (t6_165))))))))))) (.dropTo6D 902920 (t4_166) (t6_167) (t6_168) (.splitT4 (.splitT4 (t6_169) (.splitT4 (t6_170) (t6_171))) (t6_172)) (t6_173))

theorem s3_cert_0760 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,901775,975175,65536,98304⟩ s3_tree_0760 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)))) (combine4_splitR3 (c4_7) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))))) (combine4_splitT2 (c4_13) (combine4_splitR3 (c4_14) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)))))))) (combine4_splitT2 (c4_20) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_21) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)))) (combine4_splitR3 (c4_27) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32))))) (combine4_splitT2 (combine4_splitR3 (c4_33) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)))) (combine4_splitR3 (c4_39) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)))))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_45) (combine4_splitR3 (c4_46) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)))) (combine4_splitR3 (c4_52) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))))) (combine4_splitT2 (combine4_splitR3 (c4_58) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)))) (combine4_splitR3 (c4_64) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_70) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)))) (combine4_splitR3 (c4_76) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))))) (combine4_splitT2 (combine4_splitR3 (c4_82) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)))) (combine4_splitR3 (c4_88) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)))))))) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (c4_94) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)))) (combine4_splitR3 (c4_100) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (c4_106) (combine4_splitT3 (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116)))) (combine4_splitR3 (c4_117) (combine4_splitT3 (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122)) (combine4_dropTo6D (c4_123) (c6_124) (c6_125) (c6_126) (c6_127))))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (c4_128) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133)))) (combine4_splitR3 (c4_134) (combine4_splitT3 (combine4_dropTo6D (c4_135) (c6_136) (c6_137) (c6_138) (c6_139)) (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144)))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_145) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_146) (c6_147) (c6_148) (c6_149) (c6_150)) (combine4_dropTo6D (c4_151) (c6_152) (c6_153) (c6_154) (c6_155))) (combine4_splitT3 (combine4_dropTo6D (c4_156) (c6_157) (c6_158) (c6_159) (c6_160)) (combine4_dropTo6D (c4_161) (c6_162) (c6_163) (c6_164) (c6_165))))))))))) (combine4_dropTo6D (c4_166) (c6_167) (c6_168) (combine6_splitT4 (combine6_splitT4 (c6_169) (combine6_splitT4 (c6_170) (c6_171))) (c6_172)) (c6_173))

end DualSmale
