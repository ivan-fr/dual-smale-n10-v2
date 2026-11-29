import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,912260,196608,204800⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_1 : checkPolar4DTree 907344 ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,196608,200704⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,196608,200704⟩ ⟨0,907344,912260,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,196608,200704⟩ ⟨0,907344,912260,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,196608,200704⟩ ⟨0,907344,912260,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,196608,200704⟩ ⟨0,907344,912260,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,196608,200704⟩ ⟨0,907344,912260,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,196608,200704⟩ ⟨1,907344,912260,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,196608,200704⟩ ⟨1,907344,912260,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,196608,200704⟩ ⟨1,907344,912260,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,196608,200704⟩ ⟨1,907344,912260,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,196608,200704⟩ ⟨1,907344,912260,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,196608,200704⟩ ⟨2,907344,912260,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,196608,200704⟩ ⟨2,907344,912260,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,196608,200704⟩ ⟨2,907344,912260,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,196608,200704⟩ ⟨2,907344,912260,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,196608,200704⟩ ⟨2,907344,912260,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,907344,912260,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,907344,912260,262144,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,907344,912260,393216,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,907344,912260,524288,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,907344,912260,786432,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,907344,912260,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_6 : checkPolar4DTree 907344 ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,200704,204800⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,200704,204800⟩ ⟨0,907344,912260,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,200704,204800⟩ ⟨0,907344,912260,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,200704,204800⟩ ⟨0,907344,912260,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,200704,204800⟩ ⟨0,907344,912260,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,200704,204800⟩ ⟨0,907344,912260,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,200704,204800⟩ ⟨1,907344,912260,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,200704,204800⟩ ⟨1,907344,912260,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,200704,204800⟩ ⟨1,907344,912260,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,200704,204800⟩ ⟨1,907344,912260,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,200704,204800⟩ ⟨1,907344,912260,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,200704,204800⟩ ⟨2,907344,912260,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,200704,204800⟩ ⟨2,907344,912260,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,200704,204800⟩ ⟨2,907344,912260,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,200704,204800⟩ ⟨2,907344,912260,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,200704,204800⟩ ⟨2,907344,912260,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,907344,912260,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,907344,912260,262144,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,907344,912260,393216,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,907344,912260,524288,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,907344,912260,786432,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,907344,912260,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem c4_11 : checkPolar4DTree 907017 ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,196608,204800⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,907017,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,907017,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,907017,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,907017,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,907017,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,907017,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,907017,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,907017,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,907017,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,907017,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,907017,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,907017,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,907017,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,907017,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,907017,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,907017,922746,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,907017,922746,262144,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,907017,922746,393216,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,907017,922746,524288,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,907017,922746,786432,1048576⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,907017,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c4_16 : checkPolar4DTree 907017 ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,196608,204800⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,907017,922746,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,907017,922746,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,907017,922746,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,907017,922746,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,907017,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,907017,922746,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,907017,922746,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,907017,922746,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,907017,922746,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,907017,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,907017,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,907017,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,907017,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,907017,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,907017,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,907017,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,907017,922746,262144,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,907017,922746,393216,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,907017,922746,524288,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,907017,922746,786432,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,907017,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,912260,196608,204800⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_22 : checkPolar4DTree 907344 ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,196608,200704⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,196608,200704⟩ ⟨0,907344,912260,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,196608,200704⟩ ⟨0,907344,912260,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,196608,200704⟩ ⟨0,907344,912260,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,196608,200704⟩ ⟨0,907344,912260,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,196608,200704⟩ ⟨0,907344,912260,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,196608,200704⟩ ⟨1,907344,912260,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,196608,200704⟩ ⟨1,907344,912260,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,196608,200704⟩ ⟨1,907344,912260,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,196608,200704⟩ ⟨1,907344,912260,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,196608,200704⟩ ⟨1,907344,912260,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,196608,200704⟩ ⟨2,907344,912260,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,196608,200704⟩ ⟨2,907344,912260,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,196608,200704⟩ ⟨2,907344,912260,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,196608,200704⟩ ⟨2,907344,912260,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,196608,200704⟩ ⟨2,907344,912260,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,907344,912260,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,907344,912260,262144,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,907344,912260,393216,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,907344,912260,524288,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,907344,912260,786432,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,907344,912260,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨128,-11⟩ ⟨0,0⟩ ⟨0,39⟩ 7
private theorem c4_27 : checkPolar4DTree 907344 ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,200704,204800⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,200704,204800⟩ ⟨0,907344,912260,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,200704,204800⟩ ⟨0,907344,912260,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,200704,204800⟩ ⟨0,907344,912260,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,200704,204800⟩ ⟨0,907344,912260,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,200704,204800⟩ ⟨0,907344,912260,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,200704,204800⟩ ⟨1,907344,912260,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,200704,204800⟩ ⟨1,907344,912260,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,200704,204800⟩ ⟨1,907344,912260,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,200704,204800⟩ ⟨1,907344,912260,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,200704,204800⟩ ⟨1,907344,912260,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,200704,204800⟩ ⟨2,907344,912260,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,200704,204800⟩ ⟨2,907344,912260,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,200704,204800⟩ ⟨2,907344,912260,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,200704,204800⟩ ⟨2,907344,912260,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,200704,204800⟩ ⟨2,907344,912260,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,907344,912260,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,907344,912260,262144,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,907344,912260,393216,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,907344,912260,524288,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,907344,912260,786432,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,907344,912260,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_32 : checkPolar4DTree 907017 ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,196608,200704⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,196608,200704⟩ ⟨0,907017,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,196608,200704⟩ ⟨0,907017,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,196608,200704⟩ ⟨0,907017,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,196608,200704⟩ ⟨0,907017,922746,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,196608,200704⟩ ⟨0,907017,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,196608,200704⟩ ⟨1,907017,922746,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,196608,200704⟩ ⟨1,907017,922746,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,196608,200704⟩ ⟨1,907017,922746,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,196608,200704⟩ ⟨1,907017,922746,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,196608,200704⟩ ⟨1,907017,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,196608,200704⟩ ⟨2,907017,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,196608,200704⟩ ⟨2,907017,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,196608,200704⟩ ⟨2,907017,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,196608,200704⟩ ⟨2,907017,922746,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,196608,200704⟩ ⟨2,907017,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,196608,200704⟩ ⟨3,907017,922746,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,196608,200704⟩ ⟨3,907017,922746,262144,393216⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,196608,200704⟩ ⟨3,907017,922746,393216,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,196608,200704⟩ ⟨3,907017,922746,524288,786432⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,196608,200704⟩ ⟨3,907017,922746,786432,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,196608,200704⟩ ⟨3,907017,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_37 : checkPolar4DTree 907017 ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,200704,204800⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,200704,204800⟩ ⟨0,907017,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,200704,204800⟩ ⟨0,907017,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,200704,204800⟩ ⟨0,907017,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,200704,204800⟩ ⟨0,907017,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,200704,204800⟩ ⟨0,907017,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,200704,204800⟩ ⟨1,907017,922746,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,200704,204800⟩ ⟨1,907017,922746,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,200704,204800⟩ ⟨1,907017,922746,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,200704,204800⟩ ⟨1,907017,922746,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,200704,204800⟩ ⟨1,907017,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,200704,204800⟩ ⟨2,907017,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,200704,204800⟩ ⟨2,907017,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,200704,204800⟩ ⟨2,907017,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,200704,204800⟩ ⟨2,907017,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,200704,204800⟩ ⟨2,907017,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,200704,204800⟩ ⟨3,907017,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,200704,204800⟩ ⟨3,907017,922746,262144,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,200704,204800⟩ ⟨3,907017,922746,393216,524288⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,200704,204800⟩ ⟨3,907017,922746,524288,786432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,200704,204800⟩ ⟨3,907017,922746,786432,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,200704,204800⟩ ⟨3,907017,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,16⟩ 7
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,912260,204800,212992⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_43 : checkPolar4DTree 907344 ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,204800,208896⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,204800,208896⟩ ⟨0,907344,912260,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,204800,208896⟩ ⟨0,907344,912260,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,204800,208896⟩ ⟨0,907344,912260,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,204800,208896⟩ ⟨0,907344,912260,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,204800,208896⟩ ⟨0,907344,912260,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,204800,208896⟩ ⟨1,907344,912260,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,204800,208896⟩ ⟨1,907344,912260,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,204800,208896⟩ ⟨1,907344,912260,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,204800,208896⟩ ⟨1,907344,912260,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,204800,208896⟩ ⟨1,907344,912260,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,204800,208896⟩ ⟨2,907344,912260,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,204800,208896⟩ ⟨2,907344,912260,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,204800,208896⟩ ⟨2,907344,912260,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,204800,208896⟩ ⟨2,907344,912260,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,204800,208896⟩ ⟨2,907344,912260,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,204800,208896⟩ ⟨3,907344,912260,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,204800,208896⟩ ⟨3,907344,912260,262144,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,204800,208896⟩ ⟨3,907344,912260,393216,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,204800,208896⟩ ⟨3,907344,912260,524288,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,204800,208896⟩ ⟨3,907344,912260,786432,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,204800,208896⟩ ⟨3,907344,912260,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))
private def t4_48 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem c4_48 : checkPolar4DTree 909802 ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,208896,212992⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,208896,212992⟩ ⟨0,909802,912260,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,208896,212992⟩ ⟨0,909802,912260,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,208896,212992⟩ ⟨0,909802,912260,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,208896,212992⟩ ⟨0,909802,912260,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,208896,212992⟩ ⟨0,909802,912260,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,208896,212992⟩ ⟨1,909802,912260,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,208896,212992⟩ ⟨1,909802,912260,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,208896,212992⟩ ⟨1,909802,912260,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,208896,212992⟩ ⟨1,909802,912260,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,208896,212992⟩ ⟨1,909802,912260,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,208896,212992⟩ ⟨2,909802,912260,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,208896,212992⟩ ⟨2,909802,912260,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,208896,212992⟩ ⟨2,909802,912260,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,208896,212992⟩ ⟨2,909802,912260,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,208896,212992⟩ ⟨2,909802,912260,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,208896,212992⟩ ⟨3,909802,912260,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,208896,212992⟩ ⟨3,909802,912260,262144,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,208896,212992⟩ ⟨3,909802,912260,393216,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,208896,212992⟩ ⟨3,909802,912260,524288,786432⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,208896,212992⟩ ⟨3,909802,912260,786432,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,208896,212992⟩ ⟨3,909802,912260,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4))
private def t4_53 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_53 : checkPolar4DTree 909638 ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,204800,208896⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,204800,208896⟩ ⟨0,909638,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,204800,208896⟩ ⟨0,909638,922746,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,204800,208896⟩ ⟨0,909638,922746,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,204800,208896⟩ ⟨0,909638,922746,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,204800,208896⟩ ⟨0,909638,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,204800,208896⟩ ⟨1,909638,922746,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,204800,208896⟩ ⟨1,909638,922746,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,204800,208896⟩ ⟨1,909638,922746,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,204800,208896⟩ ⟨1,909638,922746,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,204800,208896⟩ ⟨1,909638,922746,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,204800,208896⟩ ⟨2,909638,922746,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,204800,208896⟩ ⟨2,909638,922746,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,204800,208896⟩ ⟨2,909638,922746,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,204800,208896⟩ ⟨2,909638,922746,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,204800,208896⟩ ⟨2,909638,922746,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,204800,208896⟩ ⟨3,909638,922746,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,204800,208896⟩ ⟨3,909638,922746,262144,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,204800,208896⟩ ⟨3,909638,922746,393216,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,204800,208896⟩ ⟨3,909638,922746,524288,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,204800,208896⟩ ⟨3,909638,922746,786432,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,204800,208896⟩ ⟨3,909638,922746,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))
private def t4_58 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_58 : checkPolar4DTree 909638 ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,208896,212992⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,208896,212992⟩ ⟨0,909638,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,208896,212992⟩ ⟨0,909638,922746,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,208896,212992⟩ ⟨0,909638,922746,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,208896,212992⟩ ⟨0,909638,922746,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,208896,212992⟩ ⟨0,909638,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,208896,212992⟩ ⟨1,909638,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,208896,212992⟩ ⟨1,909638,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,208896,212992⟩ ⟨1,909638,922746,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,208896,212992⟩ ⟨1,909638,922746,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,208896,212992⟩ ⟨1,909638,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,208896,212992⟩ ⟨2,909638,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,208896,212992⟩ ⟨2,909638,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,208896,212992⟩ ⟨2,909638,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,208896,212992⟩ ⟨2,909638,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,208896,212992⟩ ⟨2,909638,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,208896,212992⟩ ⟨3,909638,922746,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,208896,212992⟩ ⟨3,909638,922746,262144,393216⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,208896,212992⟩ ⟨3,909638,922746,393216,524288⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,208896,212992⟩ ⟨3,909638,922746,524288,786432⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,208896,212992⟩ ⟨3,909638,922746,786432,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,208896,212992⟩ ⟨3,909638,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4))
private def t4_63 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,912260,204800,212992⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,10⟩ 5
private theorem c4_64 : checkPolar4DTree 907344 ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,204800,208896⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,204800,208896⟩ ⟨0,907344,912260,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,204800,208896⟩ ⟨0,907344,912260,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,204800,208896⟩ ⟨0,907344,912260,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,204800,208896⟩ ⟨0,907344,912260,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,204800,208896⟩ ⟨0,907344,912260,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,204800,208896⟩ ⟨1,907344,912260,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,204800,208896⟩ ⟨1,907344,912260,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,204800,208896⟩ ⟨1,907344,912260,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,204800,208896⟩ ⟨1,907344,912260,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,204800,208896⟩ ⟨1,907344,912260,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,204800,208896⟩ ⟨2,907344,912260,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,204800,208896⟩ ⟨2,907344,912260,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,204800,208896⟩ ⟨2,907344,912260,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,204800,208896⟩ ⟨2,907344,912260,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,204800,208896⟩ ⟨2,907344,912260,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,204800,208896⟩ ⟨3,907344,912260,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,204800,208896⟩ ⟨3,907344,912260,262144,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,204800,208896⟩ ⟨3,907344,912260,393216,524288⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,204800,208896⟩ ⟨3,907344,912260,524288,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,204800,208896⟩ ⟨3,907344,912260,786432,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,204800,208896⟩ ⟨3,907344,912260,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))
private def t4_69 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,10⟩ 5
private theorem c4_69 : checkPolar4DTree 907344 ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,208896,212992⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,208896,212992⟩ ⟨0,907344,912260,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,208896,212992⟩ ⟨0,907344,912260,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,208896,212992⟩ ⟨0,907344,912260,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,208896,212992⟩ ⟨0,907344,912260,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,208896,212992⟩ ⟨0,907344,912260,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,208896,212992⟩ ⟨1,907344,912260,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,208896,212992⟩ ⟨1,907344,912260,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,208896,212992⟩ ⟨1,907344,912260,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,208896,212992⟩ ⟨1,907344,912260,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,208896,212992⟩ ⟨1,907344,912260,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,208896,212992⟩ ⟨2,907344,912260,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,208896,212992⟩ ⟨2,907344,912260,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,208896,212992⟩ ⟨2,907344,912260,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,208896,212992⟩ ⟨2,907344,912260,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,208896,212992⟩ ⟨2,907344,912260,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,208896,212992⟩ ⟨3,907344,912260,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,208896,212992⟩ ⟨3,907344,912260,262144,393216⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,208896,212992⟩ ⟨3,907344,912260,393216,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,208896,212992⟩ ⟨3,907344,912260,524288,786432⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,208896,212992⟩ ⟨3,907344,912260,786432,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,208896,212992⟩ ⟨3,907344,912260,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4))
private def t4_74 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_74 : checkPolar4DTree 907017 ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,204800,208896⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,204800,208896⟩ ⟨0,907017,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,204800,208896⟩ ⟨0,907017,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,204800,208896⟩ ⟨0,907017,922746,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,204800,208896⟩ ⟨0,907017,922746,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,204800,208896⟩ ⟨0,907017,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,204800,208896⟩ ⟨1,907017,922746,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,204800,208896⟩ ⟨1,907017,922746,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,204800,208896⟩ ⟨1,907017,922746,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,204800,208896⟩ ⟨1,907017,922746,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,204800,208896⟩ ⟨1,907017,922746,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,204800,208896⟩ ⟨2,907017,922746,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,204800,208896⟩ ⟨2,907017,922746,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,204800,208896⟩ ⟨2,907017,922746,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,204800,208896⟩ ⟨2,907017,922746,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,204800,208896⟩ ⟨2,907017,922746,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,204800,208896⟩ ⟨3,907017,922746,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,204800,208896⟩ ⟨3,907017,922746,262144,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,204800,208896⟩ ⟨3,907017,922746,393216,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,204800,208896⟩ ⟨3,907017,922746,524288,786432⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,204800,208896⟩ ⟨3,907017,922746,786432,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,204800,208896⟩ ⟨3,907017,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4))
private def t4_79 : Polar4DTree := .leaf2Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨-1,44⟩ 8
private theorem c4_79 : checkPolar4DTree 909638 ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,208896,212992⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,208896,212992⟩ ⟨0,909638,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,208896,212992⟩ ⟨0,909638,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,208896,212992⟩ ⟨0,909638,922746,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,208896,212992⟩ ⟨0,909638,922746,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,208896,212992⟩ ⟨0,909638,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,208896,212992⟩ ⟨1,909638,922746,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,208896,212992⟩ ⟨1,909638,922746,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,208896,212992⟩ ⟨1,909638,922746,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,208896,212992⟩ ⟨1,909638,922746,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,208896,212992⟩ ⟨1,909638,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,208896,212992⟩ ⟨2,909638,922746,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,208896,212992⟩ ⟨2,909638,922746,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,208896,212992⟩ ⟨2,909638,922746,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,208896,212992⟩ ⟨2,909638,922746,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,208896,212992⟩ ⟨2,909638,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,208896,212992⟩ ⟨3,909638,922746,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,208896,212992⟩ ⟨3,909638,922746,262144,393216⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,208896,212992⟩ ⟨3,909638,922746,393216,524288⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,208896,212992⟩ ⟨3,909638,922746,524288,786432⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,208896,212992⟩ ⟨3,909638,922746,786432,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,208896,212992⟩ ⟨3,909638,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4))
private def t4_84 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem c4_84 : checkPolar4DTree 1048576 ⟨1,891288,907017,753664,761856⟩ ⟨3,901775,907017,196608,204800⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_85 : checkPolar4DTree 904641 ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,196608,204800⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,196608,204800⟩ ⟨0,904641,907017,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,196608,204800⟩ ⟨0,904641,907017,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,196608,204800⟩ ⟨0,904641,907017,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,196608,204800⟩ ⟨0,904641,907017,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,196608,204800⟩ ⟨0,904641,907017,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,196608,204800⟩ ⟨1,904641,907017,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,196608,204800⟩ ⟨1,904641,907017,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,196608,204800⟩ ⟨1,904641,907017,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,196608,204800⟩ ⟨1,904641,907017,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,196608,204800⟩ ⟨1,904641,907017,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,196608,204800⟩ ⟨2,904641,907017,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,196608,204800⟩ ⟨2,904641,907017,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,196608,204800⟩ ⟨2,904641,907017,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,196608,204800⟩ ⟨2,904641,907017,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,196608,204800⟩ ⟨2,904641,907017,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,196608,204800⟩ ⟨3,904641,907017,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,196608,204800⟩ ⟨3,904641,907017,262144,393216⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,196608,204800⟩ ⟨3,904641,907017,393216,524288⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,196608,204800⟩ ⟨3,904641,907017,524288,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,196608,204800⟩ ⟨3,904641,907017,786432,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitT4 (t6_89_s_t_3) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,196608,204800⟩ ⟨3,904641,907017,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitT4 (t6_89_s_c_3) (t6_89_s_c_4))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,5⟩ 8
private theorem c4_90 : checkPolar4DTree 904886 ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,196608,200704⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,196608,200704⟩ ⟨0,904886,912260,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,196608,200704⟩ ⟨0,904886,912260,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,196608,200704⟩ ⟨0,904886,912260,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,196608,200704⟩ ⟨0,904886,912260,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,196608,200704⟩ ⟨0,904886,912260,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,196608,200704⟩ ⟨1,904886,912260,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,196608,200704⟩ ⟨1,904886,912260,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,196608,200704⟩ ⟨1,904886,912260,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,196608,200704⟩ ⟨1,904886,912260,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,196608,200704⟩ ⟨1,904886,912260,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,196608,200704⟩ ⟨2,904886,912260,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,196608,200704⟩ ⟨2,904886,912260,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,196608,200704⟩ ⟨2,904886,912260,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,196608,200704⟩ ⟨2,904886,912260,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,196608,200704⟩ ⟨2,904886,912260,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,904886,912260,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,904886,912260,262144,393216⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,904886,912260,393216,524288⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,904886,912260,524288,786432⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,904886,912260,786432,1048576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,904886,912260,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4))
private def t4_95 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c4_95 : checkPolar4DTree 907344 ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,200704,204800⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,200704,204800⟩ ⟨0,907344,912260,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,200704,204800⟩ ⟨0,907344,912260,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,200704,204800⟩ ⟨0,907344,912260,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,200704,204800⟩ ⟨0,907344,912260,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,200704,204800⟩ ⟨0,907344,912260,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,200704,204800⟩ ⟨1,907344,912260,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,200704,204800⟩ ⟨1,907344,912260,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,200704,204800⟩ ⟨1,907344,912260,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,200704,204800⟩ ⟨1,907344,912260,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,200704,204800⟩ ⟨1,907344,912260,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,200704,204800⟩ ⟨2,907344,912260,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,200704,204800⟩ ⟨2,907344,912260,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,200704,204800⟩ ⟨2,907344,912260,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,200704,204800⟩ ⟨2,907344,912260,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,200704,204800⟩ ⟨2,907344,912260,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,907344,912260,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,907344,912260,262144,393216⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,907344,912260,393216,524288⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,907344,912260,524288,786432⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,907344,912260,786432,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (.splitT4 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitT4 (t6_99_s_t_3) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,907344,912260,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (combine6_splitT4 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitT4 (t6_99_s_c_3) (t6_99_s_c_4))
private def t4_100 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_100 : checkPolar4DTree 904395 ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,196608,200704⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,196608,200704⟩ ⟨0,904395,922746,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,196608,200704⟩ ⟨0,904395,922746,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,196608,200704⟩ ⟨0,904395,922746,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,196608,200704⟩ ⟨0,904395,922746,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,196608,200704⟩ ⟨0,904395,922746,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,196608,200704⟩ ⟨1,904395,922746,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,196608,200704⟩ ⟨1,904395,922746,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,196608,200704⟩ ⟨1,904395,922746,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,196608,200704⟩ ⟨1,904395,922746,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,196608,200704⟩ ⟨1,904395,922746,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,196608,200704⟩ ⟨2,904395,922746,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,196608,200704⟩ ⟨2,904395,922746,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,196608,200704⟩ ⟨2,904395,922746,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,196608,200704⟩ ⟨2,904395,922746,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,196608,200704⟩ ⟨2,904395,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,196608,200704⟩ ⟨3,904395,922746,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,196608,200704⟩ ⟨3,904395,922746,262144,393216⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,196608,200704⟩ ⟨3,904395,922746,393216,524288⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,196608,200704⟩ ⟨3,904395,922746,524288,786432⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,196608,200704⟩ ⟨3,904395,922746,786432,1048576⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (.splitT4 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitT4 (t6_104_s_t_3) (t6_104_s_t_4))
private theorem c6_104 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,196608,200704⟩ ⟨3,904395,922746,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (combine6_splitT4 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitT4 (t6_104_s_c_3) (t6_104_s_c_4))
private def t4_105 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,11⟩ 7
private theorem c4_105 : checkPolar4DTree 907017 ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,200704,204800⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,200704,204800⟩ ⟨0,907017,922746,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,200704,204800⟩ ⟨0,907017,922746,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,200704,204800⟩ ⟨0,907017,922746,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,200704,204800⟩ ⟨0,907017,922746,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,200704,204800⟩ ⟨0,907017,922746,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,200704,204800⟩ ⟨1,907017,922746,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,200704,204800⟩ ⟨1,907017,922746,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,200704,204800⟩ ⟨1,907017,922746,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,200704,204800⟩ ⟨1,907017,922746,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,200704,204800⟩ ⟨1,907017,922746,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,200704,204800⟩ ⟨2,907017,922746,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,200704,204800⟩ ⟨2,907017,922746,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,200704,204800⟩ ⟨2,907017,922746,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,200704,204800⟩ ⟨2,907017,922746,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,200704,204800⟩ ⟨2,907017,922746,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,200704,204800⟩ ⟨3,907017,922746,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,200704,204800⟩ ⟨3,907017,922746,262144,393216⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,200704,204800⟩ ⟨3,907017,922746,393216,524288⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,200704,204800⟩ ⟨3,907017,922746,524288,786432⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,200704,204800⟩ ⟨3,907017,922746,786432,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (.splitT4 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitT4 (t6_109_s_t_3) (t6_109_s_t_4))
private theorem c6_109 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,200704,204800⟩ ⟨3,907017,922746,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (combine6_splitT4 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitT4 (t6_109_s_c_3) (t6_109_s_c_4))
private def t4_110 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem c4_110 : checkPolar4DTree 1048576 ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,912260,196608,200704⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c4_111 : checkPolar4DTree 904886 ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,196608,200704⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,196608,200704⟩ ⟨0,904886,912260,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,196608,200704⟩ ⟨0,904886,912260,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,196608,200704⟩ ⟨0,904886,912260,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,196608,200704⟩ ⟨0,904886,912260,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,196608,200704⟩ ⟨0,904886,912260,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,196608,200704⟩ ⟨1,904886,912260,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,196608,200704⟩ ⟨1,904886,912260,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,196608,200704⟩ ⟨1,904886,912260,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,196608,200704⟩ ⟨1,904886,912260,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,196608,200704⟩ ⟨1,904886,912260,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,196608,200704⟩ ⟨2,904886,912260,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,196608,200704⟩ ⟨2,904886,912260,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,196608,200704⟩ ⟨2,904886,912260,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,196608,200704⟩ ⟨2,904886,912260,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,196608,200704⟩ ⟨2,904886,912260,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,904886,912260,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,904886,912260,262144,393216⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,904886,912260,393216,524288⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,904886,912260,524288,786432⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,904886,912260,786432,1048576⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (.splitT4 (t6_115_s_t_1) (t6_115_s_t_2))) (.splitT4 (t6_115_s_t_3) (t6_115_s_t_4))
private theorem c6_115 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,904886,912260,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (combine6_splitT4 (t6_115_s_c_1) (t6_115_s_c_2))) (combine6_splitT4 (t6_115_s_c_3) (t6_115_s_c_4))
private def t4_116 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,21⟩ 8
private theorem c4_116 : checkPolar4DTree 1048576 ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,912260,200704,204800⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_117 : checkPolar4DTree 904886 ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,200704,204800⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,200704,204800⟩ ⟨0,904886,912260,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,200704,204800⟩ ⟨0,904886,912260,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,200704,204800⟩ ⟨0,904886,912260,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,200704,204800⟩ ⟨0,904886,912260,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,200704,204800⟩ ⟨0,904886,912260,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,200704,204800⟩ ⟨1,904886,912260,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,200704,204800⟩ ⟨1,904886,912260,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,200704,204800⟩ ⟨1,904886,912260,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,200704,204800⟩ ⟨1,904886,912260,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,200704,204800⟩ ⟨1,904886,912260,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,200704,204800⟩ ⟨2,904886,912260,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,200704,204800⟩ ⟨2,904886,912260,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,200704,204800⟩ ⟨2,904886,912260,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,200704,204800⟩ ⟨2,904886,912260,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,200704,204800⟩ ⟨2,904886,912260,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,904886,912260,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,904886,912260,262144,393216⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,904886,912260,393216,524288⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,904886,912260,524288,786432⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,904886,912260,786432,1048576⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (.splitT4 (t6_121_s_t_1) (t6_121_s_t_2))) (.splitT4 (t6_121_s_t_3) (t6_121_s_t_4))
private theorem c6_121 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,904886,912260,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (combine6_splitT4 (t6_121_s_c_1) (t6_121_s_c_2))) (combine6_splitT4 (t6_121_s_c_3) (t6_121_s_c_4))
private def t4_122 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_122 : checkPolar4DTree 904395 ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,196608,200704⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,196608,200704⟩ ⟨0,904395,922746,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,196608,200704⟩ ⟨0,904395,922746,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,196608,200704⟩ ⟨0,904395,922746,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,196608,200704⟩ ⟨0,904395,922746,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,196608,200704⟩ ⟨0,904395,922746,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,196608,200704⟩ ⟨1,904395,922746,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,196608,200704⟩ ⟨1,904395,922746,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,196608,200704⟩ ⟨1,904395,922746,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,196608,200704⟩ ⟨1,904395,922746,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,196608,200704⟩ ⟨1,904395,922746,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,196608,200704⟩ ⟨2,904395,922746,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,196608,200704⟩ ⟨2,904395,922746,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,196608,200704⟩ ⟨2,904395,922746,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,196608,200704⟩ ⟨2,904395,922746,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,196608,200704⟩ ⟨2,904395,922746,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,196608,200704⟩ ⟨3,904395,922746,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,196608,200704⟩ ⟨3,904395,922746,262144,393216⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,196608,200704⟩ ⟨3,904395,922746,393216,524288⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,196608,200704⟩ ⟨3,904395,922746,524288,786432⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,196608,200704⟩ ⟨3,904395,922746,786432,1048576⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (.splitT4 (t6_126_s_t_1) (t6_126_s_t_2))) (.splitT4 (t6_126_s_t_3) (t6_126_s_t_4))
private theorem c6_126 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,196608,200704⟩ ⟨3,904395,922746,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (combine6_splitT4 (t6_126_s_c_1) (t6_126_s_c_2))) (combine6_splitT4 (t6_126_s_c_3) (t6_126_s_c_4))
private def t4_127 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_127 : checkPolar4DTree 904395 ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,200704,204800⟩ t4_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,200704,204800⟩ ⟨0,904395,922746,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,200704,204800⟩ ⟨0,904395,922746,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,200704,204800⟩ ⟨0,904395,922746,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,200704,204800⟩ ⟨0,904395,922746,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,200704,204800⟩ ⟨0,904395,922746,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,200704,204800⟩ ⟨1,904395,922746,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,200704,204800⟩ ⟨1,904395,922746,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,200704,204800⟩ ⟨1,904395,922746,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,200704,204800⟩ ⟨1,904395,922746,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,200704,204800⟩ ⟨1,904395,922746,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,200704,204800⟩ ⟨2,904395,922746,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,200704,204800⟩ ⟨2,904395,922746,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,200704,204800⟩ ⟨2,904395,922746,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,200704,204800⟩ ⟨2,904395,922746,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,200704,204800⟩ ⟨2,904395,922746,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,200704,204800⟩ ⟨3,904395,922746,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,200704,204800⟩ ⟨3,904395,922746,262144,393216⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,200704,204800⟩ ⟨3,904395,922746,393216,524288⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,200704,204800⟩ ⟨3,904395,922746,524288,786432⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,200704,204800⟩ ⟨3,904395,922746,786432,1048576⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (.splitT4 (t6_131_s_t_1) (t6_131_s_t_2))) (.splitT4 (t6_131_s_t_3) (t6_131_s_t_4))
private theorem c6_131 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,200704,204800⟩ ⟨3,904395,922746,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (combine6_splitT4 (t6_131_s_c_1) (t6_131_s_c_2))) (combine6_splitT4 (t6_131_s_c_3) (t6_131_s_c_4))
private def t4_132 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_132 : checkPolar4DTree 1048576 ⟨1,891288,907017,753664,761856⟩ ⟨3,901775,907017,204800,212992⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 4
private theorem c4_133 : checkPolar4DTree 904641 ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,204800,212992⟩ t4_133 = true := by decide +kernel
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,204800,212992⟩ ⟨0,904641,907017,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,204800,212992⟩ ⟨0,904641,907017,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,204800,212992⟩ ⟨0,904641,907017,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,204800,212992⟩ ⟨0,904641,907017,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,204800,212992⟩ ⟨0,904641,907017,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,204800,212992⟩ ⟨1,904641,907017,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,204800,212992⟩ ⟨1,904641,907017,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,204800,212992⟩ ⟨1,904641,907017,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,204800,212992⟩ ⟨1,904641,907017,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,204800,212992⟩ ⟨1,904641,907017,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,204800,212992⟩ ⟨2,904641,907017,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,204800,212992⟩ ⟨2,904641,907017,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,204800,212992⟩ ⟨2,904641,907017,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,204800,212992⟩ ⟨2,904641,907017,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,204800,212992⟩ ⟨2,904641,907017,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,204800,212992⟩ ⟨3,904641,907017,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,204800,212992⟩ ⟨3,904641,907017,262144,393216⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,204800,212992⟩ ⟨3,904641,907017,393216,524288⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,204800,212992⟩ ⟨3,904641,907017,524288,786432⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,204800,212992⟩ ⟨3,904641,907017,786432,1048576⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (.splitT4 (t6_137_s_t_1) (t6_137_s_t_2))) (.splitT4 (t6_137_s_t_3) (t6_137_s_t_4))
private theorem c6_137 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,204800,212992⟩ ⟨3,904641,907017,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (combine6_splitT4 (t6_137_s_c_1) (t6_137_s_c_2))) (combine6_splitT4 (t6_137_s_c_3) (t6_137_s_c_4))
private def t4_138 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,10⟩ 5
private theorem c4_138 : checkPolar4DTree 907344 ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,204800,208896⟩ t4_138 = true := by decide +kernel
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,204800,208896⟩ ⟨0,907344,912260,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,204800,208896⟩ ⟨0,907344,912260,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,204800,208896⟩ ⟨0,907344,912260,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,204800,208896⟩ ⟨0,907344,912260,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,204800,208896⟩ ⟨0,907344,912260,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,204800,208896⟩ ⟨1,907344,912260,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,204800,208896⟩ ⟨1,907344,912260,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,204800,208896⟩ ⟨1,907344,912260,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,204800,208896⟩ ⟨1,907344,912260,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,204800,208896⟩ ⟨1,907344,912260,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,204800,208896⟩ ⟨2,907344,912260,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,204800,208896⟩ ⟨2,907344,912260,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,204800,208896⟩ ⟨2,907344,912260,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,204800,208896⟩ ⟨2,907344,912260,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,204800,208896⟩ ⟨2,907344,912260,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,204800,208896⟩ ⟨3,907344,912260,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,204800,208896⟩ ⟨3,907344,912260,262144,393216⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,204800,208896⟩ ⟨3,907344,912260,393216,524288⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,204800,208896⟩ ⟨3,907344,912260,524288,786432⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_4 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,204800,208896⟩ ⟨3,907344,912260,786432,1048576⟩ t6_142_s_t_4 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (.splitT4 (t6_142_s_t_1) (t6_142_s_t_2))) (.splitT4 (t6_142_s_t_3) (t6_142_s_t_4))
private theorem c6_142 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,204800,208896⟩ ⟨3,907344,912260,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (combine6_splitT4 (t6_142_s_c_1) (t6_142_s_c_2))) (combine6_splitT4 (t6_142_s_c_3) (t6_142_s_c_4))
private def t4_143 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨-1,20⟩ 5
private theorem c4_143 : checkPolar4DTree 907344 ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,208896,212992⟩ t4_143 = true := by decide +kernel
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,208896,212992⟩ ⟨0,907344,912260,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,208896,212992⟩ ⟨0,907344,912260,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,208896,212992⟩ ⟨0,907344,912260,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,208896,212992⟩ ⟨0,907344,912260,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,208896,212992⟩ ⟨0,907344,912260,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,208896,212992⟩ ⟨1,907344,912260,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,208896,212992⟩ ⟨1,907344,912260,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,208896,212992⟩ ⟨1,907344,912260,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,208896,212992⟩ ⟨1,907344,912260,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,208896,212992⟩ ⟨1,907344,912260,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,208896,212992⟩ ⟨2,907344,912260,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,208896,212992⟩ ⟨2,907344,912260,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,208896,212992⟩ ⟨2,907344,912260,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,208896,212992⟩ ⟨2,907344,912260,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,208896,212992⟩ ⟨2,907344,912260,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,208896,212992⟩ ⟨3,907344,912260,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,208896,212992⟩ ⟨3,907344,912260,262144,393216⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,208896,212992⟩ ⟨3,907344,912260,393216,524288⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,208896,212992⟩ ⟨3,907344,912260,524288,786432⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_4 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,208896,212992⟩ ⟨3,907344,912260,786432,1048576⟩ t6_147_s_t_4 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (.splitT4 (t6_147_s_t_1) (t6_147_s_t_2))) (.splitT4 (t6_147_s_t_3) (t6_147_s_t_4))
private theorem c6_147 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,208896,212992⟩ ⟨3,907344,912260,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (combine6_splitT4 (t6_147_s_c_1) (t6_147_s_c_2))) (combine6_splitT4 (t6_147_s_c_3) (t6_147_s_c_4))
private def t4_148 : Polar4DTree := .leaf2Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨0,46⟩ 6
private theorem c4_148 : checkPolar4DTree 907017 ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,204800,208896⟩ t4_148 = true := by decide +kernel
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,204800,208896⟩ ⟨0,907017,922746,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,204800,208896⟩ ⟨0,907017,922746,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,204800,208896⟩ ⟨0,907017,922746,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,204800,208896⟩ ⟨0,907017,922746,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,204800,208896⟩ ⟨0,907017,922746,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,204800,208896⟩ ⟨1,907017,922746,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,204800,208896⟩ ⟨1,907017,922746,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,204800,208896⟩ ⟨1,907017,922746,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,204800,208896⟩ ⟨1,907017,922746,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,204800,208896⟩ ⟨1,907017,922746,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,204800,208896⟩ ⟨2,907017,922746,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,204800,208896⟩ ⟨2,907017,922746,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,204800,208896⟩ ⟨2,907017,922746,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,204800,208896⟩ ⟨2,907017,922746,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,204800,208896⟩ ⟨2,907017,922746,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,204800,208896⟩ ⟨3,907017,922746,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,204800,208896⟩ ⟨3,907017,922746,262144,393216⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,204800,208896⟩ ⟨3,907017,922746,393216,524288⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,204800,208896⟩ ⟨3,907017,922746,524288,786432⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_4 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,204800,208896⟩ ⟨3,907017,922746,786432,1048576⟩ t6_152_s_t_4 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (.splitT4 (t6_152_s_t_1) (t6_152_s_t_2))) (.splitT4 (t6_152_s_t_3) (t6_152_s_t_4))
private theorem c6_152 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,204800,208896⟩ ⟨3,907017,922746,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (combine6_splitT4 (t6_152_s_c_1) (t6_152_s_c_2))) (combine6_splitT4 (t6_152_s_c_3) (t6_152_s_c_4))
private def t4_153 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_153 : checkPolar4DTree 907017 ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,208896,212992⟩ t4_153 = true := by decide +kernel
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,208896,212992⟩ ⟨0,907017,922746,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,208896,212992⟩ ⟨0,907017,922746,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,208896,212992⟩ ⟨0,907017,922746,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,208896,212992⟩ ⟨0,907017,922746,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,208896,212992⟩ ⟨0,907017,922746,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,208896,212992⟩ ⟨1,907017,922746,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,208896,212992⟩ ⟨1,907017,922746,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,208896,212992⟩ ⟨1,907017,922746,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,208896,212992⟩ ⟨1,907017,922746,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,208896,212992⟩ ⟨1,907017,922746,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,208896,212992⟩ ⟨2,907017,922746,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,208896,212992⟩ ⟨2,907017,922746,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,208896,212992⟩ ⟨2,907017,922746,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,208896,212992⟩ ⟨2,907017,922746,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,208896,212992⟩ ⟨2,907017,922746,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,208896,212992⟩ ⟨3,907017,922746,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,208896,212992⟩ ⟨3,907017,922746,262144,393216⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,208896,212992⟩ ⟨3,907017,922746,393216,524288⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,208896,212992⟩ ⟨3,907017,922746,524288,786432⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_4 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,208896,212992⟩ ⟨3,907017,922746,786432,1048576⟩ t6_157_s_t_4 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (.splitT4 (t6_157_s_t_1) (t6_157_s_t_2))) (.splitT4 (t6_157_s_t_3) (t6_157_s_t_4))
private theorem c6_157 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,208896,212992⟩ ⟨3,907017,922746,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (combine6_splitT4 (t6_157_s_c_1) (t6_157_s_c_2))) (combine6_splitT4 (t6_157_s_c_3) (t6_157_s_c_4))
private def t4_158 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,10⟩ 5
private theorem c4_158 : checkPolar4DTree 904641 ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,204800,212992⟩ t4_158 = true := by decide +kernel
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,204800,212992⟩ ⟨0,904641,907017,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,204800,212992⟩ ⟨0,904641,907017,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,204800,212992⟩ ⟨0,904641,907017,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,204800,212992⟩ ⟨0,904641,907017,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,204800,212992⟩ ⟨0,904641,907017,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,204800,212992⟩ ⟨1,904641,907017,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,204800,212992⟩ ⟨1,904641,907017,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,204800,212992⟩ ⟨1,904641,907017,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,204800,212992⟩ ⟨1,904641,907017,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,204800,212992⟩ ⟨1,904641,907017,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,204800,212992⟩ ⟨2,904641,907017,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,204800,212992⟩ ⟨2,904641,907017,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,204800,212992⟩ ⟨2,904641,907017,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,204800,212992⟩ ⟨2,904641,907017,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,204800,212992⟩ ⟨2,904641,907017,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,204800,212992⟩ ⟨3,904641,907017,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,204800,212992⟩ ⟨3,904641,907017,262144,393216⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,204800,212992⟩ ⟨3,904641,907017,393216,524288⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,204800,212992⟩ ⟨3,904641,907017,524288,786432⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_4 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,204800,212992⟩ ⟨3,904641,907017,786432,1048576⟩ t6_162_s_t_4 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (.splitT4 (t6_162_s_t_1) (t6_162_s_t_2))) (.splitT4 (t6_162_s_t_3) (t6_162_s_t_4))
private theorem c6_162 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,204800,212992⟩ ⟨3,904641,907017,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (combine6_splitT4 (t6_162_s_c_1) (t6_162_s_c_2))) (combine6_splitT4 (t6_162_s_c_3) (t6_162_s_c_4))
private def t4_163 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,20⟩ 5
private theorem c4_163 : checkPolar4DTree 904641 ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,204800,212992⟩ t4_163 = true := by decide +kernel
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,204800,212992⟩ ⟨0,904641,907017,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,204800,212992⟩ ⟨0,904641,907017,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,204800,212992⟩ ⟨0,904641,907017,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,204800,212992⟩ ⟨0,904641,907017,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,204800,212992⟩ ⟨0,904641,907017,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,204800,212992⟩ ⟨1,904641,907017,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,204800,212992⟩ ⟨1,904641,907017,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,204800,212992⟩ ⟨1,904641,907017,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,204800,212992⟩ ⟨1,904641,907017,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,204800,212992⟩ ⟨1,904641,907017,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,204800,212992⟩ ⟨2,904641,907017,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,204800,212992⟩ ⟨2,904641,907017,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,204800,212992⟩ ⟨2,904641,907017,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,204800,212992⟩ ⟨2,904641,907017,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,204800,212992⟩ ⟨2,904641,907017,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,204800,212992⟩ ⟨3,904641,907017,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,204800,212992⟩ ⟨3,904641,907017,262144,393216⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,204800,212992⟩ ⟨3,904641,907017,393216,524288⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,204800,212992⟩ ⟨3,904641,907017,524288,786432⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_4 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,204800,212992⟩ ⟨3,904641,907017,786432,1048576⟩ t6_167_s_t_4 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (.splitT4 (t6_167_s_t_1) (t6_167_s_t_2))) (.splitT4 (t6_167_s_t_3) (t6_167_s_t_4))
private theorem c6_167 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,204800,212992⟩ ⟨3,904641,907017,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (combine6_splitT4 (t6_167_s_c_1) (t6_167_s_c_2))) (combine6_splitT4 (t6_167_s_c_3) (t6_167_s_c_4))
private def t4_168 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem c4_168 : checkPolar4DTree 904886 ⟨1,907017,922746,770048,778240⟩ ⟨3,901775,912260,204800,212992⟩ t4_168 = true := by decide +kernel
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨3,901775,912260,204800,212992⟩ ⟨0,904886,912260,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨3,901775,912260,204800,212992⟩ ⟨0,904886,912260,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨3,901775,912260,204800,212992⟩ ⟨0,904886,912260,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨3,901775,912260,204800,212992⟩ ⟨0,904886,912260,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨3,901775,912260,204800,212992⟩ ⟨0,904886,912260,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨3,901775,912260,204800,212992⟩ ⟨1,904886,912260,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨3,901775,912260,204800,212992⟩ ⟨1,904886,912260,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨3,901775,912260,204800,212992⟩ ⟨1,904886,912260,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨3,901775,912260,204800,212992⟩ ⟨1,904886,912260,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨3,901775,912260,204800,212992⟩ ⟨1,904886,912260,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨3,901775,912260,204800,212992⟩ ⟨2,904886,912260,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨3,901775,912260,204800,212992⟩ ⟨2,904886,912260,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨3,901775,912260,204800,212992⟩ ⟨2,904886,912260,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨3,901775,912260,204800,212992⟩ ⟨2,904886,912260,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨3,901775,912260,204800,212992⟩ ⟨2,904886,912260,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨3,901775,912260,204800,212992⟩ ⟨3,904886,912260,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨3,901775,912260,204800,212992⟩ ⟨3,904886,912260,262144,393216⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨3,901775,912260,204800,212992⟩ ⟨3,904886,912260,393216,524288⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨3,901775,912260,204800,212992⟩ ⟨3,904886,912260,524288,786432⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_4 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨3,901775,912260,204800,212992⟩ ⟨3,904886,912260,786432,1048576⟩ t6_172_s_t_4 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (.splitT4 (t6_172_s_t_1) (t6_172_s_t_2))) (.splitT4 (t6_172_s_t_3) (t6_172_s_t_4))
private theorem c6_172 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨3,901775,912260,204800,212992⟩ ⟨3,904886,912260,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (combine6_splitT4 (t6_172_s_c_1) (t6_172_s_c_2))) (combine6_splitT4 (t6_172_s_c_3) (t6_172_s_c_4))
private def t4_173 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_173 : checkPolar4DTree 904886 ⟨1,907017,922746,778240,786432⟩ ⟨3,901775,912260,204800,212992⟩ t4_173 = true := by decide +kernel
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨3,901775,912260,204800,212992⟩ ⟨0,904886,912260,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨3,901775,912260,204800,212992⟩ ⟨0,904886,912260,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨3,901775,912260,204800,212992⟩ ⟨0,904886,912260,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨3,901775,912260,204800,212992⟩ ⟨0,904886,912260,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨3,901775,912260,204800,212992⟩ ⟨0,904886,912260,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t6_175_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨3,901775,912260,204800,212992⟩ ⟨1,904886,912260,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨3,901775,912260,204800,212992⟩ ⟨1,904886,912260,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨3,901775,912260,204800,212992⟩ ⟨1,904886,912260,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨3,901775,912260,204800,212992⟩ ⟨1,904886,912260,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨3,901775,912260,204800,212992⟩ ⟨1,904886,912260,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨3,901775,912260,204800,212992⟩ ⟨2,904886,912260,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨3,901775,912260,204800,212992⟩ ⟨2,904886,912260,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨3,901775,912260,204800,212992⟩ ⟨2,904886,912260,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨3,901775,912260,204800,212992⟩ ⟨2,904886,912260,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨3,901775,912260,204800,212992⟩ ⟨2,904886,912260,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t6_177_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_177_s_c_0 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨3,901775,912260,204800,212992⟩ ⟨3,904886,912260,0,262144⟩ t6_177_s_t_0 = true := by decide +kernel
private def t6_177_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_177_s_c_1 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨3,901775,912260,204800,212992⟩ ⟨3,904886,912260,262144,393216⟩ t6_177_s_t_1 = true := by decide +kernel
private def t6_177_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_177_s_c_2 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨3,901775,912260,204800,212992⟩ ⟨3,904886,912260,393216,524288⟩ t6_177_s_t_2 = true := by decide +kernel
private def t6_177_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_177_s_c_3 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨3,901775,912260,204800,212992⟩ ⟨3,904886,912260,524288,786432⟩ t6_177_s_t_3 = true := by decide +kernel
private def t6_177_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_4 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨3,901775,912260,204800,212992⟩ ⟨3,904886,912260,786432,1048576⟩ t6_177_s_t_4 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (t6_177_s_t_0) (.splitT4 (t6_177_s_t_1) (t6_177_s_t_2))) (.splitT4 (t6_177_s_t_3) (t6_177_s_t_4))
private theorem c6_177 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨3,901775,912260,204800,212992⟩ ⟨3,904886,912260,0,1048576⟩ t6_177 = true := combine6_splitT4 (combine6_splitT4 (t6_177_s_c_0) (combine6_splitT4 (t6_177_s_c_1) (t6_177_s_c_2))) (combine6_splitT4 (t6_177_s_c_3) (t6_177_s_c_4))
private def t4_178 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,23⟩ 6
private theorem c4_178 : checkPolar4DTree 904395 ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,204800,212992⟩ t4_178 = true := by decide +kernel
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,204800,212992⟩ ⟨0,904395,922746,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,204800,212992⟩ ⟨0,904395,922746,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,204800,212992⟩ ⟨0,904395,922746,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,204800,212992⟩ ⟨0,904395,922746,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,204800,212992⟩ ⟨0,904395,922746,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))
private def t6_180_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,204800,212992⟩ ⟨1,904395,922746,0,262144⟩ t6_180_s_t_0 = true := by decide +kernel
private def t6_180_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,204800,212992⟩ ⟨1,904395,922746,262144,524288⟩ t6_180_s_t_1 = true := by decide +kernel
private def t6_180_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,204800,212992⟩ ⟨1,904395,922746,524288,786432⟩ t6_180_s_t_2 = true := by decide +kernel
private def t6_180_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,204800,212992⟩ ⟨1,904395,922746,786432,1048576⟩ t6_180_s_t_3 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (t6_180_s_t_0) (t6_180_s_t_1)) (.splitT4 (t6_180_s_t_2) (t6_180_s_t_3))
private theorem c6_180 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,204800,212992⟩ ⟨1,904395,922746,0,1048576⟩ t6_180 = true := combine6_splitT4 (combine6_splitT4 (t6_180_s_c_0) (t6_180_s_c_1)) (combine6_splitT4 (t6_180_s_c_2) (t6_180_s_c_3))
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,204800,212992⟩ ⟨2,904395,922746,0,262144⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,204800,212992⟩ ⟨2,904395,922746,262144,524288⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,204800,212992⟩ ⟨2,904395,922746,524288,786432⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,204800,212992⟩ ⟨2,904395,922746,786432,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))
private theorem c6_181 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,204800,212992⟩ ⟨2,904395,922746,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))
private def t6_182_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_182_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,904395,922746,0,262144⟩ t6_182_s_t_0 = true := by decide +kernel
private def t6_182_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_182_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,904395,922746,262144,393216⟩ t6_182_s_t_1 = true := by decide +kernel
private def t6_182_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_182_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,904395,922746,393216,524288⟩ t6_182_s_t_2 = true := by decide +kernel
private def t6_182_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_182_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,904395,922746,524288,786432⟩ t6_182_s_t_3 = true := by decide +kernel
private def t6_182_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_4 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,904395,922746,786432,1048576⟩ t6_182_s_t_4 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (t6_182_s_t_0) (.splitT4 (t6_182_s_t_1) (t6_182_s_t_2))) (.splitT4 (t6_182_s_t_3) (t6_182_s_t_4))
private theorem c6_182 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,904395,922746,0,1048576⟩ t6_182 = true := combine6_splitT4 (combine6_splitT4 (t6_182_s_c_0) (combine6_splitT4 (t6_182_s_c_1) (t6_182_s_c_2))) (combine6_splitT4 (t6_182_s_c_3) (t6_182_s_c_4))

def s3_tree_0845 : Polar4DTree :=
  .splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (.splitR2 (t4_0) (.splitT3 (.dropTo6D 907344 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 907344 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)))) (.splitR2 (.skip) (.splitT2 (.dropTo6D 907017 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 907017 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20))))) (.splitR3 (.splitR2 (t4_21) (.splitT3 (.dropTo6D 907344 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (.dropTo6D 907344 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 907017 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.dropTo6D 907017 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)))))) (.splitT2 (.splitR3 (.splitR2 (t4_42) (.splitT3 (.dropTo6D 907344 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47)) (.dropTo6D 909802 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 909638 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)) (.dropTo6D 909638 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62))))) (.splitR3 (.splitR2 (t4_63) (.splitT3 (.dropTo6D 907344 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)) (.dropTo6D 907344 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 907017 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)) (.dropTo6D 909638 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)))))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (.splitR2 (.splitT2 (t4_84) (.dropTo6D 904641 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89))) (.splitT3 (.dropTo6D 904886 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94)) (.dropTo6D 907344 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 904395 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)) (.dropTo6D 907017 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109))))) (.splitR3 (.splitT3 (.splitR2 (t4_110) (.dropTo6D 904886 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115))) (.splitR2 (t4_116) (.dropTo6D 904886 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 904395 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126)) (.dropTo6D 904395 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131)))))) (.splitT2 (.splitR3 (.splitR2 (.splitT2 (t4_132) (.dropTo6D 904641 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137))) (.splitT3 (.dropTo6D 907344 (t4_138) (t6_139) (t6_140) (t6_141) (t6_142)) (.dropTo6D 907344 (t4_143) (t6_144) (t6_145) (t6_146) (t6_147)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 907017 (t4_148) (t6_149) (t6_150) (t6_151) (t6_152)) (.dropTo6D 907017 (t4_153) (t6_154) (t6_155) (t6_156) (t6_157))))) (.splitR3 (.splitR2 (.splitT2 (.dropTo6D 904641 (t4_158) (t6_159) (t6_160) (t6_161) (t6_162)) (.dropTo6D 904641 (t4_163) (t6_164) (t6_165) (t6_166) (t6_167))) (.splitT2 (.dropTo6D 904886 (t4_168) (t6_169) (t6_170) (t6_171) (t6_172)) (.dropTo6D 904886 (t4_173) (t6_174) (t6_175) (t6_176) (t6_177)))) (.dropTo6D 904395 (t4_178) (t6_179) (t6_180) (t6_181) (t6_182))))))

theorem s3_cert_0845 : checkPolar4DTree 1048576 ⟨1,859831,922746,720896,786432⟩ ⟨3,901775,922746,196608,212992⟩ s3_tree_0845 = true :=
  combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (c4_0) (combine4_splitT3 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20))))) (combine4_splitR3 (combine4_splitR2 (c4_21) (combine4_splitT3 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)))))) (combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (c4_42) (combine4_splitT3 (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47)) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62))))) (combine4_splitR3 (combine4_splitR2 (c4_63) (combine4_splitT3 (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (combine4_splitT2 (c4_84) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89))) (combine4_splitT3 (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94)) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109))))) (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_110) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115))) (combine4_splitR2 (c4_116) (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126)) (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131)))))) (combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (combine4_splitT2 (c4_132) (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137))) (combine4_splitT3 (combine4_dropTo6D (c4_138) (c6_139) (c6_140) (c6_141) (c6_142)) (combine4_dropTo6D (c4_143) (c6_144) (c6_145) (c6_146) (c6_147)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_148) (c6_149) (c6_150) (c6_151) (c6_152)) (combine4_dropTo6D (c4_153) (c6_154) (c6_155) (c6_156) (c6_157))))) (combine4_splitR3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_158) (c6_159) (c6_160) (c6_161) (c6_162)) (combine4_dropTo6D (c4_163) (c6_164) (c6_165) (c6_166) (c6_167))) (combine4_splitT2 (combine4_dropTo6D (c4_168) (c6_169) (c6_170) (c6_171) (c6_172)) (combine4_dropTo6D (c4_173) (c6_174) (c6_175) (c6_176) (c6_177)))) (combine4_dropTo6D (c4_178) (c6_179) (c6_180) (c6_181) (c6_182))))))

end DualSmale
