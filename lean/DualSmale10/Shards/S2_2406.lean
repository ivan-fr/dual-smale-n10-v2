import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,859831,65536,98304⟩ ⟨1,754974,791674,229376,262144⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,812645,65536,81920⟩ ⟨1,791674,828374,229376,245760⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,812645,828374,65536,81920⟩ ⟨1,791674,810024,229376,245760⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_3 : checkPolar4DTree 826080 ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-32,-50⟩ ⟨0,0⟩ ⟨14,-36⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,524288,655360⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,655360,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,786432,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3)) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3)) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,826080,828374,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,826080,828374,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,826080,828374,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,826080,828374,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,826080,828374,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,826080,828374,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,826080,828374,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,826080,828374,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,826080,828374,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,826080,828374,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,826080,828374,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,826080,828374,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,826080,828374,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,826080,828374,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,826080,828374,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,796917,828374,81920,98304⟩ ⟨1,791674,810024,229376,245760⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,796917,812645,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_10 : checkPolar4DTree 827227 ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,827227,828374,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-13⟩ ⟨-83,-103⟩ ⟨0,0⟩ ⟨13,-51⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,827227,828374,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,827227,828374,524288,655360⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,827227,828374,655360,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,827227,828374,786432,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,827227,828374,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,827227,828374,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,827227,828374,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,827227,828374,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,827227,828374,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,827227,828374,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,827227,828374,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,827227,828374,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,827227,828374,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,827227,828374,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,827227,828374,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,827227,828374,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,827227,828374,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,827227,828374,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,827227,828374,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,827227,828374,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,796917,828374,65536,81920⟩ ⟨1,791674,810024,245760,262144⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,796917,812645,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_17 : checkPolar4DTree 827227 ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,827227,828374,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-34,-49⟩ ⟨0,0⟩ ⟨3,-15⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,827227,828374,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,827227,828374,524288,655360⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,827227,828374,655360,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,827227,828374,786432,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,827227,828374,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,827227,828374,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,827227,828374,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,827227,828374,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,827227,828374,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,827227,828374,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,827227,828374,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,827227,828374,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,827227,828374,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,827227,828374,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,827227,828374,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,827227,828374,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,827227,828374,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,827227,828374,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,827227,828374,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,827227,828374,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,796917,828374,81920,98304⟩ ⟨1,791674,828374,245760,262144⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,828374,859831,65536,81920⟩ ⟨1,791674,810024,229376,245760⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨-2,-4⟩ ⟨0,0⟩ 7
private theorem c4_24 : checkPolar4DTree 824933 ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,824933,828374,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-50,-57⟩ ⟨0,0⟩ ⟨7,-28⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,824933,828374,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,16⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,824933,828374,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,824933,828374,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,824933,828374,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,824933,828374,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,824933,828374,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,824933,828374,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,824933,828374,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,824933,828374,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,824933,828374,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,824933,828374,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,824933,828374,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,824933,828374,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,824933,828374,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,824933,828374,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,824933,828374,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,824933,828374,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,824933,828374,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,824933,828374,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_29 : checkPolar4DTree 822639 ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,822639,828374,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨102,0⟩ ⟨-59,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,822639,828374,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,822639,828374,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,822639,828374,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,822639,828374,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,822639,828374,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,822639,828374,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,822639,828374,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,822639,828374,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,822639,828374,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,822639,828374,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,822639,828374,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,822639,828374,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,822639,828374,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,822639,828374,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,822639,828374,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,822639,828374,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,822639,828374,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,822639,828374,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,822639,828374,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,828374,859831,81920,98304⟩ ⟨1,791674,810024,229376,245760⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨-2,-4⟩ ⟨0,0⟩ 5
private theorem c4_35 : checkPolar4DTree 826080 ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨56,3⟩ ⟨-22,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,524288,655360⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,655360,786432⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,786432,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3)) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3)) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,826080,828374,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,826080,828374,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,826080,828374,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,826080,828374,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,826080,828374,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,826080,828374,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,826080,828374,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,826080,828374,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,826080,828374,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,826080,828374,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,826080,828374,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,826080,828374,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,826080,828374,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,826080,828374,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,826080,828374,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t4_40 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨-2,-4⟩ ⟨0,0⟩ 6
private theorem c4_40 : checkPolar4DTree 824933 ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,824933,828374,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨49,0⟩ ⟨-26,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,824933,828374,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,824933,828374,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,824933,828374,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,824933,828374,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,824933,828374,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,824933,828374,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,824933,828374,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,824933,828374,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,824933,828374,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,824933,828374,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,824933,828374,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,824933,828374,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,824933,828374,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,824933,828374,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,824933,828374,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,824933,828374,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,824933,828374,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,824933,828374,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,824933,828374,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,828374,859831,65536,81920⟩ ⟨1,791674,810024,245760,262144⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_46 : checkPolar4DTree 826080 ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,826080,828374,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨127,0⟩ ⟨-70,-128⟩ ⟨0,0⟩ ⟨13,-38⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,826080,828374,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,826080,828374,524288,655360⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,826080,828374,655360,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,826080,828374,786432,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3)) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,826080,828374,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3)) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,826080,828374,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,826080,828374,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,826080,828374,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,826080,828374,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,826080,828374,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,826080,828374,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,826080,828374,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,826080,828374,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,826080,828374,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,826080,828374,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,826080,828374,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,826080,828374,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,826080,828374,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,826080,828374,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,826080,828374,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Combo ⟨32,4⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_51 : checkPolar4DTree 824933 ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,3⟩ ⟨-22,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,824933,828374,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,824933,828374,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,824933,828374,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,824933,828374,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,824933,828374,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,824933,828374,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,824933,828374,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,824933,828374,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,824933,828374,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,824933,828374,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,824933,828374,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,824933,828374,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,824933,828374,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,824933,828374,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,824933,828374,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,828374,859831,81920,98304⟩ ⟨1,791674,810024,245760,262144⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_57 : checkPolar4DTree 827227 ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,827227,828374,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,827227,828374,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,827227,828374,524288,655360⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,827227,828374,655360,786432⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,827227,828374,786432,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3)) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,827227,828374,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3)) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,827227,828374,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,827227,828374,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,827227,828374,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,827227,828374,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,827227,828374,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,827227,828374,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,827227,828374,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,827227,828374,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,827227,828374,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,827227,828374,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,827227,828374,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,827227,828374,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,827227,828374,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,827227,828374,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,827227,828374,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem c4_62 : checkPolar4DTree 826080 ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,826080,828374,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,826080,828374,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,826080,828374,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,826080,828374,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,826080,828374,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,826080,828374,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,826080,828374,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,826080,828374,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,826080,828374,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,826080,828374,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,826080,828374,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,826080,828374,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,826080,828374,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,826080,828374,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,826080,828374,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,826080,828374,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,826080,828374,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,826080,828374,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,826080,828374,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,826080,828374,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_67 : checkPolar4DTree 1048576 ⟨1,796917,859831,98304,131072⟩ ⟨1,754974,791674,229376,262144⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,796917,828374,98304,131072⟩ ⟨1,791674,828374,229376,262144⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_69 : checkPolar4DTree 1048576 ⟨1,828374,859831,98304,114688⟩ ⟨1,791674,810024,229376,245760⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_70 : checkPolar4DTree 827227 ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,827227,828374,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨111,3⟩ ⟨-45,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,827227,828374,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,827227,828374,524288,655360⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,827227,828374,655360,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,827227,828374,786432,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3)) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,827227,828374,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3)) (t6_71_s_c_4))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,827227,828374,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,827227,828374,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,827227,828374,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,827227,828374,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,827227,828374,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,827227,828374,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,827227,828374,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,827227,828374,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,827227,828374,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,827227,828374,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,827227,828374,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,827227,828374,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,827227,828374,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,827227,828374,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,827227,828374,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨-2,-4⟩ ⟨0,0⟩ 5
private theorem c4_75 : checkPolar4DTree 826080 ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,826080,828374,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,826080,828374,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,826080,828374,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,826080,828374,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,826080,828374,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,826080,828374,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,826080,828374,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,826080,828374,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,826080,828374,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,826080,828374,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,826080,828374,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,826080,828374,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,826080,828374,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,826080,828374,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,826080,828374,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,826080,828374,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t4_80 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_80 : checkPolar4DTree 1048576 ⟨1,828374,859831,114688,131072⟩ ⟨1,791674,810024,229376,245760⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_81 : checkPolar4DTree 1048576 ⟨1,828374,844102,114688,131072⟩ ⟨1,810024,828374,229376,245760⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_82 : checkPolar4DTree 827227 ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,229376,245760⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,827227,828374,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,827227,828374,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,827227,828374,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,827227,828374,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,827227,828374,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,827227,828374,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,827227,828374,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,827227,828374,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,827227,828374,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,827227,828374,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,827227,828374,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,827227,828374,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,827227,828374,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,827227,828374,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,827227,828374,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,827227,828374,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,827227,828374,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,827227,828374,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,827227,828374,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,827227,828374,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t4_87_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_87_s_c_0 : checkPolar4DTree 1048576 ⟨1,828374,859831,98304,114688⟩ ⟨1,791674,810024,245760,262144⟩ t4_87_s_t_0 = true := by decide +kernel
private def t4_87_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_87_s_c_1 : checkPolar4DTree 1048576 ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,245760,262144⟩ t4_87_s_t_1 = true := by decide +kernel
private def t4_87_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,30⟩ ⟨-4,-7⟩ ⟨0,0⟩ 8
private theorem t4_87_s_c_2 : checkPolar4DTree 1048576 ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,245760,262144⟩ t4_87_s_t_2 = true := by decide +kernel
private def t4_87_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_87_s_c_3 : checkPolar4DTree 1048576 ⟨1,828374,859831,114688,131072⟩ ⟨1,791674,828374,245760,262144⟩ t4_87_s_t_3 = true := by decide +kernel
private def t4_87 : Polar4DTree := .splitT2 (.splitR3 (t4_87_s_t_0) (.splitR2 (t4_87_s_t_1) (t4_87_s_t_2))) (t4_87_s_t_3)
private theorem c4_87 : checkPolar4DTree 1048576 ⟨1,828374,859831,98304,131072⟩ ⟨1,791674,828374,245760,262144⟩ t4_87 = true := combine4_splitT2 (combine4_splitR3 (t4_87_s_c_0) (combine4_splitR2 (t4_87_s_c_1) (t4_87_s_c_2))) (t4_87_s_c_3)

def s2_tree_2406 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (.splitT3 (.splitT2 (.splitR2 (t4_1) (.splitR3 (t4_2) (.dropTo6D 826080 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)))) (.splitR3 (t4_8) (.splitR2 (t4_9) (.dropTo6D 827227 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14))))) (.splitT2 (.splitR3 (t4_15) (.splitR2 (t4_16) (.dropTo6D 827227 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)))) (t4_22))) (.splitT3 (.splitT2 (.splitR3 (t4_23) (.splitR2 (.dropTo6D 824933 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)) (.dropTo6D 822639 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)))) (.splitR3 (t4_34) (.splitR2 (.dropTo6D 826080 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)) (.dropTo6D 824933 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44))))) (.splitT2 (.splitR3 (t4_45) (.splitR2 (.dropTo6D 826080 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (.dropTo6D 824933 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)))) (.splitR3 (t4_56) (.splitR2 (.dropTo6D 827227 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (.dropTo6D 826080 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)))))))) (.splitR3 (t4_67) (.splitR2 (t4_68) (.splitT3 (.splitT2 (.splitR3 (t4_69) (.splitR2 (.dropTo6D 827227 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74)) (.dropTo6D 826080 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)))) (.splitR3 (t4_80) (.splitR2 (t4_81) (.dropTo6D 827227 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86))))) (t4_87))))

theorem s2_cert_2406 : checkPolar4DTree 1048576 ⟨1,796917,859831,65536,131072⟩ ⟨1,754974,828374,229376,262144⟩ s2_tree_2406 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_1) (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)))) (combine4_splitR3 (c4_8) (combine4_splitR2 (c4_9) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14))))) (combine4_splitT2 (combine4_splitR3 (c4_15) (combine4_splitR2 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)))) (c4_22))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_23) (combine4_splitR2 (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)) (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)))) (combine4_splitR3 (c4_34) (combine4_splitR2 (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44))))) (combine4_splitT2 (combine4_splitR3 (c4_45) (combine4_splitR2 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)))) (combine4_splitR3 (c4_56) (combine4_splitR2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)))))))) (combine4_splitR3 (c4_67) (combine4_splitR2 (c4_68) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_69) (combine4_splitR2 (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74)) (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)))) (combine4_splitR3 (c4_80) (combine4_splitR2 (c4_81) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86))))) (c4_87))))

end DualSmale
