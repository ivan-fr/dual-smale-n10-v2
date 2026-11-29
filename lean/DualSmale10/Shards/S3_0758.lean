import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,393216,425984⟩ ⟨3,901775,922746,32768,49152⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,425984,442368⟩ ⟨3,901775,922746,32768,40960⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,442368,458752⟩ ⟨3,901775,912260,32768,40960⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_3 : checkPolar4DTree 920124 ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,32768,40960⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,32768,40960⟩ ⟨0,920124,922746,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,32768,40960⟩ ⟨0,920124,922746,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,32768,40960⟩ ⟨0,920124,922746,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,32768,40960⟩ ⟨0,920124,922746,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,32768,40960⟩ ⟨0,920124,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,32768,40960⟩ ⟨1,920124,922746,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,32768,40960⟩ ⟨1,920124,922746,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,32768,40960⟩ ⟨1,920124,922746,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,32768,40960⟩ ⟨1,920124,922746,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,32768,40960⟩ ⟨1,920124,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,32768,40960⟩ ⟨2,920124,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,32768,40960⟩ ⟨2,920124,922746,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,32768,40960⟩ ⟨2,920124,922746,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,32768,40960⟩ ⟨2,920124,922746,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,32768,40960⟩ ⟨2,920124,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,920124,922746,0,131072⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,920124,922746,131072,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,920124,922746,262144,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,920124,922746,524288,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,920124,922746,786432,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,920124,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t4_8 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,891288,922746,425984,442368⟩ ⟨3,901775,922746,40960,49152⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,891288,922746,442368,458752⟩ ⟨3,901775,912260,40960,49152⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_10 : checkPolar4DTree 920124 ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,40960,49152⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,40960,49152⟩ ⟨0,920124,922746,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,40960,49152⟩ ⟨0,920124,922746,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,40960,49152⟩ ⟨0,920124,922746,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,40960,49152⟩ ⟨0,920124,922746,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,40960,49152⟩ ⟨0,920124,922746,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,40960,49152⟩ ⟨1,920124,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,40960,49152⟩ ⟨1,920124,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,40960,49152⟩ ⟨1,920124,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,40960,49152⟩ ⟨1,920124,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,40960,49152⟩ ⟨1,920124,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,40960,49152⟩ ⟨2,920124,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,40960,49152⟩ ⟨2,920124,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,40960,49152⟩ ⟨2,920124,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,40960,49152⟩ ⟨2,920124,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,40960,49152⟩ ⟨2,920124,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,920124,922746,0,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,920124,922746,131072,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,920124,922746,262144,524288⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,920124,922746,524288,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,920124,922746,786432,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,920124,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4))
private def t4_15_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_15_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,393216,425984⟩ ⟨3,901775,922746,49152,57344⟩ t4_15_s_t_0 = true := by decide +kernel
private def t4_15_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_15_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,393216,425984⟩ ⟨3,901775,922746,57344,65536⟩ t4_15_s_t_1 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitR2 (.skip) (.splitT3 (t4_15_s_t_0) (t4_15_s_t_1))
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,859831,922746,393216,425984⟩ ⟨3,901775,922746,49152,65536⟩ t4_15 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_15_s_c_0) (t4_15_s_c_1))
private def t4_16_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_16_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,425984,442368⟩ ⟨3,901775,912260,49152,57344⟩ t4_16_s_t_0 = true := by decide +kernel
private def t4_16_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_16_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,49152,57344⟩ t4_16_s_t_1 = true := by decide +kernel
private def t4_16 : Polar4DTree := .splitR3 (t4_16_s_t_0) (.splitR2 (.skip) (t4_16_s_t_1))
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,891288,922746,425984,442368⟩ ⟨3,901775,922746,49152,57344⟩ t4_16 = true := combine4_splitR3 (t4_16_s_c_0) (combine4_splitR2 ((by decide +kernel)) (t4_16_s_c_1))
private def t4_17 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,891288,922746,442368,458752⟩ ⟨3,901775,912260,49152,57344⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_18 : checkPolar4DTree 920124 ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,49152,57344⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,49152,57344⟩ ⟨0,920124,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,49152,57344⟩ ⟨0,920124,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,49152,57344⟩ ⟨0,920124,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,49152,57344⟩ ⟨0,920124,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,49152,57344⟩ ⟨0,920124,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,49152,57344⟩ ⟨1,920124,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,49152,57344⟩ ⟨1,920124,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,49152,57344⟩ ⟨1,920124,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,49152,57344⟩ ⟨1,920124,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,49152,57344⟩ ⟨1,920124,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,49152,57344⟩ ⟨2,920124,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,49152,57344⟩ ⟨2,920124,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,49152,57344⟩ ⟨2,920124,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,49152,57344⟩ ⟨2,920124,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,49152,57344⟩ ⟨2,920124,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,920124,922746,0,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,920124,922746,131072,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,920124,922746,262144,524288⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,920124,922746,524288,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,920124,922746,786432,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,920124,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t4_23_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_23_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,425984,442368⟩ ⟨3,901775,912260,57344,65536⟩ t4_23_s_t_0 = true := by decide +kernel
private def t4_23_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-43⟩ ⟨0,0⟩ ⟨1,2⟩ 5
private theorem t4_23_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,425984,442368⟩ ⟨3,912260,922746,57344,65536⟩ t4_23_s_t_1 = true := by decide +kernel
private def t4_23 : Polar4DTree := .splitR3 (t4_23_s_t_0) (.splitR2 (.skip) (t4_23_s_t_1))
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,891288,922746,425984,442368⟩ ⟨3,901775,922746,57344,65536⟩ t4_23 = true := combine4_splitR3 (t4_23_s_c_0) (combine4_splitR2 ((by decide +kernel)) (t4_23_s_c_1))
private def t4_24 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,891288,922746,442368,458752⟩ ⟨3,901775,912260,57344,65536⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_25 : checkPolar4DTree 920124 ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,57344,65536⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,57344,65536⟩ ⟨0,920124,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,57344,65536⟩ ⟨0,920124,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,57344,65536⟩ ⟨0,920124,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,57344,65536⟩ ⟨0,920124,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,57344,65536⟩ ⟨0,920124,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,57344,65536⟩ ⟨1,920124,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,57344,65536⟩ ⟨1,920124,922746,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,57344,65536⟩ ⟨1,920124,922746,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,57344,65536⟩ ⟨1,920124,922746,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,57344,65536⟩ ⟨1,920124,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,57344,65536⟩ ⟨2,920124,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,57344,65536⟩ ⟨2,920124,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,57344,65536⟩ ⟨2,920124,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,57344,65536⟩ ⟨2,920124,922746,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,57344,65536⟩ ⟨2,920124,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,57344,65536⟩ ⟨3,920124,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,57344,65536⟩ ⟨3,920124,922746,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,57344,65536⟩ ⟨3,920124,922746,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,57344,65536⟩ ⟨3,920124,922746,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,57344,65536⟩ ⟨3,920124,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t4_30 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,475136⟩ ⟨3,901775,912260,32768,40960⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_31 : checkPolar4DTree 920124 ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,32768,40960⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,32768,40960⟩ ⟨0,920124,922746,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,32768,40960⟩ ⟨0,920124,922746,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,32768,40960⟩ ⟨0,920124,922746,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,32768,40960⟩ ⟨0,920124,922746,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,32768,40960⟩ ⟨0,920124,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,32768,40960⟩ ⟨1,920124,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,32768,40960⟩ ⟨1,920124,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,32768,40960⟩ ⟨1,920124,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,32768,40960⟩ ⟨1,920124,922746,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,32768,40960⟩ ⟨1,920124,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,32768,40960⟩ ⟨2,920124,922746,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,32768,40960⟩ ⟨2,920124,922746,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,32768,40960⟩ ⟨2,920124,922746,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,32768,40960⟩ ⟨2,920124,922746,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,32768,40960⟩ ⟨2,920124,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,920124,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,920124,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,920124,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,920124,922746,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,920124,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,891288,922746,475136,491520⟩ ⟨3,901775,912260,32768,40960⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_37 : checkPolar4DTree 917503 ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,32768,40960⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,32768,40960⟩ ⟨0,917503,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,32768,40960⟩ ⟨0,917503,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,32768,40960⟩ ⟨0,917503,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,32768,40960⟩ ⟨0,917503,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,32768,40960⟩ ⟨0,917503,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,32768,40960⟩ ⟨1,917503,922746,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,32768,40960⟩ ⟨1,917503,922746,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,32768,40960⟩ ⟨1,917503,922746,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,32768,40960⟩ ⟨1,917503,922746,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,32768,40960⟩ ⟨1,917503,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,32768,40960⟩ ⟨2,917503,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,32768,40960⟩ ⟨2,917503,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,32768,40960⟩ ⟨2,917503,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,32768,40960⟩ ⟨2,917503,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,32768,40960⟩ ⟨2,917503,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,917503,922746,0,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,917503,922746,131072,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,917503,922746,262144,524288⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,917503,922746,524288,786432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,917503,922746,786432,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,917503,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4))
private def t4_42 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,475136⟩ ⟨3,901775,912260,40960,49152⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_43 : checkPolar4DTree 920124 ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,40960,49152⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,40960,49152⟩ ⟨0,920124,922746,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,40960,49152⟩ ⟨0,920124,922746,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,40960,49152⟩ ⟨0,920124,922746,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,40960,49152⟩ ⟨0,920124,922746,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,40960,49152⟩ ⟨0,920124,922746,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,40960,49152⟩ ⟨1,920124,922746,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,40960,49152⟩ ⟨1,920124,922746,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,40960,49152⟩ ⟨1,920124,922746,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,40960,49152⟩ ⟨1,920124,922746,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,40960,49152⟩ ⟨1,920124,922746,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,40960,49152⟩ ⟨2,920124,922746,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,40960,49152⟩ ⟨2,920124,922746,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,40960,49152⟩ ⟨2,920124,922746,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,40960,49152⟩ ⟨2,920124,922746,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,40960,49152⟩ ⟨2,920124,922746,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,-1⟩ ⟨128,24⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,920124,922746,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,920124,922746,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,920124,922746,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,920124,922746,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,920124,922746,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,891288,922746,475136,491520⟩ ⟨3,901775,912260,40960,49152⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_49 : checkPolar4DTree 917503 ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,40960,49152⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,40960,49152⟩ ⟨0,917503,922746,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,40960,49152⟩ ⟨0,917503,922746,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,40960,49152⟩ ⟨0,917503,922746,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,40960,49152⟩ ⟨0,917503,922746,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,40960,49152⟩ ⟨0,917503,922746,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,40960,49152⟩ ⟨1,917503,922746,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,40960,49152⟩ ⟨1,917503,922746,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,40960,49152⟩ ⟨1,917503,922746,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,40960,49152⟩ ⟨1,917503,922746,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,40960,49152⟩ ⟨1,917503,922746,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,40960,49152⟩ ⟨2,917503,922746,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,40960,49152⟩ ⟨2,917503,922746,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,40960,49152⟩ ⟨2,917503,922746,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,40960,49152⟩ ⟨2,917503,922746,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,40960,49152⟩ ⟨2,917503,922746,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,917503,922746,0,131072⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,917503,922746,131072,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,917503,922746,262144,524288⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,917503,922746,524288,786432⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,917503,922746,786432,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)) (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,917503,922746,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)) (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4))
private def t4_54 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,507904⟩ ⟨3,901775,912260,32768,40960⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_55 : checkPolar4DTree 917503 ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,32768,40960⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,32768,40960⟩ ⟨0,917503,922746,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,32768,40960⟩ ⟨0,917503,922746,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,32768,40960⟩ ⟨0,917503,922746,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,32768,40960⟩ ⟨0,917503,922746,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,32768,40960⟩ ⟨0,917503,922746,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,32768,40960⟩ ⟨1,917503,922746,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,32768,40960⟩ ⟨1,917503,922746,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,32768,40960⟩ ⟨1,917503,922746,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,32768,40960⟩ ⟨1,917503,922746,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,32768,40960⟩ ⟨1,917503,922746,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,32768,40960⟩ ⟨2,917503,922746,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,32768,40960⟩ ⟨2,917503,922746,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,32768,40960⟩ ⟨2,917503,922746,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,32768,40960⟩ ⟨2,917503,922746,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,32768,40960⟩ ⟨2,917503,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,917503,922746,0,131072⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,917503,922746,131072,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,917503,922746,262144,524288⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,917503,922746,524288,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,917503,922746,786432,1048576⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,917503,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4))
private def t4_60 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_60 : checkPolar4DTree 1048576 ⟨1,891288,922746,507904,524288⟩ ⟨3,901775,912260,32768,40960⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_61 : checkPolar4DTree 914881 ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,32768,40960⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,32768,40960⟩ ⟨0,914881,922746,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,32768,40960⟩ ⟨0,914881,922746,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,32768,40960⟩ ⟨0,914881,922746,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,32768,40960⟩ ⟨0,914881,922746,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,32768,40960⟩ ⟨0,914881,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,32768,40960⟩ ⟨1,914881,922746,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,32768,40960⟩ ⟨1,914881,922746,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,32768,40960⟩ ⟨1,914881,922746,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,32768,40960⟩ ⟨1,914881,922746,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,32768,40960⟩ ⟨1,914881,922746,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,32768,40960⟩ ⟨2,914881,922746,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,32768,40960⟩ ⟨2,914881,922746,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,32768,40960⟩ ⟨2,914881,922746,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,32768,40960⟩ ⟨2,914881,922746,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,32768,40960⟩ ⟨2,914881,922746,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨128,11⟩ ⟨-1,-1⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,914881,922746,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,914881,922746,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,914881,922746,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,914881,922746,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,32768,40960⟩ ⟨3,914881,922746,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,507904⟩ ⟨3,901775,912260,40960,49152⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨128,-62⟩ ⟨0,0⟩ ⟨3,5⟩ 5
private theorem c4_67 : checkPolar4DTree 917503 ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,40960,49152⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,40960,49152⟩ ⟨0,917503,922746,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,40960,49152⟩ ⟨0,917503,922746,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,40960,49152⟩ ⟨0,917503,922746,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,40960,49152⟩ ⟨0,917503,922746,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,40960,49152⟩ ⟨0,917503,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,40960,49152⟩ ⟨1,917503,922746,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,40960,49152⟩ ⟨1,917503,922746,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,40960,49152⟩ ⟨1,917503,922746,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,40960,49152⟩ ⟨1,917503,922746,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,40960,49152⟩ ⟨1,917503,922746,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,40960,49152⟩ ⟨2,917503,922746,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,40960,49152⟩ ⟨2,917503,922746,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,40960,49152⟩ ⟨2,917503,922746,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,40960,49152⟩ ⟨2,917503,922746,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,40960,49152⟩ ⟨2,917503,922746,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,917503,922746,0,131072⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,917503,922746,131072,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,917503,922746,262144,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,917503,922746,524288,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,917503,922746,786432,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,917503,922746,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4))
private def t4_72 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_72 : checkPolar4DTree 1048576 ⟨1,891288,922746,507904,524288⟩ ⟨3,901775,912260,40960,49152⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_73 : checkPolar4DTree 914881 ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,40960,49152⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,40960,49152⟩ ⟨0,914881,922746,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,40960,49152⟩ ⟨0,914881,922746,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,40960,49152⟩ ⟨0,914881,922746,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,40960,49152⟩ ⟨0,914881,922746,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,40960,49152⟩ ⟨0,914881,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,40960,49152⟩ ⟨1,914881,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,40960,49152⟩ ⟨1,914881,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,40960,49152⟩ ⟨1,914881,922746,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,40960,49152⟩ ⟨1,914881,922746,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,40960,49152⟩ ⟨1,914881,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,40960,49152⟩ ⟨2,914881,922746,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,40960,49152⟩ ⟨2,914881,922746,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,40960,49152⟩ ⟨2,914881,922746,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,40960,49152⟩ ⟨2,914881,922746,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,40960,49152⟩ ⟨2,914881,922746,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,914881,922746,0,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,914881,922746,131072,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,-1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,914881,922746,262144,524288⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,914881,922746,524288,786432⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,914881,922746,786432,1048576⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)) (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,40960,49152⟩ ⟨3,914881,922746,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)) (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4))
private def t4_78 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_78 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,475136⟩ ⟨3,901775,912260,49152,57344⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨64,-41⟩ ⟨0,0⟩ ⟨1,2⟩ 5
private theorem c4_79 : checkPolar4DTree 920124 ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,49152,57344⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,49152,57344⟩ ⟨0,920124,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,49152,57344⟩ ⟨0,920124,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,49152,57344⟩ ⟨0,920124,922746,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,49152,57344⟩ ⟨0,920124,922746,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,49152,57344⟩ ⟨0,920124,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,49152,57344⟩ ⟨1,920124,922746,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,49152,57344⟩ ⟨1,920124,922746,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,49152,57344⟩ ⟨1,920124,922746,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,49152,57344⟩ ⟨1,920124,922746,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,49152,57344⟩ ⟨1,920124,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,49152,57344⟩ ⟨2,920124,922746,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,49152,57344⟩ ⟨2,920124,922746,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,49152,57344⟩ ⟨2,920124,922746,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,49152,57344⟩ ⟨2,920124,922746,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,49152,57344⟩ ⟨2,920124,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,920124,922746,0,131072⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,920124,922746,131072,262144⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,920124,922746,262144,524288⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,920124,922746,524288,786432⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,920124,922746,786432,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,920124,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4))
private def t4_84 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_84 : checkPolar4DTree 1048576 ⟨1,891288,922746,475136,491520⟩ ⟨3,901775,912260,49152,57344⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_85 : checkPolar4DTree 917503 ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,49152,57344⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,49152,57344⟩ ⟨0,917503,922746,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,49152,57344⟩ ⟨0,917503,922746,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,49152,57344⟩ ⟨0,917503,922746,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,49152,57344⟩ ⟨0,917503,922746,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,49152,57344⟩ ⟨0,917503,922746,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,49152,57344⟩ ⟨1,917503,922746,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,49152,57344⟩ ⟨1,917503,922746,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,49152,57344⟩ ⟨1,917503,922746,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,49152,57344⟩ ⟨1,917503,922746,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,49152,57344⟩ ⟨1,917503,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,49152,57344⟩ ⟨2,917503,922746,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,49152,57344⟩ ⟨2,917503,922746,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,49152,57344⟩ ⟨2,917503,922746,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,49152,57344⟩ ⟨2,917503,922746,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,49152,57344⟩ ⟨2,917503,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,917503,922746,0,131072⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,917503,922746,131072,262144⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,917503,922746,262144,524288⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,917503,922746,524288,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,917503,922746,786432,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)) (.splitT4 (t6_89_s_t_3) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,917503,922746,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)) (combine6_splitT4 (t6_89_s_c_3) (t6_89_s_c_4))
private def t4_90 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_90 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,475136⟩ ⟨3,901775,912260,57344,65536⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c4_91 : checkPolar4DTree 920124 ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,57344,65536⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,57344,65536⟩ ⟨0,920124,922746,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,57344,65536⟩ ⟨0,920124,922746,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,57344,65536⟩ ⟨0,920124,922746,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,57344,65536⟩ ⟨0,920124,922746,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,57344,65536⟩ ⟨0,920124,922746,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,57344,65536⟩ ⟨1,920124,922746,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,57344,65536⟩ ⟨1,920124,922746,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,57344,65536⟩ ⟨1,920124,922746,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,57344,65536⟩ ⟨1,920124,922746,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,57344,65536⟩ ⟨1,920124,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,57344,65536⟩ ⟨2,920124,922746,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,57344,65536⟩ ⟨2,920124,922746,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,57344,65536⟩ ⟨2,920124,922746,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,57344,65536⟩ ⟨2,920124,922746,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,57344,65536⟩ ⟨2,920124,922746,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,57344,65536⟩ ⟨3,920124,922746,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,57344,65536⟩ ⟨3,920124,922746,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,57344,65536⟩ ⟨3,920124,922746,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,57344,65536⟩ ⟨3,920124,922746,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,57344,65536⟩ ⟨3,920124,922746,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_96 : checkPolar4DTree 1048576 ⟨1,891288,922746,475136,491520⟩ ⟨3,901775,912260,57344,65536⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_97 : checkPolar4DTree 917503 ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,57344,65536⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,57344,65536⟩ ⟨0,917503,922746,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,57344,65536⟩ ⟨0,917503,922746,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,57344,65536⟩ ⟨0,917503,922746,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,57344,65536⟩ ⟨0,917503,922746,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,57344,65536⟩ ⟨0,917503,922746,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,57344,65536⟩ ⟨1,917503,922746,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,57344,65536⟩ ⟨1,917503,922746,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,57344,65536⟩ ⟨1,917503,922746,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,57344,65536⟩ ⟨1,917503,922746,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,57344,65536⟩ ⟨1,917503,922746,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,57344,65536⟩ ⟨2,917503,922746,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,57344,65536⟩ ⟨2,917503,922746,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,57344,65536⟩ ⟨2,917503,922746,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,57344,65536⟩ ⟨2,917503,922746,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,57344,65536⟩ ⟨2,917503,922746,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,57344,65536⟩ ⟨3,917503,922746,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,57344,65536⟩ ⟨3,917503,922746,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,57344,65536⟩ ⟨3,917503,922746,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,57344,65536⟩ ⟨3,917503,922746,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,57344,65536⟩ ⟨3,917503,922746,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_102 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,507904⟩ ⟨3,901775,912260,49152,57344⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Combo ⟨64,-47⟩ ⟨0,0⟩ ⟨1,2⟩ 5
private theorem c4_103 : checkPolar4DTree 917503 ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,49152,57344⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,49152,57344⟩ ⟨0,917503,922746,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,49152,57344⟩ ⟨0,917503,922746,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,49152,57344⟩ ⟨0,917503,922746,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,49152,57344⟩ ⟨0,917503,922746,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,49152,57344⟩ ⟨0,917503,922746,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,49152,57344⟩ ⟨1,917503,922746,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,49152,57344⟩ ⟨1,917503,922746,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,49152,57344⟩ ⟨1,917503,922746,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,49152,57344⟩ ⟨1,917503,922746,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,49152,57344⟩ ⟨1,917503,922746,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,49152,57344⟩ ⟨2,917503,922746,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,49152,57344⟩ ⟨2,917503,922746,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,49152,57344⟩ ⟨2,917503,922746,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,49152,57344⟩ ⟨2,917503,922746,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,49152,57344⟩ ⟨2,917503,922746,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,917503,922746,0,131072⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,917503,922746,131072,262144⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,917503,922746,262144,524288⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,917503,922746,524288,786432⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,917503,922746,786432,1048576⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (t6_107_s_t_2)) (.splitT4 (t6_107_s_t_3) (t6_107_s_t_4))
private theorem c6_107 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,917503,922746,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (t6_107_s_c_2)) (combine6_splitT4 (t6_107_s_c_3) (t6_107_s_c_4))
private def t4_108 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_108 : checkPolar4DTree 1048576 ⟨1,891288,922746,507904,524288⟩ ⟨3,901775,912260,49152,57344⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_109 : checkPolar4DTree 914881 ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,49152,57344⟩ t4_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,49152,57344⟩ ⟨0,914881,922746,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,49152,57344⟩ ⟨0,914881,922746,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,49152,57344⟩ ⟨0,914881,922746,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,49152,57344⟩ ⟨0,914881,922746,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,49152,57344⟩ ⟨0,914881,922746,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,49152,57344⟩ ⟨1,914881,922746,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,49152,57344⟩ ⟨1,914881,922746,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,49152,57344⟩ ⟨1,914881,922746,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,49152,57344⟩ ⟨1,914881,922746,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,49152,57344⟩ ⟨1,914881,922746,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,49152,57344⟩ ⟨2,914881,922746,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,49152,57344⟩ ⟨2,914881,922746,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,49152,57344⟩ ⟨2,914881,922746,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,49152,57344⟩ ⟨2,914881,922746,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,49152,57344⟩ ⟨2,914881,922746,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,914881,922746,0,131072⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,914881,922746,131072,262144⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,914881,922746,262144,524288⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,914881,922746,524288,786432⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,914881,922746,786432,1048576⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (t6_113_s_t_2)) (.splitT4 (t6_113_s_t_3) (t6_113_s_t_4))
private theorem c6_113 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,49152,57344⟩ ⟨3,914881,922746,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (t6_113_s_c_2)) (combine6_splitT4 (t6_113_s_c_3) (t6_113_s_c_4))
private def t4_114 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_114 : checkPolar4DTree 1048576 ⟨1,891288,907017,491520,507904⟩ ⟨3,901775,922746,57344,65536⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_115 : checkPolar4DTree 914881 ⟨1,907017,922746,491520,499712⟩ ⟨3,901775,922746,57344,65536⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,499712⟩ ⟨3,901775,922746,57344,65536⟩ ⟨0,914881,922746,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,499712⟩ ⟨3,901775,922746,57344,65536⟩ ⟨0,914881,922746,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,499712⟩ ⟨3,901775,922746,57344,65536⟩ ⟨0,914881,922746,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,499712⟩ ⟨3,901775,922746,57344,65536⟩ ⟨0,914881,922746,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,907017,922746,491520,499712⟩ ⟨3,901775,922746,57344,65536⟩ ⟨0,914881,922746,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,499712⟩ ⟨3,901775,922746,57344,65536⟩ ⟨1,914881,922746,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,499712⟩ ⟨3,901775,922746,57344,65536⟩ ⟨1,914881,922746,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,499712⟩ ⟨3,901775,922746,57344,65536⟩ ⟨1,914881,922746,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,499712⟩ ⟨3,901775,922746,57344,65536⟩ ⟨1,914881,922746,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,907017,922746,491520,499712⟩ ⟨3,901775,922746,57344,65536⟩ ⟨1,914881,922746,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,499712⟩ ⟨3,901775,922746,57344,65536⟩ ⟨2,914881,922746,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,499712⟩ ⟨3,901775,922746,57344,65536⟩ ⟨2,914881,922746,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,499712⟩ ⟨3,901775,922746,57344,65536⟩ ⟨2,914881,922746,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,499712⟩ ⟨3,901775,922746,57344,65536⟩ ⟨2,914881,922746,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,907017,922746,491520,499712⟩ ⟨3,901775,922746,57344,65536⟩ ⟨2,914881,922746,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,499712⟩ ⟨3,901775,922746,57344,65536⟩ ⟨3,914881,922746,0,131072⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,499712⟩ ⟨3,901775,922746,57344,65536⟩ ⟨3,914881,922746,131072,262144⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,499712⟩ ⟨3,901775,922746,57344,65536⟩ ⟨3,914881,922746,262144,524288⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,499712⟩ ⟨3,901775,922746,57344,65536⟩ ⟨3,914881,922746,524288,786432⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,907017,922746,491520,499712⟩ ⟨3,901775,922746,57344,65536⟩ ⟨3,914881,922746,786432,1048576⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (t6_119_s_t_2)) (.splitT4 (t6_119_s_t_3) (t6_119_s_t_4))
private theorem c6_119 : checkPolar6DTree ⟨1,907017,922746,491520,499712⟩ ⟨3,901775,922746,57344,65536⟩ ⟨3,914881,922746,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (t6_119_s_c_2)) (combine6_splitT4 (t6_119_s_c_3) (t6_119_s_c_4))
private def t4_120 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_120 : checkPolar4DTree 914881 ⟨1,907017,922746,499712,507904⟩ ⟨3,901775,922746,57344,65536⟩ t4_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨3,901775,922746,57344,65536⟩ ⟨0,914881,922746,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨3,901775,922746,57344,65536⟩ ⟨0,914881,922746,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨3,901775,922746,57344,65536⟩ ⟨0,914881,922746,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨3,901775,922746,57344,65536⟩ ⟨0,914881,922746,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨3,901775,922746,57344,65536⟩ ⟨0,914881,922746,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨3,901775,922746,57344,65536⟩ ⟨1,914881,922746,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨3,901775,922746,57344,65536⟩ ⟨1,914881,922746,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨3,901775,922746,57344,65536⟩ ⟨1,914881,922746,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨3,901775,922746,57344,65536⟩ ⟨1,914881,922746,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨3,901775,922746,57344,65536⟩ ⟨1,914881,922746,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨3,901775,922746,57344,65536⟩ ⟨2,914881,922746,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨3,901775,922746,57344,65536⟩ ⟨2,914881,922746,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨3,901775,922746,57344,65536⟩ ⟨2,914881,922746,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨3,901775,922746,57344,65536⟩ ⟨2,914881,922746,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨3,901775,922746,57344,65536⟩ ⟨2,914881,922746,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨3,901775,922746,57344,65536⟩ ⟨3,914881,922746,0,131072⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨3,901775,922746,57344,65536⟩ ⟨3,914881,922746,131072,262144⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨3,901775,922746,57344,65536⟩ ⟨3,914881,922746,262144,524288⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨3,901775,922746,57344,65536⟩ ⟨3,914881,922746,524288,786432⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨3,901775,922746,57344,65536⟩ ⟨3,914881,922746,786432,1048576⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (t6_124_s_t_2)) (.splitT4 (t6_124_s_t_3) (t6_124_s_t_4))
private theorem c6_124 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨3,901775,922746,57344,65536⟩ ⟨3,914881,922746,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (t6_124_s_c_2)) (combine6_splitT4 (t6_124_s_c_3) (t6_124_s_c_4))
private def t4_125 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_125 : checkPolar4DTree 1048576 ⟨1,891288,907017,507904,524288⟩ ⟨3,901775,922746,57344,65536⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_126 : checkPolar4DTree 914881 ⟨1,907017,922746,507904,516096⟩ ⟨3,901775,922746,57344,65536⟩ t4_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,516096⟩ ⟨3,901775,922746,57344,65536⟩ ⟨0,914881,922746,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,516096⟩ ⟨3,901775,922746,57344,65536⟩ ⟨0,914881,922746,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,516096⟩ ⟨3,901775,922746,57344,65536⟩ ⟨0,914881,922746,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,516096⟩ ⟨3,901775,922746,57344,65536⟩ ⟨0,914881,922746,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,907017,922746,507904,516096⟩ ⟨3,901775,922746,57344,65536⟩ ⟨0,914881,922746,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,516096⟩ ⟨3,901775,922746,57344,65536⟩ ⟨1,914881,922746,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,516096⟩ ⟨3,901775,922746,57344,65536⟩ ⟨1,914881,922746,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,516096⟩ ⟨3,901775,922746,57344,65536⟩ ⟨1,914881,922746,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,516096⟩ ⟨3,901775,922746,57344,65536⟩ ⟨1,914881,922746,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,907017,922746,507904,516096⟩ ⟨3,901775,922746,57344,65536⟩ ⟨1,914881,922746,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,516096⟩ ⟨3,901775,922746,57344,65536⟩ ⟨2,914881,922746,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,516096⟩ ⟨3,901775,922746,57344,65536⟩ ⟨2,914881,922746,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,516096⟩ ⟨3,901775,922746,57344,65536⟩ ⟨2,914881,922746,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,516096⟩ ⟨3,901775,922746,57344,65536⟩ ⟨2,914881,922746,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,907017,922746,507904,516096⟩ ⟨3,901775,922746,57344,65536⟩ ⟨2,914881,922746,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,516096⟩ ⟨3,901775,922746,57344,65536⟩ ⟨3,914881,922746,0,131072⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,516096⟩ ⟨3,901775,922746,57344,65536⟩ ⟨3,914881,922746,131072,262144⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,516096⟩ ⟨3,901775,922746,57344,65536⟩ ⟨3,914881,922746,262144,524288⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,516096⟩ ⟨3,901775,922746,57344,65536⟩ ⟨3,914881,922746,524288,786432⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨1,907017,922746,507904,516096⟩ ⟨3,901775,922746,57344,65536⟩ ⟨3,914881,922746,786432,1048576⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (t6_130_s_t_2)) (.splitT4 (t6_130_s_t_3) (t6_130_s_t_4))
private theorem c6_130 : checkPolar6DTree ⟨1,907017,922746,507904,516096⟩ ⟨3,901775,922746,57344,65536⟩ ⟨3,914881,922746,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (t6_130_s_c_2)) (combine6_splitT4 (t6_130_s_c_3) (t6_130_s_c_4))
private def t4_131 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_131 : checkPolar4DTree 914881 ⟨1,907017,922746,516096,524288⟩ ⟨3,901775,922746,57344,65536⟩ t4_131 = true := by decide +kernel
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,907017,922746,516096,524288⟩ ⟨3,901775,922746,57344,65536⟩ ⟨0,914881,922746,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,907017,922746,516096,524288⟩ ⟨3,901775,922746,57344,65536⟩ ⟨0,914881,922746,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,907017,922746,516096,524288⟩ ⟨3,901775,922746,57344,65536⟩ ⟨0,914881,922746,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,907017,922746,516096,524288⟩ ⟨3,901775,922746,57344,65536⟩ ⟨0,914881,922746,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,907017,922746,516096,524288⟩ ⟨3,901775,922746,57344,65536⟩ ⟨0,914881,922746,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,907017,922746,516096,524288⟩ ⟨3,901775,922746,57344,65536⟩ ⟨1,914881,922746,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,907017,922746,516096,524288⟩ ⟨3,901775,922746,57344,65536⟩ ⟨1,914881,922746,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,907017,922746,516096,524288⟩ ⟨3,901775,922746,57344,65536⟩ ⟨1,914881,922746,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,907017,922746,516096,524288⟩ ⟨3,901775,922746,57344,65536⟩ ⟨1,914881,922746,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,907017,922746,516096,524288⟩ ⟨3,901775,922746,57344,65536⟩ ⟨1,914881,922746,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,907017,922746,516096,524288⟩ ⟨3,901775,922746,57344,65536⟩ ⟨2,914881,922746,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,907017,922746,516096,524288⟩ ⟨3,901775,922746,57344,65536⟩ ⟨2,914881,922746,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,907017,922746,516096,524288⟩ ⟨3,901775,922746,57344,65536⟩ ⟨2,914881,922746,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,907017,922746,516096,524288⟩ ⟨3,901775,922746,57344,65536⟩ ⟨2,914881,922746,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨1,907017,922746,516096,524288⟩ ⟨3,901775,922746,57344,65536⟩ ⟨2,914881,922746,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,907017,922746,516096,524288⟩ ⟨3,901775,922746,57344,65536⟩ ⟨3,914881,922746,0,131072⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,907017,922746,516096,524288⟩ ⟨3,901775,922746,57344,65536⟩ ⟨3,914881,922746,131072,262144⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,907017,922746,516096,524288⟩ ⟨3,901775,922746,57344,65536⟩ ⟨3,914881,922746,262144,524288⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,907017,922746,516096,524288⟩ ⟨3,901775,922746,57344,65536⟩ ⟨3,914881,922746,524288,786432⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨1,907017,922746,516096,524288⟩ ⟨3,901775,922746,57344,65536⟩ ⟨3,914881,922746,786432,1048576⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (t6_135_s_t_2)) (.splitT4 (t6_135_s_t_3) (t6_135_s_t_4))
private theorem c6_135 : checkPolar6DTree ⟨1,907017,922746,516096,524288⟩ ⟨3,901775,922746,57344,65536⟩ ⟨3,914881,922746,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (t6_135_s_c_2)) (combine6_splitT4 (t6_135_s_c_3) (t6_135_s_c_4))
private def t4_136 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_136 : checkPolar4DTree 902920 ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ t4_136 = true := by decide +kernel
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ ⟨0,902920,975175,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 7
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ ⟨0,902920,975175,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-36⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 3
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ ⟨0,902920,975175,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ ⟨0,902920,975175,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ ⟨0,902920,975175,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ ⟨1,902920,975175,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ ⟨1,902920,975175,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ ⟨1,902920,975175,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ ⟨1,902920,975175,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ ⟨1,902920,975175,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_139 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,902920,975175,0,262144⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨-1,0⟩ ⟨-1,3⟩ ⟨-1,0⟩ 6
private theorem c6_140 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,902920,975175,262144,393216⟩ t6_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,902920,975175,393216,458752⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,938475,975175,32768,65536⟩ ⟨2,902920,975175,393216,458752⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,902920,975175,393216,458752⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,32768,65536⟩ ⟨2,902920,975175,393216,458752⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,902920,975175,458752,524288⟩ t6_141_s_t_4 = true := by decide +kernel
private def t6_141_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_141_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,938475,975175,32768,65536⟩ ⟨2,902920,975175,458752,524288⟩ t6_141_s_t_5 = true := by decide +kernel
private def t6_141_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,902920,975175,458752,524288⟩ t6_141_s_t_6 = true := by decide +kernel
private def t6_141_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_141_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,32768,65536⟩ ⟨2,902920,975175,458752,524288⟩ t6_141_s_t_7 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitR3 (t6_141_s_t_2) (t6_141_s_t_3))) (.splitT2 (.splitR3 (t6_141_s_t_4) (t6_141_s_t_5)) (.splitR3 (t6_141_s_t_6) (t6_141_s_t_7)))
private theorem c6_141 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,902920,975175,393216,524288⟩ t6_141 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitR3 (t6_141_s_c_2) (t6_141_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_141_s_c_4) (t6_141_s_c_5)) (combine6_splitR3 (t6_141_s_c_6) (t6_141_s_c_7)))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨128,12⟩ ⟨3,24⟩ 7
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,902920,975175,524288,589824⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,902920,975175,589824,655360⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,938475,975175,32768,65536⟩ ⟨2,902920,975175,589824,655360⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,902920,975175,655360,786432⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_142_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,938475,975175,32768,65536⟩ ⟨2,902920,975175,655360,786432⟩ t6_142_s_t_4 = true := by decide +kernel
private def t6_142_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_142_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,902920,975175,786432,1048576⟩ t6_142_s_t_5 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_142_s_t_0) (.splitR3 (t6_142_s_t_1) (t6_142_s_t_2))) (.splitR3 (t6_142_s_t_3) (t6_142_s_t_4))) (t6_142_s_t_5)
private theorem c6_142 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,902920,975175,524288,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (combine6_splitR3 (t6_142_s_c_1) (t6_142_s_c_2))) (combine6_splitR3 (t6_142_s_c_3) (t6_142_s_c_4))) (t6_142_s_c_5)
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,902920,975175,0,131072⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,902920,975175,131072,262144⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,902920,975175,262144,327680⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,902920,975175,327680,393216⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_143_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,938475,32768,65536⟩ ⟨3,902920,975175,393216,524288⟩ t6_143_s_t_4 = true := by decide +kernel
private def t6_143_s_t_5 : Polar6DTree := .leaf3Combo ⟨45,13⟩ ⟨0,0⟩ ⟨-8,5⟩ ⟨-3,64⟩ 7
private theorem t6_143_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,938475,975175,32768,65536⟩ ⟨3,902920,975175,393216,524288⟩ t6_143_s_t_5 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3)) (.splitR3 (t6_143_s_t_4) (t6_143_s_t_5)))
private theorem c6_143 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,902920,975175,0,524288⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3)) (combine6_splitR3 (t6_143_s_c_4) (t6_143_s_c_5)))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,902920,975175,524288,655360⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,902920,975175,655360,786432⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,902920,975175,786432,1048576⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (t6_144_s_t_2)
private theorem c6_144 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,902920,975175,524288,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (t6_144_s_c_2)

def s3_tree_0758 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_1) (.splitR3 (t4_2) (.splitR2 (.skip) (.dropTo6D 920124 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7))))) (.splitT2 (t4_8) (.splitR3 (t4_9) (.splitR2 (.skip) (.dropTo6D 920124 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)))))))) (.splitT2 (t4_15) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_16) (.splitR3 (t4_17) (.splitR2 (.skip) (.dropTo6D 920124 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))))) (.splitT2 (t4_23) (.splitR3 (t4_24) (.splitR2 (.skip) (.dropTo6D 920124 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)))))))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_30) (.splitR2 (.skip) (.dropTo6D 920124 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)))) (.splitR3 (t4_36) (.splitR2 (.skip) (.dropTo6D 917503 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41))))) (.splitT2 (.splitR3 (t4_42) (.splitR2 (.skip) (.dropTo6D 920124 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47)))) (.splitR3 (t4_48) (.splitR2 (.skip) (.dropTo6D 917503 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53))))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_54) (.splitR2 (.skip) (.dropTo6D 917503 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)))) (.splitR3 (t4_60) (.splitR2 (.skip) (.dropTo6D 914881 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65))))) (.splitT2 (.splitR3 (t4_66) (.splitR2 (.skip) (.dropTo6D 917503 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)))) (.splitR3 (t4_72) (.splitR2 (.skip) (.dropTo6D 914881 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)))))))) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_78) (.splitR2 (.skip) (.dropTo6D 920124 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)))) (.splitR3 (t4_84) (.splitR2 (.skip) (.dropTo6D 917503 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89))))) (.splitT2 (.splitR3 (t4_90) (.splitR2 (.skip) (.dropTo6D 920124 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)))) (.splitR3 (t4_96) (.splitR2 (.skip) (.dropTo6D 917503 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101))))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_102) (.splitR2 (.skip) (.dropTo6D 917503 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107)))) (.splitR3 (t4_108) (.splitR2 (.skip) (.dropTo6D 914881 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113))))) (.splitT2 (.splitR2 (t4_114) (.splitT2 (.dropTo6D 914881 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119)) (.dropTo6D 914881 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124)))) (.splitR2 (t4_125) (.splitT2 (.dropTo6D 914881 (t4_126) (t6_127) (t6_128) (t6_129) (t6_130)) (.dropTo6D 914881 (t4_131) (t6_132) (t6_133) (t6_134) (t6_135))))))))))) (.dropTo6D 902920 (t4_136) (t6_137) (t6_138) (.splitT4 (.splitT4 (t6_139) (.splitT4 (t6_140) (t6_141))) (t6_142)) (.splitT4 (t6_143) (t6_144)))

theorem s3_cert_0758 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,901775,975175,32768,65536⟩ s3_tree_0758 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7))))) (combine4_splitT2 (c4_8) (combine4_splitR3 (c4_9) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)))))))) (combine4_splitT2 (c4_15) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_16) (combine4_splitR3 (c4_17) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))))) (combine4_splitT2 (c4_23) (combine4_splitR3 (c4_24) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)))))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_30) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)))) (combine4_splitR3 (c4_36) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41))))) (combine4_splitT2 (combine4_splitR3 (c4_42) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47)))) (combine4_splitR3 (c4_48) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_54) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)))) (combine4_splitR3 (c4_60) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65))))) (combine4_splitT2 (combine4_splitR3 (c4_66) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)))) (combine4_splitR3 (c4_72) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)))))))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_78) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)))) (combine4_splitR3 (c4_84) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89))))) (combine4_splitT2 (combine4_splitR3 (c4_90) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)))) (combine4_splitR3 (c4_96) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_102) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107)))) (combine4_splitR3 (c4_108) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113))))) (combine4_splitT2 (combine4_splitR2 (c4_114) (combine4_splitT2 (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119)) (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124)))) (combine4_splitR2 (c4_125) (combine4_splitT2 (combine4_dropTo6D (c4_126) (c6_127) (c6_128) (c6_129) (c6_130)) (combine4_dropTo6D (c4_131) (c6_132) (c6_133) (c6_134) (c6_135))))))))))) (combine4_dropTo6D (c4_136) (c6_137) (c6_138) (combine6_splitT4 (combine6_splitT4 (c6_139) (combine6_splitT4 (c6_140) (c6_141))) (c6_142)) (combine6_splitT4 (c6_143) (c6_144)))

end DualSmale
