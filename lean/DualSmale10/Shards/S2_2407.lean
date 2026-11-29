import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,65536,98304⟩ ⟨1,754974,791674,196608,229376⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,891288,65536,81920⟩ ⟨1,791674,810024,196608,212992⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_2 : checkPolar4DTree 824933 ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,196608,212992⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,824933,828374,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,824933,828374,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,824933,828374,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,824933,828374,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,824933,828374,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,824933,828374,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,824933,828374,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,824933,828374,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,824933,828374,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,824933,828374,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,824933,828374,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,824933,828374,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,824933,828374,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,824933,828374,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,824933,828374,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,824933,828374,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,824933,828374,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,824933,828374,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,824933,828374,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,824933,828374,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,875559,891288,65536,81920⟩ ⟨1,810024,828374,196608,212992⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,859831,875559,81920,98304⟩ ⟨1,791674,810024,196608,212992⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_9 : checkPolar4DTree 827227 ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,196608,212992⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,827227,828374,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,827227,828374,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,827227,828374,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,827227,828374,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,827227,828374,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,827227,828374,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,827227,828374,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,827227,828374,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,827227,828374,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,827227,828374,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,827227,828374,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,827227,828374,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,827227,828374,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,827227,828374,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,827227,828374,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,827227,828374,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,827227,828374,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,827227,828374,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,827227,828374,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,827227,828374,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,875559,891288,81920,98304⟩ ⟨1,791674,828374,196608,212992⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,859831,891288,65536,81920⟩ ⟨1,791674,810024,212992,229376⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_16 : checkPolar4DTree 823786 ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,212992,229376⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,823786,828374,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨42,1⟩ ⟨-32,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,823786,828374,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,823786,828374,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,823786,828374,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,823786,828374,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,823786,828374,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,823786,828374,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,823786,828374,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,823786,828374,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,823786,828374,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,823786,828374,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,823786,828374,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,823786,828374,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,823786,828374,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,823786,828374,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,823786,828374,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,823786,828374,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,823786,828374,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,823786,828374,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,823786,828374,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,875559,891288,65536,81920⟩ ⟨1,810024,828374,212992,229376⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,859831,891288,81920,98304⟩ ⟨1,791674,810024,212992,229376⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_23 : checkPolar4DTree 827227 ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,212992,229376⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,827227,828374,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,37⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,827227,828374,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,827227,828374,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,827227,828374,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,827227,828374,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,827227,828374,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,827227,828374,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,827227,828374,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,827227,828374,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,827227,828374,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,827227,828374,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,827227,828374,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,827227,828374,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,827227,828374,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,827227,828374,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,827227,828374,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,827227,828374,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,827227,828374,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,827227,828374,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,827227,828374,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_28 : checkPolar4DTree 1048576 ⟨1,875559,891288,81920,98304⟩ ⟨1,810024,828374,212992,229376⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,98304⟩ ⟨1,791674,828374,196608,229376⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,859831,922746,98304,131072⟩ ⟨1,754974,791674,196608,229376⟩ t4_30 = true := by decide +kernel
private def t4_31_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_31_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,891288,98304,114688⟩ ⟨1,791674,810024,196608,212992⟩ t4_31_s_t_0 = true := by decide +kernel
private def t4_31_s_t_1 : Polar4DTree := .leaf2Pure 1 8
private theorem t4_31_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,891288,98304,114688⟩ ⟨1,810024,828374,196608,212992⟩ t4_31_s_t_1 = true := by decide +kernel
private def t4_31_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_31_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,891288,114688,131072⟩ ⟨1,791674,810024,196608,212992⟩ t4_31_s_t_2 = true := by decide +kernel
private def t4_31_s_t_3 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_31_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,891288,114688,131072⟩ ⟨1,810024,828374,196608,212992⟩ t4_31_s_t_3 = true := by decide +kernel
private def t4_31_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_31_s_c_4 : checkPolar4DTree 1048576 ⟨1,859831,891288,98304,114688⟩ ⟨1,791674,810024,212992,229376⟩ t4_31_s_t_4 = true := by decide +kernel
private def t4_31_s_t_5 : Polar4DTree := .leaf2Pure 1 9
private theorem t4_31_s_c_5 : checkPolar4DTree 1048576 ⟨1,859831,891288,98304,114688⟩ ⟨1,810024,828374,212992,229376⟩ t4_31_s_t_5 = true := by decide +kernel
private def t4_31_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_31_s_c_6 : checkPolar4DTree 1048576 ⟨1,859831,891288,114688,131072⟩ ⟨1,791674,810024,212992,229376⟩ t4_31_s_t_6 = true := by decide +kernel
private def t4_31_s_t_7 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_31_s_c_7 : checkPolar4DTree 1048576 ⟨1,859831,891288,114688,131072⟩ ⟨1,810024,828374,212992,229376⟩ t4_31_s_t_7 = true := by decide +kernel
private def t4_31 : Polar4DTree := .splitT3 (.splitT2 (.splitR3 (t4_31_s_t_0) (t4_31_s_t_1)) (.splitR3 (t4_31_s_t_2) (t4_31_s_t_3))) (.splitT2 (.splitR3 (t4_31_s_t_4) (t4_31_s_t_5)) (.splitR3 (t4_31_s_t_6) (t4_31_s_t_7)))
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,859831,891288,98304,131072⟩ ⟨1,791674,828374,196608,229376⟩ t4_31 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_31_s_c_0) (t4_31_s_c_1)) (combine4_splitR3 (t4_31_s_c_2) (t4_31_s_c_3))) (combine4_splitT2 (combine4_splitR3 (t4_31_s_c_4) (t4_31_s_c_5)) (combine4_splitR3 (t4_31_s_c_6) (t4_31_s_c_7)))
private def t4_32 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,131072⟩ ⟨1,791674,828374,196608,229376⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,859831,922746,65536,98304⟩ ⟨1,754974,791674,229376,262144⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,859831,891288,65536,81920⟩ ⟨1,791674,810024,229376,245760⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 1 9
private theorem c4_35 : checkPolar4DTree 823786 ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,823786,828374,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,38⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,823786,828374,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,823786,828374,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,823786,828374,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,823786,828374,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,823786,828374,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,823786,828374,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,823786,828374,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,823786,828374,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,823786,828374,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,823786,828374,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,823786,828374,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,823786,828374,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,823786,828374,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,823786,828374,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,823786,828374,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,823786,828374,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,823786,828374,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,823786,828374,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,823786,828374,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t4_40 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_40 : checkPolar4DTree 1048576 ⟨1,875559,891288,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,859831,891288,81920,98304⟩ ⟨1,791674,810024,229376,245760⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_42 : checkPolar4DTree 826080 ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,36⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,826080,828374,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,826080,828374,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,826080,828374,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,826080,828374,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,826080,828374,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,826080,828374,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,826080,828374,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,826080,828374,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,826080,828374,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,826080,828374,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,826080,828374,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,826080,828374,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,826080,828374,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,826080,828374,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,826080,828374,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,875559,891288,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,859831,891288,65536,81920⟩ ⟨1,791674,810024,245760,262144⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨-2,-4⟩ ⟨0,0⟩ 9
private theorem c4_49 : checkPolar4DTree 823786 ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,823786,828374,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,39⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,823786,828374,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,823786,828374,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,823786,828374,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,823786,828374,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,823786,828374,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,823786,828374,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,823786,828374,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,823786,828374,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,823786,828374,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,823786,828374,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,823786,828374,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,823786,828374,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,823786,828374,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,823786,828374,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,823786,828374,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,823786,828374,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,823786,828374,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,823786,828374,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,823786,828374,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t4_54 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,875559,891288,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,859831,891288,81920,98304⟩ ⟨1,791674,810024,245760,262144⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_56 : checkPolar4DTree 824933 ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,824933,828374,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,824933,828374,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,824933,828374,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,824933,828374,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,824933,828374,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,824933,828374,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,824933,828374,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,824933,828374,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,824933,828374,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,824933,828374,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,824933,828374,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,824933,828374,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,824933,828374,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,824933,828374,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,824933,828374,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_61 : checkPolar4DTree 1048576 ⟨1,875559,891288,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,98304⟩ ⟨1,791674,828374,229376,262144⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,859831,922746,98304,131072⟩ ⟨1,754974,791674,229376,262144⟩ t4_63 = true := by decide +kernel
private def t4_64_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_64_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,891288,98304,114688⟩ ⟨1,791674,810024,229376,245760⟩ t4_64_s_t_0 = true := by decide +kernel
private def t4_64_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_64_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,875559,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ t4_64_s_t_1 = true := by decide +kernel
private def t4_64_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_64_s_c_2 : checkPolar4DTree 1048576 ⟨1,875559,891288,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ t4_64_s_t_2 = true := by decide +kernel
private def t4_64_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_64_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,891288,114688,131072⟩ ⟨1,791674,810024,229376,245760⟩ t4_64_s_t_3 = true := by decide +kernel
private def t4_64_s_t_4 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_64_s_c_4 : checkPolar4DTree 1048576 ⟨1,859831,891288,114688,131072⟩ ⟨1,810024,828374,229376,245760⟩ t4_64_s_t_4 = true := by decide +kernel
private def t4_64 : Polar4DTree := .splitT2 (.splitR3 (t4_64_s_t_0) (.splitR2 (t4_64_s_t_1) (t4_64_s_t_2))) (.splitR3 (t4_64_s_t_3) (t4_64_s_t_4))
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,859831,891288,98304,131072⟩ ⟨1,791674,828374,229376,245760⟩ t4_64 = true := combine4_splitT2 (combine4_splitR3 (t4_64_s_c_0) (combine4_splitR2 (t4_64_s_c_1) (t4_64_s_c_2))) (combine4_splitR3 (t4_64_s_c_3) (t4_64_s_c_4))
private def t4_65_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_65_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,891288,98304,114688⟩ ⟨1,791674,810024,245760,262144⟩ t4_65_s_t_0 = true := by decide +kernel
private def t4_65_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_65_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,875559,98304,114688⟩ ⟨1,810024,828374,245760,262144⟩ t4_65_s_t_1 = true := by decide +kernel
private def t4_65_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_65_s_c_2 : checkPolar4DTree 1048576 ⟨1,875559,891288,98304,114688⟩ ⟨1,810024,828374,245760,262144⟩ t4_65_s_t_2 = true := by decide +kernel
private def t4_65_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_65_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,891288,114688,131072⟩ ⟨1,791674,810024,245760,262144⟩ t4_65_s_t_3 = true := by decide +kernel
private def t4_65_s_t_4 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_65_s_c_4 : checkPolar4DTree 1048576 ⟨1,859831,891288,114688,131072⟩ ⟨1,810024,828374,245760,262144⟩ t4_65_s_t_4 = true := by decide +kernel
private def t4_65 : Polar4DTree := .splitT2 (.splitR3 (t4_65_s_t_0) (.splitR2 (t4_65_s_t_1) (t4_65_s_t_2))) (.splitR3 (t4_65_s_t_3) (t4_65_s_t_4))
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,859831,891288,98304,131072⟩ ⟨1,791674,828374,245760,262144⟩ t4_65 = true := combine4_splitT2 (combine4_splitR3 (t4_65_s_c_0) (combine4_splitR2 (t4_65_s_c_1) (t4_65_s_c_2))) (combine4_splitR3 (t4_65_s_c_3) (t4_65_s_c_4))
private def t4_66 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,131072⟩ ⟨1,791674,828374,229376,262144⟩ t4_66 = true := by decide +kernel

def s2_tree_2407 : Polar4DTree :=
  .splitT3 (.splitT2 (.splitR3 (t4_0) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (.dropTo6D 824933 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (t4_7))) (.splitR2 (.splitR3 (t4_8) (.dropTo6D 827227 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))) (t4_14))) (.splitT2 (.splitR3 (t4_15) (.splitR2 (.dropTo6D 823786 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)) (t4_21))) (.splitR3 (t4_22) (.splitR2 (.dropTo6D 827227 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (t4_28))))) (t4_29))) (.splitR3 (t4_30) (.splitR2 (t4_31) (t4_32)))) (.splitT2 (.splitR3 (t4_33) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_34) (.splitR2 (.dropTo6D 823786 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)) (t4_40))) (.splitR3 (t4_41) (.splitR2 (.dropTo6D 826080 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)) (t4_47)))) (.splitT2 (.splitR3 (t4_48) (.splitR2 (.dropTo6D 823786 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53)) (t4_54))) (.splitR3 (t4_55) (.splitR2 (.dropTo6D 824933 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)) (t4_61))))) (t4_62))) (.splitR3 (t4_63) (.splitR2 (.splitT3 (t4_64) (t4_65)) (t4_66))))

theorem s2_cert_2407 : checkPolar4DTree 1048576 ⟨1,859831,922746,65536,131072⟩ ⟨1,754974,828374,196608,262144⟩ s2_tree_2407 = true :=
  combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (c4_7))) (combine4_splitR2 (combine4_splitR3 (c4_8) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))) (c4_14))) (combine4_splitT2 (combine4_splitR3 (c4_15) (combine4_splitR2 (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)) (c4_21))) (combine4_splitR3 (c4_22) (combine4_splitR2 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (c4_28))))) (c4_29))) (combine4_splitR3 (c4_30) (combine4_splitR2 (c4_31) (c4_32)))) (combine4_splitT2 (combine4_splitR3 (c4_33) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_34) (combine4_splitR2 (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)) (c4_40))) (combine4_splitR3 (c4_41) (combine4_splitR2 (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)) (c4_47)))) (combine4_splitT2 (combine4_splitR3 (c4_48) (combine4_splitR2 (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53)) (c4_54))) (combine4_splitR3 (c4_55) (combine4_splitR2 (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)) (c4_61))))) (c4_62))) (combine4_splitR3 (c4_63) (combine4_splitR2 (combine4_splitT3 (c4_64) (c4_65)) (c4_66))))

end DualSmale
