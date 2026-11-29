import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,65536,98304⟩ ⟨1,754974,791674,131072,163840⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,891288,65536,81920⟩ ⟨1,791674,810024,131072,147456⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,131072,139264⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,139264,147456⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (t4_1_s_t_0) (.splitT3 (t4_1_s_t_1) (t4_1_s_t_2))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,891288,65536,81920⟩ ⟨1,791674,828374,131072,147456⟩ t4_1 = true := combine4_splitR3 (t4_1_s_c_0) (combine4_splitT3 (t4_1_s_c_1) (t4_1_s_c_2))
private def t4_2 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,891288,65536,81920⟩ ⟨1,791674,810024,147456,163840⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_3 : checkPolar4DTree 827227 ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,147456,155648⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,147456,155648⟩ ⟨0,827227,828374,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,147456,155648⟩ ⟨0,827227,828374,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,147456,155648⟩ ⟨0,827227,828374,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,147456,155648⟩ ⟨0,827227,828374,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,147456,155648⟩ ⟨0,827227,828374,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,147456,155648⟩ ⟨1,827227,828374,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,147456,155648⟩ ⟨1,827227,828374,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,147456,155648⟩ ⟨1,827227,828374,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,147456,155648⟩ ⟨1,827227,828374,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,147456,155648⟩ ⟨1,827227,828374,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,147456,155648⟩ ⟨2,827227,828374,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,147456,155648⟩ ⟨2,827227,828374,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,147456,155648⟩ ⟨2,827227,828374,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,147456,155648⟩ ⟨2,827227,828374,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,147456,155648⟩ ⟨2,827227,828374,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,147456,155648⟩ ⟨3,827227,828374,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,147456,155648⟩ ⟨3,827227,828374,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,147456,155648⟩ ⟨3,827227,828374,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,147456,155648⟩ ⟨3,827227,828374,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,147456,155648⟩ ⟨3,827227,828374,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨128,0⟩ ⟨0,0⟩ 9
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,155648,163840⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,859831,891288,81920,98304⟩ ⟨1,791674,810024,131072,147456⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_10 : checkPolar4DTree 826080 ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,826080,828374,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,826080,828374,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,826080,828374,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,826080,828374,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,826080,828374,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,826080,828374,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,826080,828374,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,826080,828374,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,826080,828374,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,826080,828374,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,826080,828374,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,826080,828374,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,826080,828374,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,826080,828374,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,826080,828374,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,826080,828374,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,826080,828374,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,826080,828374,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,826080,828374,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,826080,828374,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,875559,891288,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ t4_15 = true := by decide +kernel
private def t4_16_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_16_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,891288,81920,98304⟩ ⟨1,791674,810024,147456,163840⟩ t4_16_s_t_0 = true := by decide +kernel
private def t4_16_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t4_16_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,891288,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ t4_16_s_t_1 = true := by decide +kernel
private def t4_16 : Polar4DTree := .splitR3 (t4_16_s_t_0) (t4_16_s_t_1)
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,859831,891288,81920,98304⟩ ⟨1,791674,828374,147456,163840⟩ t4_16 = true := combine4_splitR3 (t4_16_s_c_0) (t4_16_s_c_1)
private def t4_17 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,98304⟩ ⟨1,791674,828374,131072,163840⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_18 : checkPolar4DTree 1048576 ⟨1,859831,922746,65536,98304⟩ ⟨1,754974,791674,163840,196608⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_19 : checkPolar4DTree 1048576 ⟨1,859831,891288,65536,81920⟩ ⟨1,791674,810024,163840,180224⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_20 : checkPolar4DTree 827227 ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,163840,172032⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,163840,172032⟩ ⟨0,827227,828374,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,163840,172032⟩ ⟨0,827227,828374,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,163840,172032⟩ ⟨0,827227,828374,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,163840,172032⟩ ⟨0,827227,828374,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,163840,172032⟩ ⟨0,827227,828374,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,163840,172032⟩ ⟨1,827227,828374,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,163840,172032⟩ ⟨1,827227,828374,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,163840,172032⟩ ⟨1,827227,828374,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,163840,172032⟩ ⟨1,827227,828374,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,163840,172032⟩ ⟨1,827227,828374,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,163840,172032⟩ ⟨2,827227,828374,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,163840,172032⟩ ⟨2,827227,828374,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,163840,172032⟩ ⟨2,827227,828374,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,163840,172032⟩ ⟨2,827227,828374,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,163840,172032⟩ ⟨2,827227,828374,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,163840,172032⟩ ⟨3,827227,828374,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,163840,172032⟩ ⟨3,827227,828374,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,163840,172032⟩ ⟨3,827227,828374,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,163840,172032⟩ ⟨3,827227,828374,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,163840,172032⟩ ⟨3,827227,828374,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_25 : checkPolar4DTree 827227 ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,172032,180224⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,172032,180224⟩ ⟨0,827227,828374,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,172032,180224⟩ ⟨0,827227,828374,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,172032,180224⟩ ⟨0,827227,828374,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,172032,180224⟩ ⟨0,827227,828374,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,172032,180224⟩ ⟨0,827227,828374,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,172032,180224⟩ ⟨1,827227,828374,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,172032,180224⟩ ⟨1,827227,828374,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,172032,180224⟩ ⟨1,827227,828374,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,172032,180224⟩ ⟨1,827227,828374,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,172032,180224⟩ ⟨1,827227,828374,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,172032,180224⟩ ⟨2,827227,828374,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,172032,180224⟩ ⟨2,827227,828374,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,172032,180224⟩ ⟨2,827227,828374,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,172032,180224⟩ ⟨2,827227,828374,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,172032,180224⟩ ⟨2,827227,828374,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,172032,180224⟩ ⟨3,827227,828374,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,172032,180224⟩ ⟨3,827227,828374,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,172032,180224⟩ ⟨3,827227,828374,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,172032,180224⟩ ⟨3,827227,828374,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,859831,891288,65536,81920⟩ ⟨1,810024,828374,172032,180224⟩ ⟨3,827227,828374,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t4_30 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,859831,891288,65536,81920⟩ ⟨1,791674,810024,180224,196608⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_31 : checkPolar4DTree 824933 ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,824933,828374,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,824933,828374,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,824933,828374,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,824933,828374,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,824933,828374,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,824933,828374,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,824933,828374,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,824933,828374,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,824933,828374,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,824933,828374,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,824933,828374,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,824933,828374,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,824933,828374,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,824933,828374,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,824933,828374,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,824933,828374,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,824933,828374,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,824933,828374,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,824933,828374,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,859831,875559,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,824933,828374,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,875559,891288,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,859831,891288,81920,98304⟩ ⟨1,791674,810024,163840,180224⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_38 : checkPolar4DTree 827227 ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,827227,828374,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,827227,828374,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,827227,828374,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,827227,828374,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,827227,828374,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,827227,828374,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,827227,828374,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,827227,828374,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,827227,828374,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,827227,828374,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,827227,828374,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,827227,828374,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,827227,828374,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,827227,828374,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,827227,828374,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,827227,828374,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,827227,828374,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,827227,828374,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,827227,828374,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,827227,828374,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,875559,891288,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,859831,891288,81920,98304⟩ ⟨1,791674,810024,180224,196608⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_45 : checkPolar4DTree 827227 ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,827227,828374,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,827227,828374,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,827227,828374,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,827227,828374,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,827227,828374,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,827227,828374,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,827227,828374,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,827227,828374,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,827227,828374,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,827227,828374,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,827227,828374,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,827227,828374,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,827227,828374,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,827227,828374,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,827227,828374,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,827227,828374,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,827227,828374,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,827227,828374,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,827227,828374,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,859831,875559,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,827227,828374,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,875559,891288,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,98304⟩ ⟨1,791674,828374,163840,196608⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,859831,922746,98304,131072⟩ ⟨1,754974,791674,131072,163840⟩ t4_52 = true := by decide +kernel
private def t4_53_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_53_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,891288,98304,114688⟩ ⟨1,791674,810024,131072,147456⟩ t4_53_s_t_0 = true := by decide +kernel
private def t4_53_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_53_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,891288,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ t4_53_s_t_1 = true := by decide +kernel
private def t4_53_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_53_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,891288,114688,131072⟩ ⟨1,791674,810024,131072,147456⟩ t4_53_s_t_2 = true := by decide +kernel
private def t4_53_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_53_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,891288,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ t4_53_s_t_3 = true := by decide +kernel
private def t4_53_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_53_s_c_4 : checkPolar4DTree 1048576 ⟨1,859831,891288,98304,114688⟩ ⟨1,791674,810024,147456,163840⟩ t4_53_s_t_4 = true := by decide +kernel
private def t4_53_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_53_s_c_5 : checkPolar4DTree 1048576 ⟨1,859831,891288,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ t4_53_s_t_5 = true := by decide +kernel
private def t4_53_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_53_s_c_6 : checkPolar4DTree 1048576 ⟨1,859831,891288,114688,131072⟩ ⟨1,791674,810024,147456,163840⟩ t4_53_s_t_6 = true := by decide +kernel
private def t4_53_s_t_7 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_53_s_c_7 : checkPolar4DTree 1048576 ⟨1,859831,891288,114688,131072⟩ ⟨1,810024,828374,147456,163840⟩ t4_53_s_t_7 = true := by decide +kernel
private def t4_53 : Polar4DTree := .splitT3 (.splitT2 (.splitR3 (t4_53_s_t_0) (t4_53_s_t_1)) (.splitR3 (t4_53_s_t_2) (t4_53_s_t_3))) (.splitT2 (.splitR3 (t4_53_s_t_4) (t4_53_s_t_5)) (.splitR3 (t4_53_s_t_6) (t4_53_s_t_7)))
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,859831,891288,98304,131072⟩ ⟨1,791674,828374,131072,163840⟩ t4_53 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_53_s_c_0) (t4_53_s_c_1)) (combine4_splitR3 (t4_53_s_c_2) (t4_53_s_c_3))) (combine4_splitT2 (combine4_splitR3 (t4_53_s_c_4) (t4_53_s_c_5)) (combine4_splitR3 (t4_53_s_c_6) (t4_53_s_c_7)))
private def t4_54 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,131072⟩ ⟨1,791674,828374,131072,163840⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,859831,922746,98304,131072⟩ ⟨1,754974,791674,163840,196608⟩ t4_55 = true := by decide +kernel
private def t4_56_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_56_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,891288,98304,114688⟩ ⟨1,791674,810024,163840,180224⟩ t4_56_s_t_0 = true := by decide +kernel
private def t4_56_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_56_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,875559,98304,114688⟩ ⟨1,810024,828374,163840,180224⟩ t4_56_s_t_1 = true := by decide +kernel
private def t4_56_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_56_s_c_2 : checkPolar4DTree 1048576 ⟨1,875559,891288,98304,114688⟩ ⟨1,810024,828374,163840,180224⟩ t4_56_s_t_2 = true := by decide +kernel
private def t4_56_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_56_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,891288,114688,131072⟩ ⟨1,791674,810024,163840,180224⟩ t4_56_s_t_3 = true := by decide +kernel
private def t4_56_s_t_4 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_56_s_c_4 : checkPolar4DTree 1048576 ⟨1,859831,891288,114688,131072⟩ ⟨1,810024,828374,163840,180224⟩ t4_56_s_t_4 = true := by decide +kernel
private def t4_56 : Polar4DTree := .splitT2 (.splitR3 (t4_56_s_t_0) (.splitR2 (t4_56_s_t_1) (t4_56_s_t_2))) (.splitR3 (t4_56_s_t_3) (t4_56_s_t_4))
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,859831,891288,98304,131072⟩ ⟨1,791674,828374,163840,180224⟩ t4_56 = true := combine4_splitT2 (combine4_splitR3 (t4_56_s_c_0) (combine4_splitR2 (t4_56_s_c_1) (t4_56_s_c_2))) (combine4_splitR3 (t4_56_s_c_3) (t4_56_s_c_4))
private def t4_57_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_57_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,891288,98304,114688⟩ ⟨1,791674,810024,180224,196608⟩ t4_57_s_t_0 = true := by decide +kernel
private def t4_57_s_t_1 : Polar4DTree := .leaf2Pure 1 8
private theorem t4_57_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,891288,98304,114688⟩ ⟨1,810024,828374,180224,196608⟩ t4_57_s_t_1 = true := by decide +kernel
private def t4_57_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_57_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,891288,114688,131072⟩ ⟨1,791674,810024,180224,196608⟩ t4_57_s_t_2 = true := by decide +kernel
private def t4_57_s_t_3 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_57_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,891288,114688,131072⟩ ⟨1,810024,828374,180224,196608⟩ t4_57_s_t_3 = true := by decide +kernel
private def t4_57 : Polar4DTree := .splitT2 (.splitR3 (t4_57_s_t_0) (t4_57_s_t_1)) (.splitR3 (t4_57_s_t_2) (t4_57_s_t_3))
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,859831,891288,98304,131072⟩ ⟨1,791674,828374,180224,196608⟩ t4_57 = true := combine4_splitT2 (combine4_splitR3 (t4_57_s_c_0) (t4_57_s_c_1)) (combine4_splitR3 (t4_57_s_c_2) (t4_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_58 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,131072⟩ ⟨1,791674,828374,163840,196608⟩ t4_58 = true := by decide +kernel

def s2_tree_2397 : Polar4DTree :=
  .splitT2 (.splitT3 (.splitR3 (t4_0) (.splitR2 (.splitT2 (.splitT3 (t4_1) (.splitR3 (t4_2) (.splitT3 (.dropTo6D 827227 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)) (t4_8)))) (.splitT3 (.splitR3 (t4_9) (.splitR2 (.dropTo6D 826080 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)) (t4_15))) (t4_16))) (t4_17))) (.splitR3 (t4_18) (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_19) (.splitT3 (.dropTo6D 827227 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)) (.dropTo6D 827227 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)))) (.splitR3 (t4_30) (.splitR2 (.dropTo6D 824933 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)) (t4_36)))) (.splitT3 (.splitR3 (t4_37) (.splitR2 (.dropTo6D 827227 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)) (t4_43))) (.splitR3 (t4_44) (.splitR2 (.dropTo6D 827227 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)) (t4_50))))) (t4_51)))) (.splitT3 (.splitR3 (t4_52) (.splitR2 (t4_53) (t4_54))) (.splitR3 (t4_55) (.splitR2 (.splitT3 (t4_56) (t4_57)) (t4_58))))

theorem s2_cert_2397 : checkPolar4DTree 1048576 ⟨1,859831,922746,65536,131072⟩ ⟨1,754974,828374,131072,196608⟩ s2_tree_2397 = true :=
  combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitT3 (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)) (c4_8)))) (combine4_splitT3 (combine4_splitR3 (c4_9) (combine4_splitR2 (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)) (c4_15))) (c4_16))) (c4_17))) (combine4_splitR3 (c4_18) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_19) (combine4_splitT3 (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)))) (combine4_splitR3 (c4_30) (combine4_splitR2 (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)) (c4_36)))) (combine4_splitT3 (combine4_splitR3 (c4_37) (combine4_splitR2 (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)) (c4_43))) (combine4_splitR3 (c4_44) (combine4_splitR2 (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)) (c4_50))))) (c4_51)))) (combine4_splitT3 (combine4_splitR3 (c4_52) (combine4_splitR2 (c4_53) (c4_54))) (combine4_splitR3 (c4_55) (combine4_splitR2 (combine4_splitT3 (c4_56) (c4_57)) (c4_58))))

end DualSmale
