import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,917504,983040⟩ ⟨2,754974,838860,327680,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,859831,891288,917504,950272⟩ ⟨2,838860,922746,327680,393216⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,917504,950272⟩ ⟨2,838860,880803,327680,360448⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,891288,907017,917504,933888⟩ ⟨2,880803,922746,327680,360448⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,907017,922746,917504,933888⟩ ⟨2,880803,901774,327680,344064⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_5 : checkPolar4DTree 912260 ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,327680,344064⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t4_10 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_10 : checkPolar4DTree 912260 ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,327680,344064⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,907017,922746,917504,933888⟩ ⟨2,880803,901774,344064,360448⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_16 : checkPolar4DTree 914881 ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,344064,360448⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_21 : checkPolar4DTree 912260 ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,344064,360448⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,912260,922746,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,912260,922746,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,912260,922746,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,912260,922746,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,912260,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,912260,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,912260,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,912260,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,912260,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,912260,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,912260,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,912260,922746,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,912260,922746,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,912260,922746,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,912260,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,912260,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,912260,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,912260,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,912260,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,912260,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t4_26 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,891288,907017,933888,950272⟩ ⟨2,880803,922746,327680,360448⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,907017,922746,933888,950272⟩ ⟨2,880803,901774,327680,344064⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_28 : checkPolar4DTree 912260 ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,327680,344064⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t4_33 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_33 : checkPolar4DTree 912260 ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,327680,344064⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,907017,922746,933888,950272⟩ ⟨2,880803,901774,344064,360448⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_39 : checkPolar4DTree 912260 ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,344064,360448⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,912260,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,912260,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,912260,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,912260,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,912260,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,912260,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,912260,922746,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,912260,922746,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,912260,922746,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,912260,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,912260,922746,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,912260,922746,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,912260,922746,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,912260,922746,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,912260,922746,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,912260,922746,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,912260,922746,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,912260,922746,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,912260,922746,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,912260,922746,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_44 : checkPolar4DTree 914881 ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,344064,360448⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,891288,922746,917504,950272⟩ ⟨2,838860,880803,360448,393216⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,891288,907017,917504,933888⟩ ⟨2,880803,922746,360448,393216⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,907017,922746,917504,933888⟩ ⟨2,880803,901774,360448,376832⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_52 : checkPolar4DTree 914881 ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,360448,376832⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,914881,922746,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,914881,922746,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,914881,922746,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,914881,922746,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,914881,922746,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,914881,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,914881,922746,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,914881,922746,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,914881,922746,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,914881,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,914881,922746,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,914881,922746,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,914881,922746,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,914881,922746,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,914881,922746,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,914881,922746,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,914881,922746,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,914881,922746,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,914881,922746,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,914881,922746,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_57 : checkPolar4DTree 914881 ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,360448,376832⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,914881,922746,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,914881,922746,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,914881,922746,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,914881,922746,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,914881,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,914881,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,914881,922746,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,914881,922746,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,914881,922746,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,914881,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,914881,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,914881,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,914881,922746,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,914881,922746,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,914881,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,914881,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,914881,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,914881,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,914881,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,914881,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,907017,922746,917504,933888⟩ ⟨2,880803,901774,376832,393216⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_63 : checkPolar4DTree 917503 ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,376832,393216⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_68 : checkPolar4DTree 917503 ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,376832,393216⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,891288,907017,933888,950272⟩ ⟨2,880803,922746,360448,393216⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,907017,922746,933888,950272⟩ ⟨2,880803,901774,360448,376832⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_75 : checkPolar4DTree 914881 ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,360448,376832⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,914881,922746,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,914881,922746,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,914881,922746,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,914881,922746,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,914881,922746,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,914881,922746,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,914881,922746,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,914881,922746,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,914881,922746,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,914881,922746,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,914881,922746,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,914881,922746,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,914881,922746,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,914881,922746,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,914881,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,914881,922746,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,914881,922746,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,914881,922746,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,914881,922746,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,914881,922746,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t4_80 : Polar4DTree := .leaf2Combo ⟨64,47⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem c4_80 : checkPolar4DTree 917503 ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,360448,376832⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t4_85 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,907017,922746,933888,950272⟩ ⟨2,880803,901774,376832,393216⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_86 : checkPolar4DTree 917503 ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,376832,393216⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_91 : checkPolar4DTree 917503 ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,376832,393216⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,859831,891288,950272,983040⟩ ⟨2,838860,922746,327680,393216⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,891288,922746,950272,983040⟩ ⟨2,838860,880803,327680,360448⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_98 : checkPolar4DTree 1048576 ⟨0,891288,907017,950272,983040⟩ ⟨2,880803,922746,327680,360448⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,907017,922746,950272,966656⟩ ⟨2,880803,901774,327680,344064⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨64,45⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,907017,914881,950272,966656⟩ ⟨2,901774,922746,327680,344064⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_101 : checkPolar4DTree 912260 ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,327680,344064⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_106 : checkPolar4DTree 1048576 ⟨0,907017,922746,950272,966656⟩ ⟨2,880803,901774,344064,360448⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_107 : checkPolar4DTree 1048576 ⟨0,907017,914881,950272,966656⟩ ⟨2,901774,922746,344064,360448⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_108 : checkPolar4DTree 914881 ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,344064,360448⟩ t4_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t4_113 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,907017,922746,966656,983040⟩ ⟨2,880803,901774,327680,344064⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_114 : checkPolar4DTree 1048576 ⟨0,907017,914881,966656,983040⟩ ⟨2,901774,922746,327680,344064⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_115 : checkPolar4DTree 912260 ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,327680,344064⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t4_120 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_120 : checkPolar4DTree 1048576 ⟨0,907017,922746,966656,983040⟩ ⟨2,880803,901774,344064,360448⟩ t4_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,907017,914881,966656,983040⟩ ⟨2,901774,922746,344064,360448⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_122 : checkPolar4DTree 914881 ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,344064,360448⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t4_127 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,891288,922746,950272,983040⟩ ⟨2,838860,880803,360448,393216⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_128 : checkPolar4DTree 1048576 ⟨0,891288,907017,950272,983040⟩ ⟨2,880803,922746,360448,393216⟩ t4_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_129 : checkPolar4DTree 1048576 ⟨0,907017,922746,950272,966656⟩ ⟨2,880803,901774,360448,376832⟩ t4_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_130 : checkPolar4DTree 1048576 ⟨0,907017,914881,950272,966656⟩ ⟨2,901774,922746,360448,376832⟩ t4_130 = true := by decide +kernel
private def t4_131 : Polar4DTree := .leaf2Combo ⟨64,42⟩ ⟨1,-2⟩ ⟨0,0⟩ 9
private theorem c4_131 : checkPolar4DTree 917503 ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,360448,376832⟩ t4_131 = true := by decide +kernel
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t4_136 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_136 : checkPolar4DTree 1048576 ⟨0,907017,922746,950272,966656⟩ ⟨2,880803,901774,376832,393216⟩ t4_136 = true := by decide +kernel
private def t4_137 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_137 : checkPolar4DTree 1048576 ⟨0,907017,914881,950272,966656⟩ ⟨2,901774,922746,376832,393216⟩ t4_137 = true := by decide +kernel
private def t4_138 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_138 : checkPolar4DTree 917503 ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,376832,393216⟩ t4_138 = true := by decide +kernel
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t4_143 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_143 : checkPolar4DTree 1048576 ⟨0,907017,922746,966656,983040⟩ ⟨2,880803,901774,360448,376832⟩ t4_143 = true := by decide +kernel
private def t4_144 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_144 : checkPolar4DTree 1048576 ⟨0,907017,914881,966656,983040⟩ ⟨2,901774,922746,360448,376832⟩ t4_144 = true := by decide +kernel
private def t4_145 : Polar4DTree := .leaf2Combo ⟨64,29⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem c4_145 : checkPolar4DTree 917503 ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,360448,376832⟩ t4_145 = true := by decide +kernel
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t4_150 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_150 : checkPolar4DTree 1048576 ⟨0,907017,922746,966656,983040⟩ ⟨2,880803,901774,376832,393216⟩ t4_150 = true := by decide +kernel
private def t4_151 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_151 : checkPolar4DTree 1048576 ⟨0,907017,914881,966656,983040⟩ ⟨2,901774,922746,376832,393216⟩ t4_151 = true := by decide +kernel
private def t4_152 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_152 : checkPolar4DTree 917503 ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,376832,393216⟩ t4_152 = true := by decide +kernel
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))

def s3_tree_0190 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT2 (.splitR2 (t4_1) (.splitT3 (.splitR3 (t4_2) (.splitT2 (.splitR2 (t4_3) (.splitT3 (.splitR3 (t4_4) (.splitT2 (.dropTo6D 912260 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9)) (.dropTo6D 912260 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)))) (.splitR3 (t4_15) (.splitT2 (.dropTo6D 914881 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)) (.dropTo6D 912260 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)))))) (.splitR2 (t4_26) (.splitT3 (.splitR3 (t4_27) (.splitT2 (.dropTo6D 912260 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32)) (.dropTo6D 912260 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)))) (.splitR3 (t4_38) (.splitT2 (.dropTo6D 912260 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)) (.dropTo6D 914881 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)))))))) (.splitR3 (t4_49) (.splitT2 (.splitR2 (t4_50) (.splitT3 (.splitR3 (t4_51) (.splitT2 (.dropTo6D 914881 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (.dropTo6D 914881 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)))) (.splitR3 (t4_62) (.splitT2 (.dropTo6D 917503 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)) (.dropTo6D 917503 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)))))) (.splitR2 (t4_73) (.splitT3 (.splitR3 (t4_74) (.splitT2 (.dropTo6D 914881 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)) (.dropTo6D 917503 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84)))) (.splitR3 (t4_85) (.splitT2 (.dropTo6D 917503 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)) (.dropTo6D 917503 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)))))))))) (.splitR2 (t4_96) (.splitT3 (.splitR3 (t4_97) (.splitR2 (t4_98) (.splitT2 (.splitT3 (.splitR3 (t4_99) (.splitR2 (t4_100) (.dropTo6D 912260 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)))) (.splitR3 (t4_106) (.splitR2 (t4_107) (.dropTo6D 914881 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112))))) (.splitT3 (.splitR3 (t4_113) (.splitR2 (t4_114) (.dropTo6D 912260 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119)))) (.splitR3 (t4_120) (.splitR2 (t4_121) (.dropTo6D 914881 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126)))))))) (.splitR3 (t4_127) (.splitR2 (t4_128) (.splitT2 (.splitT3 (.splitR3 (t4_129) (.splitR2 (t4_130) (.dropTo6D 917503 (t4_131) (t6_132) (t6_133) (t6_134) (t6_135)))) (.splitR3 (t4_136) (.splitR2 (t4_137) (.dropTo6D 917503 (t4_138) (t6_139) (t6_140) (t6_141) (t6_142))))) (.splitT3 (.splitR3 (t4_143) (.splitR2 (t4_144) (.dropTo6D 917503 (t4_145) (t6_146) (t6_147) (t6_148) (t6_149)))) (.splitR3 (t4_150) (.splitR2 (t4_151) (.dropTo6D 917503 (t4_152) (t6_153) (t6_154) (t6_155) (t6_156)))))))))))

theorem s3_cert_0190 : checkPolar4DTree 1048576 ⟨0,859831,922746,917504,983040⟩ ⟨2,754974,922746,327680,393216⟩ s3_tree_0190 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitR2 (c4_3) (combine4_splitT3 (combine4_splitR3 (c4_4) (combine4_splitT2 (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9)) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)))) (combine4_splitR3 (c4_15) (combine4_splitT2 (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)))))) (combine4_splitR2 (c4_26) (combine4_splitT3 (combine4_splitR3 (c4_27) (combine4_splitT2 (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32)) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)))) (combine4_splitR3 (c4_38) (combine4_splitT2 (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)))))))) (combine4_splitR3 (c4_49) (combine4_splitT2 (combine4_splitR2 (c4_50) (combine4_splitT3 (combine4_splitR3 (c4_51) (combine4_splitT2 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)))) (combine4_splitR3 (c4_62) (combine4_splitT2 (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)))))) (combine4_splitR2 (c4_73) (combine4_splitT3 (combine4_splitR3 (c4_74) (combine4_splitT2 (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84)))) (combine4_splitR3 (c4_85) (combine4_splitT2 (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)))))))))) (combine4_splitR2 (c4_96) (combine4_splitT3 (combine4_splitR3 (c4_97) (combine4_splitR2 (c4_98) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_99) (combine4_splitR2 (c4_100) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)))) (combine4_splitR3 (c4_106) (combine4_splitR2 (c4_107) (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112))))) (combine4_splitT3 (combine4_splitR3 (c4_113) (combine4_splitR2 (c4_114) (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119)))) (combine4_splitR3 (c4_120) (combine4_splitR2 (c4_121) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126)))))))) (combine4_splitR3 (c4_127) (combine4_splitR2 (c4_128) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_129) (combine4_splitR2 (c4_130) (combine4_dropTo6D (c4_131) (c6_132) (c6_133) (c6_134) (c6_135)))) (combine4_splitR3 (c4_136) (combine4_splitR2 (c4_137) (combine4_dropTo6D (c4_138) (c6_139) (c6_140) (c6_141) (c6_142))))) (combine4_splitT3 (combine4_splitR3 (c4_143) (combine4_splitR2 (c4_144) (combine4_dropTo6D (c4_145) (c6_146) (c6_147) (c6_148) (c6_149)))) (combine4_splitR3 (c4_150) (combine4_splitR2 (c4_151) (combine4_dropTo6D (c4_152) (c6_153) (c6_154) (c6_155) (c6_156)))))))))))

end DualSmale
