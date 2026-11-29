import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,859831,891288,0,32768⟩ ⟨1,754974,791674,196608,229376⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,875559,0,16384⟩ ⟨1,791674,810024,196608,212992⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_2 : checkPolar4DTree 813464 ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,813464,828374,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,813464,828374,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,813464,828374,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,813464,828374,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,813464,828374,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,813464,828374,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,813464,828374,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,813464,828374,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,813464,828374,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,813464,828374,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,813464,828374,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,813464,828374,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,813464,828374,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,813464,828374,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,813464,828374,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,813464,828374,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,813464,828374,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,813464,828374,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,813464,828374,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,813464,828374,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨1,875559,891288,0,16384⟩ ⟨1,791674,810024,196608,212992⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Pure 1 8
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitR3 (t4_7_s_t_0) (t4_7_s_t_1)
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,875559,891288,0,16384⟩ ⟨1,791674,828374,196608,212992⟩ t4_7 = true := combine4_splitR3 (t4_7_s_c_0) (t4_7_s_c_1)
private def t4_8 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,859831,875559,0,16384⟩ ⟨1,791674,810024,212992,229376⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨128,-4⟩ ⟨-7,-12⟩ ⟨0,0⟩ 5
private theorem c4_9 : checkPolar4DTree 814611 ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,814611,828374,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,814611,828374,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,814611,828374,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,814611,828374,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,814611,828374,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,814611,828374,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,814611,828374,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,814611,828374,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,814611,828374,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,814611,828374,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,814611,828374,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,814611,828374,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,814611,828374,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,814611,828374,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,814611,828374,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,814611,828374,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,814611,828374,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,814611,828374,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,814611,828374,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,814611,828374,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,875559,891288,0,16384⟩ ⟨1,791674,810024,212992,229376⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_15 : checkPolar4DTree 827227 ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,827227,828374,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,827227,828374,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,827227,828374,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,827227,828374,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,827227,828374,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,827227,828374,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,827227,828374,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,827227,828374,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,827227,828374,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,827227,828374,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,827227,828374,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,827227,828374,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,827227,828374,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,827227,828374,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,827227,828374,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,827227,828374,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,827227,828374,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,827227,828374,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,827227,828374,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,827227,828374,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,859831,875559,16384,32768⟩ ⟨1,791674,810024,196608,212992⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_21 : checkPolar4DTree 815758 ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,815758,828374,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,815758,828374,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,815758,828374,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,815758,828374,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,815758,828374,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,815758,828374,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,815758,828374,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,815758,828374,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,815758,828374,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,815758,828374,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,815758,828374,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,815758,828374,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,815758,828374,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,815758,828374,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,815758,828374,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,815758,828374,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,815758,828374,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,815758,828374,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,815758,828374,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,815758,828374,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t4_26 : Polar4DTree := .leaf2Pure 1 9
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,875559,891288,16384,32768⟩ ⟨1,791674,828374,196608,212992⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,859831,875559,16384,32768⟩ ⟨1,791674,810024,212992,229376⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,-6⟩ ⟨0,0⟩ 5
private theorem c4_28 : checkPolar4DTree 815758 ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,815758,828374,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,815758,828374,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,815758,828374,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,815758,828374,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,815758,828374,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,815758,828374,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,815758,828374,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,815758,828374,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,815758,828374,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,815758,828374,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,815758,828374,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,815758,828374,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,815758,828374,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,815758,828374,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,815758,828374,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,815758,828374,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,815758,828374,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,815758,828374,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,815758,828374,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,815758,828374,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t4_33_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_33_s_c_0 : checkPolar4DTree 1048576 ⟨1,875559,891288,16384,32768⟩ ⟨1,791674,810024,212992,229376⟩ t4_33_s_t_0 = true := by decide +kernel
private def t4_33_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_33_s_c_1 : checkPolar4DTree 1048576 ⟨1,875559,891288,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ t4_33_s_t_1 = true := by decide +kernel
private def t4_33 : Polar4DTree := .splitR3 (t4_33_s_t_0) (t4_33_s_t_1)
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,875559,891288,16384,32768⟩ ⟨1,791674,828374,212992,229376⟩ t4_33 = true := combine4_splitR3 (t4_33_s_c_0) (t4_33_s_c_1)
private def t4_34 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,32768⟩ ⟨1,754974,828374,196608,229376⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,859831,891288,0,32768⟩ ⟨1,754974,791674,229376,262144⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,859831,875559,0,16384⟩ ⟨1,791674,810024,229376,245760⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,23⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem c4_37 : checkPolar4DTree 815758 ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,815758,828374,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,815758,828374,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,815758,828374,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,815758,828374,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,815758,828374,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,815758,828374,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,815758,828374,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,815758,828374,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,815758,828374,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,815758,828374,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,815758,828374,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,815758,828374,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,815758,828374,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,815758,828374,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,815758,828374,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,815758,828374,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,815758,828374,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,815758,828374,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,815758,828374,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,815758,828374,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,875559,891288,0,16384⟩ ⟨1,791674,810024,229376,245760⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_43 : checkPolar4DTree 826080 ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,826080,828374,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,826080,828374,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,826080,828374,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,826080,828374,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,826080,828374,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,826080,828374,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,826080,828374,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,826080,828374,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,826080,828374,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,826080,828374,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,826080,828374,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,826080,828374,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,826080,828374,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,826080,828374,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,826080,828374,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,859831,875559,0,16384⟩ ⟨1,791674,810024,245760,262144⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨64,21⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem c4_49 : checkPolar4DTree 818052 ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,818052,828374,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,818052,828374,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,818052,828374,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,818052,828374,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,818052,828374,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,818052,828374,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,818052,828374,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,818052,828374,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,818052,828374,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,818052,828374,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,818052,828374,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,818052,828374,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,818052,828374,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,818052,828374,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,818052,828374,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,818052,828374,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,818052,828374,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,818052,828374,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,818052,828374,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,818052,828374,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t4_54 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,875559,891288,0,16384⟩ ⟨1,791674,810024,245760,262144⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_55 : checkPolar4DTree 824933 ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,824933,828374,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,824933,828374,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,824933,828374,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,824933,828374,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,824933,828374,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,824933,828374,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,824933,828374,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,824933,828374,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,824933,828374,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,824933,828374,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,824933,828374,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,824933,828374,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,824933,828374,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,824933,828374,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,824933,828374,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_60 : checkPolar4DTree 1048576 ⟨1,859831,875559,16384,32768⟩ ⟨1,791674,810024,229376,245760⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨-6,-11⟩ ⟨0,0⟩ 9
private theorem c4_61 : checkPolar4DTree 818052 ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,818052,828374,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,36⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,818052,828374,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,818052,828374,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,818052,828374,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,818052,828374,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,818052,828374,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,818052,828374,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,818052,828374,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,818052,828374,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,818052,828374,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,818052,828374,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,818052,828374,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,818052,828374,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,818052,828374,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,818052,828374,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,818052,828374,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,818052,828374,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,818052,828374,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,818052,828374,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,818052,828374,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_66_s_c_0 : checkPolar4DTree 1048576 ⟨1,875559,891288,16384,32768⟩ ⟨1,791674,810024,229376,245760⟩ t4_66_s_t_0 = true := by decide +kernel
private def t4_66_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_66_s_c_1 : checkPolar4DTree 1048576 ⟨1,875559,891288,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ t4_66_s_t_1 = true := by decide +kernel
private def t4_66 : Polar4DTree := .splitR3 (t4_66_s_t_0) (t4_66_s_t_1)
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,875559,891288,16384,32768⟩ ⟨1,791674,828374,229376,245760⟩ t4_66 = true := combine4_splitR3 (t4_66_s_c_0) (t4_66_s_c_1)
private def t4_67 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_67 : checkPolar4DTree 1048576 ⟨1,859831,875559,16384,32768⟩ ⟨1,791674,810024,245760,262144⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem c4_68 : checkPolar4DTree 819199 ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,819199,828374,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,819199,828374,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,819199,828374,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,819199,828374,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,819199,828374,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,819199,828374,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,819199,828374,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,819199,828374,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,819199,828374,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,819199,828374,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,819199,828374,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,819199,828374,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,819199,828374,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,819199,828374,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,819199,828374,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,819199,828374,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,819199,828374,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,819199,828374,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,819199,828374,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,819199,828374,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_73_s_c_0 : checkPolar4DTree 1048576 ⟨1,875559,891288,16384,32768⟩ ⟨1,791674,810024,245760,262144⟩ t4_73_s_t_0 = true := by decide +kernel
private def t4_73_s_t_1 : Polar4DTree := .leaf2Pure 1 8
private theorem t4_73_s_c_1 : checkPolar4DTree 1048576 ⟨1,875559,891288,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ t4_73_s_t_1 = true := by decide +kernel
private def t4_73 : Polar4DTree := .splitR3 (t4_73_s_t_0) (t4_73_s_t_1)
private theorem c4_73 : checkPolar4DTree 1048576 ⟨1,875559,891288,16384,32768⟩ ⟨1,791674,828374,245760,262144⟩ t4_73 = true := combine4_splitR3 (t4_73_s_c_0) (t4_73_s_c_1)
private def t4_74 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_74 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,32768⟩ ⟨1,754974,828374,229376,262144⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_75 : checkPolar4DTree 1048576 ⟨1,859831,891288,32768,65536⟩ ⟨1,754974,791674,196608,229376⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_76 : checkPolar4DTree 1048576 ⟨1,859831,875559,32768,49152⟩ ⟨1,791674,810024,196608,212992⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_77 : checkPolar4DTree 819199 ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,819199,828374,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,819199,828374,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,819199,828374,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,819199,828374,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,819199,828374,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,819199,828374,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,819199,828374,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,819199,828374,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,819199,828374,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,819199,828374,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,819199,828374,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,819199,828374,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,819199,828374,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,819199,828374,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,819199,828374,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,819199,828374,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,819199,828374,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,819199,828374,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,819199,828374,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,819199,828374,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_82 : checkPolar4DTree 1048576 ⟨1,875559,891288,32768,49152⟩ ⟨1,791674,828374,196608,212992⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_83 : checkPolar4DTree 1048576 ⟨1,859831,891288,32768,49152⟩ ⟨1,791674,810024,212992,229376⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_84 : checkPolar4DTree 818052 ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,818052,828374,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,818052,828374,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,818052,828374,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,818052,828374,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,818052,828374,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,818052,828374,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,818052,828374,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,818052,828374,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,818052,828374,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,818052,828374,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,818052,828374,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,818052,828374,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,818052,828374,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,818052,828374,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,818052,828374,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,818052,828374,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,818052,828374,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,818052,828374,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,818052,828374,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,818052,828374,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t4_89 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_89 : checkPolar4DTree 1048576 ⟨1,875559,891288,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_90 : checkPolar4DTree 1048576 ⟨1,859831,875559,49152,65536⟩ ⟨1,791674,810024,196608,212992⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_91 : checkPolar4DTree 821492 ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,821492,828374,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,821492,828374,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,821492,828374,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,821492,828374,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,821492,828374,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,821492,828374,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,821492,828374,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,821492,828374,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,821492,828374,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,821492,828374,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,821492,828374,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,821492,828374,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,821492,828374,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,821492,828374,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,821492,828374,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,821492,828374,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,821492,828374,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,821492,828374,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,821492,828374,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,821492,828374,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_96 : checkPolar4DTree 1048576 ⟨1,875559,891288,49152,65536⟩ ⟨1,791674,828374,196608,212992⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_97 : checkPolar4DTree 1048576 ⟨1,859831,891288,49152,65536⟩ ⟨1,791674,810024,212992,229376⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_98 : checkPolar4DTree 821492 ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,821492,828374,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,821492,828374,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,821492,828374,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,821492,828374,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,821492,828374,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,821492,828374,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,821492,828374,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,821492,828374,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,821492,828374,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,821492,828374,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,821492,828374,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,821492,828374,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,821492,828374,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,821492,828374,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,821492,828374,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,821492,828374,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,821492,828374,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,821492,828374,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,821492,828374,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,821492,828374,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_103 : checkPolar4DTree 1048576 ⟨1,875559,891288,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_104 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,65536⟩ ⟨1,754974,828374,196608,229376⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_105 : checkPolar4DTree 1048576 ⟨1,859831,891288,32768,65536⟩ ⟨1,754974,791674,229376,262144⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,859831,891288,32768,49152⟩ ⟨1,791674,810024,229376,245760⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem c4_107 : checkPolar4DTree 819199 ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,819199,828374,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,819199,828374,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,819199,828374,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,819199,828374,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,819199,828374,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,819199,828374,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,819199,828374,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,819199,828374,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,819199,828374,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,819199,828374,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,819199,828374,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,819199,828374,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,819199,828374,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,819199,828374,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,819199,828374,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,819199,828374,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,819199,828374,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,819199,828374,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,819199,828374,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,819199,828374,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t4_112 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_112 : checkPolar4DTree 1048576 ⟨1,875559,891288,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_113 : checkPolar4DTree 1048576 ⟨1,859831,891288,32768,49152⟩ ⟨1,791674,810024,245760,262144⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_114 : checkPolar4DTree 819199 ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ t4_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,819199,828374,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,34⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,819199,828374,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,819199,828374,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,819199,828374,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,819199,828374,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,819199,828374,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,819199,828374,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,819199,828374,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,819199,828374,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,819199,828374,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,819199,828374,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,819199,828374,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,819199,828374,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,819199,828374,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,819199,828374,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,819199,828374,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,819199,828374,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,819199,828374,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,819199,828374,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,819199,828374,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t4_119 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_119 : checkPolar4DTree 1048576 ⟨1,875559,891288,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ t4_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_120 : checkPolar4DTree 1048576 ⟨1,859831,891288,49152,65536⟩ ⟨1,791674,810024,229376,245760⟩ t4_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_121 : checkPolar4DTree 820345 ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ t4_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,820345,828374,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨47,-13⟩ ⟨-53,-64⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,820345,828374,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,820345,828374,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,820345,828374,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,820345,828374,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,820345,828374,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,820345,828374,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,820345,828374,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,820345,828374,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,820345,828374,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,820345,828374,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,820345,828374,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,820345,828374,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,820345,828374,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,820345,828374,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,820345,828374,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,820345,828374,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,820345,828374,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,820345,828374,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,820345,828374,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t4_126 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_126 : checkPolar4DTree 1048576 ⟨1,875559,891288,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_127 : checkPolar4DTree 1048576 ⟨1,859831,891288,49152,65536⟩ ⟨1,791674,810024,245760,262144⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Combo ⟨128,13⟩ ⟨-5,-9⟩ ⟨0,0⟩ 5
private theorem c4_128 : checkPolar4DTree 821492 ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ t4_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,821492,828374,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,36⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,821492,828374,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,821492,828374,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,821492,828374,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,821492,828374,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,821492,828374,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,821492,828374,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,821492,828374,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,821492,828374,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,821492,828374,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,821492,828374,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,821492,828374,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,821492,828374,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,821492,828374,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,821492,828374,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,821492,828374,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,821492,828374,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,821492,828374,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,821492,828374,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,821492,828374,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t4_133 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_133 : checkPolar4DTree 1048576 ⟨1,875559,891288,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_134 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,65536⟩ ⟨1,754974,828374,229376,262144⟩ t4_134 = true := by decide +kernel

def s2_tree_2404 : Polar4DTree :=
  .splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_1) (.dropTo6D 813464 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (t4_7)) (.splitR2 (.splitR3 (t4_8) (.dropTo6D 814611 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))) (.splitR3 (t4_14) (.dropTo6D 827227 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19))))) (.splitT3 (.splitR2 (.splitR3 (t4_20) (.dropTo6D 815758 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25))) (t4_26)) (.splitR2 (.splitR3 (t4_27) (.dropTo6D 815758 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32))) (t4_33))))) (t4_34)) (.splitR2 (.splitR3 (t4_35) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_36) (.dropTo6D 815758 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41))) (.splitR3 (t4_42) (.dropTo6D 826080 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47)))) (.splitR2 (.splitR3 (t4_48) (.dropTo6D 818052 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53))) (.splitR3 (t4_54) (.dropTo6D 824933 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59))))) (.splitT3 (.splitR2 (.splitR3 (t4_60) (.dropTo6D 818052 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65))) (t4_66)) (.splitR2 (.splitR3 (t4_67) (.dropTo6D 819199 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72))) (t4_73))))) (t4_74))) (.splitT3 (.splitR2 (.splitR3 (t4_75) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_76) (.dropTo6D 819199 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))) (t4_82)) (.splitR3 (t4_83) (.splitR2 (.dropTo6D 818052 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)) (t4_89)))) (.splitT3 (.splitR2 (.splitR3 (t4_90) (.dropTo6D 821492 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95))) (t4_96)) (.splitR3 (t4_97) (.splitR2 (.dropTo6D 821492 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)) (t4_103)))))) (t4_104)) (.splitR2 (.splitR3 (t4_105) (.splitT2 (.splitT3 (.splitR3 (t4_106) (.splitR2 (.dropTo6D 819199 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)) (t4_112))) (.splitR3 (t4_113) (.splitR2 (.dropTo6D 819199 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118)) (t4_119)))) (.splitT3 (.splitR3 (t4_120) (.splitR2 (.dropTo6D 820345 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125)) (t4_126))) (.splitR3 (t4_127) (.splitR2 (.dropTo6D 821492 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132)) (t4_133)))))) (t4_134)))

theorem s2_cert_2404 : checkPolar4DTree 1048576 ⟨1,859831,922746,0,65536⟩ ⟨1,754974,828374,196608,262144⟩ s2_tree_2404 = true :=
  combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (c4_7)) (combine4_splitR2 (combine4_splitR3 (c4_8) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))) (combine4_splitR3 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_20) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25))) (c4_26)) (combine4_splitR2 (combine4_splitR3 (c4_27) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32))) (c4_33))))) (c4_34)) (combine4_splitR2 (combine4_splitR3 (c4_35) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_36) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41))) (combine4_splitR3 (c4_42) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47)))) (combine4_splitR2 (combine4_splitR3 (c4_48) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53))) (combine4_splitR3 (c4_54) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_60) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65))) (c4_66)) (combine4_splitR2 (combine4_splitR3 (c4_67) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72))) (c4_73))))) (c4_74))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_75) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_76) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))) (c4_82)) (combine4_splitR3 (c4_83) (combine4_splitR2 (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)) (c4_89)))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_90) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95))) (c4_96)) (combine4_splitR3 (c4_97) (combine4_splitR2 (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)) (c4_103)))))) (c4_104)) (combine4_splitR2 (combine4_splitR3 (c4_105) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_106) (combine4_splitR2 (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)) (c4_112))) (combine4_splitR3 (c4_113) (combine4_splitR2 (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118)) (c4_119)))) (combine4_splitT3 (combine4_splitR3 (c4_120) (combine4_splitR2 (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125)) (c4_126))) (combine4_splitR3 (c4_127) (combine4_splitR2 (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132)) (c4_133)))))) (c4_134)))

end DualSmale
