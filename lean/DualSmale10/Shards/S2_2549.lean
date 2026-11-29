import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,229376⟩ ⟨1,754974,791674,65536,98304⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,196608,229376⟩ ⟨1,791674,810024,65536,81920⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,954203,196608,212992⟩ ⟨1,810024,828374,65536,81920⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_3 : checkPolar4DTree 823786 ⟨1,922746,954203,212992,229376⟩ ⟨1,810024,828374,65536,73728⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,810024,828374,65536,73728⟩ ⟨0,823786,828374,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,810024,828374,65536,73728⟩ ⟨0,823786,828374,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,810024,828374,65536,73728⟩ ⟨0,823786,828374,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,810024,828374,65536,73728⟩ ⟨0,823786,828374,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,810024,828374,65536,73728⟩ ⟨0,823786,828374,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,810024,828374,65536,73728⟩ ⟨1,823786,828374,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,810024,828374,65536,73728⟩ ⟨1,823786,828374,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,810024,828374,65536,73728⟩ ⟨1,823786,828374,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,810024,828374,65536,73728⟩ ⟨1,823786,828374,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,810024,828374,65536,73728⟩ ⟨1,823786,828374,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,810024,828374,65536,73728⟩ ⟨2,823786,828374,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,810024,828374,65536,73728⟩ ⟨2,823786,828374,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,810024,828374,65536,73728⟩ ⟨2,823786,828374,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,810024,828374,65536,73728⟩ ⟨2,823786,828374,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,810024,828374,65536,73728⟩ ⟨2,823786,828374,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,810024,828374,65536,73728⟩ ⟨3,823786,828374,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,810024,828374,65536,73728⟩ ⟨3,823786,828374,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,810024,828374,65536,73728⟩ ⟨3,823786,828374,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,810024,828374,65536,73728⟩ ⟨3,823786,828374,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,810024,828374,65536,73728⟩ ⟨3,823786,828374,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,922746,954203,212992,229376⟩ ⟨1,810024,828374,73728,81920⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,954203,985661,196608,229376⟩ ⟨1,791674,828374,65536,81920⟩ t4_9 = true := by decide +kernel
private def t4_10_s_t_0 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_10_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,196608,229376⟩ ⟨1,791674,828374,81920,98304⟩ t4_10_s_t_0 = true := by decide +kernel
private def t4_10_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_10_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,196608,229376⟩ ⟨1,791674,828374,81920,98304⟩ t4_10_s_t_1 = true := by decide +kernel
private def t4_10 : Polar4DTree := .splitR2 (t4_10_s_t_0) (t4_10_s_t_1)
private theorem c4_10 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,229376⟩ ⟨1,791674,828374,81920,98304⟩ t4_10 = true := combine4_splitR2 (t4_10_s_c_0) (t4_10_s_c_1)
private def t4_11 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,922746,985661,229376,262144⟩ ⟨1,754974,791674,65536,98304⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,922746,954203,229376,262144⟩ ⟨1,791674,810024,65536,81920⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨128,-10⟩ ⟨-7,-4⟩ ⟨0,0⟩ 6
private theorem c4_13 : checkPolar4DTree 818052 ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,65536,73728⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,65536,73728⟩ ⟨0,818052,828374,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,65536,73728⟩ ⟨0,818052,828374,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,23⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,65536,73728⟩ ⟨0,818052,828374,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,65536,73728⟩ ⟨0,818052,828374,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,65536,73728⟩ ⟨0,818052,828374,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,65536,73728⟩ ⟨1,818052,828374,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,65536,73728⟩ ⟨1,818052,828374,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,65536,73728⟩ ⟨1,818052,828374,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,65536,73728⟩ ⟨1,818052,828374,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,65536,73728⟩ ⟨1,818052,828374,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,65536,73728⟩ ⟨2,818052,828374,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,65536,73728⟩ ⟨2,818052,828374,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,65536,73728⟩ ⟨2,818052,828374,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,65536,73728⟩ ⟨2,818052,828374,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,65536,73728⟩ ⟨2,818052,828374,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,65536,73728⟩ ⟨3,818052,828374,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,65536,73728⟩ ⟨3,818052,828374,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,65536,73728⟩ ⟨3,818052,828374,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,65536,73728⟩ ⟨3,818052,828374,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,65536,73728⟩ ⟨3,818052,828374,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_18 : checkPolar4DTree 821492 ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,73728,81920⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,73728,81920⟩ ⟨0,821492,828374,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,73728,81920⟩ ⟨0,821492,828374,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,73728,81920⟩ ⟨0,821492,828374,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,73728,81920⟩ ⟨0,821492,828374,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,73728,81920⟩ ⟨0,821492,828374,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,73728,81920⟩ ⟨1,821492,828374,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,73728,81920⟩ ⟨1,821492,828374,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,73728,81920⟩ ⟨1,821492,828374,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,73728,81920⟩ ⟨1,821492,828374,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,73728,81920⟩ ⟨1,821492,828374,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,73728,81920⟩ ⟨2,821492,828374,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,73728,81920⟩ ⟨2,821492,828374,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,73728,81920⟩ ⟨2,821492,828374,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,73728,81920⟩ ⟨2,821492,828374,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,73728,81920⟩ ⟨2,821492,828374,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,73728,81920⟩ ⟨3,821492,828374,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,73728,81920⟩ ⟨3,821492,828374,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,73728,81920⟩ ⟨3,821492,828374,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,73728,81920⟩ ⟨3,821492,828374,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,73728,81920⟩ ⟨3,821492,828374,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem c4_23 : checkPolar4DTree 819199 ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,65536,73728⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,65536,73728⟩ ⟨0,819199,828374,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,65536,73728⟩ ⟨0,819199,828374,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,25⟩ ⟨64,-9⟩ ⟨8,1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,65536,73728⟩ ⟨0,819199,828374,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,65536,73728⟩ ⟨0,819199,828374,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,65536,73728⟩ ⟨0,819199,828374,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,65536,73728⟩ ⟨1,819199,828374,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,65536,73728⟩ ⟨1,819199,828374,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,65536,73728⟩ ⟨1,819199,828374,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,65536,73728⟩ ⟨1,819199,828374,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,65536,73728⟩ ⟨1,819199,828374,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,65536,73728⟩ ⟨2,819199,828374,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,65536,73728⟩ ⟨2,819199,828374,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,65536,73728⟩ ⟨2,819199,828374,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,65536,73728⟩ ⟨2,819199,828374,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,65536,73728⟩ ⟨2,819199,828374,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,65536,73728⟩ ⟨3,819199,828374,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,65536,73728⟩ ⟨3,819199,828374,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,65536,73728⟩ ⟨3,819199,828374,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,65536,73728⟩ ⟨3,819199,828374,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,65536,73728⟩ ⟨3,819199,828374,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨-2,-4⟩ ⟨0,0⟩ 7
private theorem c4_28 : checkPolar4DTree 820345 ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,73728,81920⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,73728,81920⟩ ⟨0,820345,828374,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,73728,81920⟩ ⟨0,820345,828374,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,49⟩ ⟨128,-41⟩ ⟨5,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,73728,81920⟩ ⟨0,820345,828374,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,73728,81920⟩ ⟨0,820345,828374,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,73728,81920⟩ ⟨0,820345,828374,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,73728,81920⟩ ⟨1,820345,828374,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,73728,81920⟩ ⟨1,820345,828374,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,73728,81920⟩ ⟨1,820345,828374,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,73728,81920⟩ ⟨1,820345,828374,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,73728,81920⟩ ⟨1,820345,828374,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,73728,81920⟩ ⟨2,820345,828374,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,73728,81920⟩ ⟨2,820345,828374,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,73728,81920⟩ ⟨2,820345,828374,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,73728,81920⟩ ⟨2,820345,828374,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,73728,81920⟩ ⟨2,820345,828374,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,73728,81920⟩ ⟨3,820345,828374,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,73728,81920⟩ ⟨3,820345,828374,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,73728,81920⟩ ⟨3,820345,828374,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,73728,81920⟩ ⟨3,820345,828374,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,73728,81920⟩ ⟨3,820345,828374,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t4_33 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,954203,985661,229376,262144⟩ ⟨1,791674,828374,65536,81920⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,922746,954203,229376,245760⟩ ⟨1,791674,810024,81920,98304⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_35 : checkPolar4DTree 826080 ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,81920,90112⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,81920,90112⟩ ⟨0,826080,828374,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,81920,90112⟩ ⟨0,826080,828374,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,81920,90112⟩ ⟨0,826080,828374,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,81920,90112⟩ ⟨0,826080,828374,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,81920,90112⟩ ⟨0,826080,828374,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,81920,90112⟩ ⟨1,826080,828374,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,81920,90112⟩ ⟨1,826080,828374,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,81920,90112⟩ ⟨1,826080,828374,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,81920,90112⟩ ⟨1,826080,828374,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,81920,90112⟩ ⟨1,826080,828374,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,81920,90112⟩ ⟨2,826080,828374,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,81920,90112⟩ ⟨2,826080,828374,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,81920,90112⟩ ⟨2,826080,828374,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,81920,90112⟩ ⟨2,826080,828374,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,81920,90112⟩ ⟨2,826080,828374,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,81920,90112⟩ ⟨3,826080,828374,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,81920,90112⟩ ⟨3,826080,828374,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,81920,90112⟩ ⟨3,826080,828374,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,81920,90112⟩ ⟨3,826080,828374,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,81920,90112⟩ ⟨3,826080,828374,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t4_40 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_40 : checkPolar4DTree 1048576 ⟨1,922746,954203,229376,245760⟩ ⟨1,810024,828374,90112,98304⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,922746,954203,245760,262144⟩ ⟨1,791674,810024,81920,98304⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,-2⟩ ⟨0,0⟩ 6
private theorem c4_42 : checkPolar4DTree 821492 ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,81920,90112⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,81920,90112⟩ ⟨0,821492,828374,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,81920,90112⟩ ⟨0,821492,828374,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,44⟩ ⟨128,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,81920,90112⟩ ⟨0,821492,828374,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,81920,90112⟩ ⟨0,821492,828374,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,81920,90112⟩ ⟨0,821492,828374,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,81920,90112⟩ ⟨1,821492,828374,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,81920,90112⟩ ⟨1,821492,828374,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,81920,90112⟩ ⟨1,821492,828374,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,81920,90112⟩ ⟨1,821492,828374,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,81920,90112⟩ ⟨1,821492,828374,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,81920,90112⟩ ⟨2,821492,828374,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,81920,90112⟩ ⟨2,821492,828374,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,81920,90112⟩ ⟨2,821492,828374,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,81920,90112⟩ ⟨2,821492,828374,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,81920,90112⟩ ⟨2,821492,828374,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,81920,90112⟩ ⟨3,821492,828374,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,81920,90112⟩ ⟨3,821492,828374,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,81920,90112⟩ ⟨3,821492,828374,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,81920,90112⟩ ⟨3,821492,828374,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,81920,90112⟩ ⟨3,821492,828374,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_47 : checkPolar4DTree 823786 ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,90112,98304⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,90112,98304⟩ ⟨0,823786,828374,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,90112,98304⟩ ⟨0,823786,828374,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,14⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨12,21⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,90112,98304⟩ ⟨0,823786,828374,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,90112,98304⟩ ⟨0,823786,828374,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,90112,98304⟩ ⟨0,823786,828374,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,90112,98304⟩ ⟨1,823786,828374,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,90112,98304⟩ ⟨1,823786,828374,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,90112,98304⟩ ⟨1,823786,828374,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,90112,98304⟩ ⟨1,823786,828374,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,90112,98304⟩ ⟨1,823786,828374,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,90112,98304⟩ ⟨2,823786,828374,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,90112,98304⟩ ⟨2,823786,828374,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,90112,98304⟩ ⟨2,823786,828374,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,90112,98304⟩ ⟨2,823786,828374,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,90112,98304⟩ ⟨2,823786,828374,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,90112,98304⟩ ⟨3,823786,828374,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,90112,98304⟩ ⟨3,823786,828374,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,90112,98304⟩ ⟨3,823786,828374,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,90112,98304⟩ ⟨3,823786,828374,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,90112,98304⟩ ⟨3,823786,828374,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,954203,985661,229376,262144⟩ ⟨1,791674,828374,81920,98304⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨1,754974,828374,65536,98304⟩ t4_53 = true := by decide +kernel
private def t4_54_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_54_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,229376⟩ ⟨1,754974,791674,98304,131072⟩ t4_54_s_t_0 = true := by decide +kernel
private def t4_54_s_t_1 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_54_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,229376⟩ ⟨1,791674,828374,98304,131072⟩ t4_54_s_t_1 = true := by decide +kernel
private def t4_54_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_54_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,229376,262144⟩ ⟨1,754974,791674,98304,131072⟩ t4_54_s_t_2 = true := by decide +kernel
private def t4_54_s_t_3 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_54_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,954203,229376,245760⟩ ⟨1,791674,828374,98304,114688⟩ t4_54_s_t_3 = true := by decide +kernel
private def t4_54_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_54_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,954203,245760,262144⟩ ⟨1,791674,810024,98304,114688⟩ t4_54_s_t_4 = true := by decide +kernel
private def t4_54_s_t_5 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_54_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,954203,245760,262144⟩ ⟨1,810024,828374,98304,114688⟩ t4_54_s_t_5 = true := by decide +kernel
private def t4_54_s_t_6 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_54_s_c_6 : checkPolar4DTree 1048576 ⟨1,954203,985661,229376,262144⟩ ⟨1,791674,828374,98304,114688⟩ t4_54_s_t_6 = true := by decide +kernel
private def t4_54_s_t_7 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_54_s_c_7 : checkPolar4DTree 1048576 ⟨1,922746,985661,229376,262144⟩ ⟨1,791674,828374,114688,131072⟩ t4_54_s_t_7 = true := by decide +kernel
private def t4_54 : Polar4DTree := .splitT2 (.splitR3 (t4_54_s_t_0) (t4_54_s_t_1)) (.splitR3 (t4_54_s_t_2) (.splitT3 (.splitR2 (.splitT2 (t4_54_s_t_3) (.splitR3 (t4_54_s_t_4) (t4_54_s_t_5))) (t4_54_s_t_6)) (t4_54_s_t_7)))
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,828374,98304,131072⟩ t4_54 = true := combine4_splitT2 (combine4_splitR3 (t4_54_s_c_0) (t4_54_s_c_1)) (combine4_splitR3 (t4_54_s_c_2) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (t4_54_s_c_3) (combine4_splitR3 (t4_54_s_c_4) (t4_54_s_c_5))) (t4_54_s_c_6)) (t4_54_s_c_7)))
private def t4_55 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨1,754974,828374,98304,131072⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨128,-10⟩ ⟨-7,-4⟩ ⟨0,0⟩ 6
private theorem c4_56 : checkPolar4DTree 800849 ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,800849,901775,0,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,800849,901775,131072,196608⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,800849,901775,196608,229376⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,800849,851312,229376,262144⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,851312,901775,229376,245760⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-8,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,851312,901775,245760,262144⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (.splitT4 (t6_57_s_t_2) (.splitR4 (t6_57_s_t_3) (.splitT4 (t6_57_s_t_4) (t6_57_s_t_5)))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,800849,901775,0,262144⟩ t6_57 = true := combine6_splitT4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (combine6_splitT4 (t6_57_s_c_2) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitT4 (t6_57_s_c_4) (t6_57_s_c_5)))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,800849,851312,262144,294912⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨-47,-82⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,851312,901775,262144,294912⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨38,35⟩ ⟨-4,-34⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,800849,901775,262144,294912⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,800849,901775,262144,294912⟩ t6_58 = true := combine6_splitT2 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,800849,851312,294912,327680⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,23⟩ ⟨0,-15⟩ ⟨3,-8⟩ ⟨64,-7⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,851312,901775,294912,311296⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,23⟩ ⟨0,-8⟩ ⟨5,-15⟩ ⟨64,-4⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,851312,901775,294912,311296⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,851312,876543,294912,311296⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,876543,901775,294912,311296⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,851312,876543,311296,327680⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,876543,901775,311296,327680⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4))) (.splitR4 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,800849,901775,294912,327680⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4))) (combine6_splitR4 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,800849,851312,327680,393216⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,851312,876543,327680,360448⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,876543,901775,327680,360448⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨5,-7⟩ ⟨0,0⟩ ⟨64,16⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,851312,901775,360448,393216⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT4 (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2)) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,800849,901775,327680,393216⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2)) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,-14⟩ ⟨3,-7⟩ ⟨64,-7⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,800849,851312,393216,458752⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,851312,901775,393216,425984⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,851312,901775,425984,458752⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-10⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,800849,851312,458752,524288⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,851312,901775,458752,524288⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨6,-25⟩ ⟨0,0⟩ ⟨128,-13⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,851312,901775,458752,524288⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR4 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR4 (t6_61_s_t_3) (.splitT2 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,800849,901775,393216,524288⟩ t6_61 = true := combine6_splitT4 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR4 (t6_61_s_c_3) (combine6_splitT2 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨7,-20⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,800849,851312,524288,589824⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,851312,901775,524288,557056⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,851312,901775,557056,589824⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-11⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,865074,65536,98304⟩ ⟨0,800849,851312,589824,655360⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,800849,851312,589824,655360⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-24⟩ ⟨0,0⟩ ⟨128,-21⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,851312,901775,589824,622592⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨6,-12⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,851312,901775,622592,655360⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR4 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR4 (.splitR3 (t6_62_s_t_3) (t6_62_s_t_4)) (.splitT4 (t6_62_s_t_5) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,800849,901775,524288,655360⟩ t6_62 = true := combine6_splitT4 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR4 (combine6_splitR3 (t6_62_s_c_3) (t6_62_s_c_4)) (combine6_splitT4 (t6_62_s_c_5) (t6_62_s_c_6)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,865074,65536,81920⟩ ⟨0,800849,865074,655360,786432⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,865074,81920,98304⟩ ⟨0,800849,865074,655360,786432⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,800849,901775,655360,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,800849,901775,655360,786432⟩ t6_63 = true := combine6_splitR3 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,800849,851312,524288,589824⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-26⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,851312,901775,524288,589824⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,25⟩ ⟨64,-8⟩ ⟨12,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,800849,851312,524288,589824⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨6,-19⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,851312,901775,524288,589824⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨11,-11⟩ ⟨56,-33⟩ ⟨64,17⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,800849,851312,589824,655360⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨64,-22⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,851312,901775,589824,655360⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,800849,901775,524288,655360⟩ t6_64 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,865074,98304,131072⟩ ⟨0,800849,901775,655360,720896⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,865074,901775,98304,131072⟩ ⟨0,800849,901775,655360,720896⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,800849,851312,720896,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,851312,901775,720896,786432⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,800849,901775,655360,786432⟩ t6_65 = true := combine6_splitT4 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,800849,901775,786432,917504⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,800849,901775,917504,1048576⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,800849,901775,786432,917504⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,800849,901775,917504,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,800849,901775,786432,1048576⟩ t6_66 = true := combine6_splitT3 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,800849,901775,0,131072⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,800849,901775,131072,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,800849,901775,262144,524288⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,800849,901775,524288,786432⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,800849,901775,786432,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitT4 (t6_67_s_t_3) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,800849,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitT4 (t6_67_s_c_3) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨2,800849,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨2,800849,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨2,800849,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨2,800849,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨2,800849,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨3,800849,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨3,800849,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨3,800849,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨3,800849,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,131072⟩ ⟨3,800849,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_70 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨1,828374,865074,65536,98304⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_71 : checkPolar4DTree 899481 ⟨1,985661,1001389,196608,204800⟩ ⟨1,865074,901775,65536,81920⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-23,-66⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,19⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨2,13⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,262144,393216⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,24⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,393216,524288⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,524288,786432⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,786432,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,899481,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,899481,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,899481,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,899481,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,899481,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,899481,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,899481,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,899481,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,899481,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,899481,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,899481,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,899481,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,899481,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,899481,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,899481,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_76 : checkPolar4DTree 894893 ⟨1,985661,1001389,204800,212992⟩ ⟨1,865074,901775,65536,81920⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-19,-58⟩ ⟨0,-40⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,894893,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,23⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,894893,901775,262144,393216⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,894893,901775,393216,524288⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨16,17⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,894893,901775,524288,786432⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,894893,901775,786432,1048576⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,894893,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,894893,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,894893,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,894893,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,894893,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,894893,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,894893,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,894893,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,894893,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,894893,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,894893,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,894893,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,894893,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,894893,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,894893,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,894893,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t4_81 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_81 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,196608,212992⟩ ⟨1,865074,901775,65536,81920⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_82 : checkPolar4DTree 1048576 ⟨1,985661,1017118,212992,229376⟩ ⟨1,865074,883424,65536,81920⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_83 : checkPolar4DTree 890305 ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,65536,81920⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-10,-40⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,890305,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,22⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,890305,901775,262144,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,13⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,890305,901775,393216,524288⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-71⟩ ⟨0,0⟩ ⟨52,37⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,890305,901775,524288,786432⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,890305,901775,786432,1048576⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,890305,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,890305,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,890305,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,890305,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,890305,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,890305,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,890305,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,890305,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,890305,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,890305,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,890305,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,890305,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,890305,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,890305,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,890305,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,890305,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_88 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,65536,81920⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_89 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,212992⟩ ⟨1,865074,901775,81920,98304⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_90 : checkPolar4DTree 1048576 ⟨1,985661,1017118,212992,229376⟩ ⟨1,865074,883424,81920,98304⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_91 : checkPolar4DTree 899481 ⟨1,985661,1017118,212992,229376⟩ ⟨1,883424,901775,81920,90112⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-12,-46⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,883424,901775,81920,90112⟩ ⟨0,899481,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,19⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,15⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,883424,901775,81920,90112⟩ ⟨0,899481,901775,262144,393216⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,883424,901775,81920,90112⟩ ⟨0,899481,901775,393216,524288⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨15,19⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,883424,901775,81920,90112⟩ ⟨0,899481,901775,524288,786432⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,883424,901775,81920,90112⟩ ⟨0,899481,901775,786432,1048576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (.splitT4 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitT4 (t6_92_s_t_3) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,883424,901775,81920,90112⟩ ⟨0,899481,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (combine6_splitT4 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitT4 (t6_92_s_c_3) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,883424,901775,81920,90112⟩ ⟨1,899481,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,883424,901775,81920,90112⟩ ⟨1,899481,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,883424,901775,81920,90112⟩ ⟨1,899481,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,883424,901775,81920,90112⟩ ⟨1,899481,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,883424,901775,81920,90112⟩ ⟨1,899481,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,883424,901775,81920,90112⟩ ⟨2,899481,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,883424,901775,81920,90112⟩ ⟨2,899481,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,883424,901775,81920,90112⟩ ⟨2,899481,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,883424,901775,81920,90112⟩ ⟨2,899481,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,883424,901775,81920,90112⟩ ⟨2,899481,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,883424,901775,81920,90112⟩ ⟨3,899481,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,883424,901775,81920,90112⟩ ⟨3,899481,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,883424,901775,81920,90112⟩ ⟨3,899481,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,883424,901775,81920,90112⟩ ⟨3,899481,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,883424,901775,81920,90112⟩ ⟨3,899481,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_96 : checkPolar4DTree 1048576 ⟨1,985661,1017118,212992,229376⟩ ⟨1,883424,901775,90112,98304⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_97 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,229376⟩ ⟨1,865074,901775,65536,98304⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_98 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨1,828374,865074,65536,98304⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_99 : checkPolar4DTree 877402 ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,65536,73728⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,65536,73728⟩ ⟨0,877402,883424,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,65536,73728⟩ ⟨0,877402,883424,262144,393216⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,18⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,5⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,65536,73728⟩ ⟨0,877402,883424,393216,524288⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-35⟩ ⟨0,0⟩ ⟨22,18⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,65536,73728⟩ ⟨0,877402,883424,524288,786432⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,65536,73728⟩ ⟨0,877402,883424,786432,1048576⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (.splitT4 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitT4 (t6_100_s_t_3) (t6_100_s_t_4))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,65536,73728⟩ ⟨0,877402,883424,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (combine6_splitT4 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitT4 (t6_100_s_c_3) (t6_100_s_c_4))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,65536,73728⟩ ⟨1,877402,883424,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,65536,73728⟩ ⟨1,877402,883424,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,65536,73728⟩ ⟨1,877402,883424,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,65536,73728⟩ ⟨1,877402,883424,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,65536,73728⟩ ⟨1,877402,883424,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,65536,73728⟩ ⟨2,877402,883424,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,65536,73728⟩ ⟨2,877402,883424,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,65536,73728⟩ ⟨2,877402,883424,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,65536,73728⟩ ⟨2,877402,883424,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,65536,73728⟩ ⟨2,877402,883424,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,65536,73728⟩ ⟨3,877402,883424,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,65536,73728⟩ ⟨3,877402,883424,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,65536,73728⟩ ⟨3,877402,883424,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,65536,73728⟩ ⟨3,877402,883424,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,65536,73728⟩ ⟨3,877402,883424,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t4_104 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_104 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,73728,81920⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_105 : checkPolar4DTree 881130 ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,881130,901775,0,131072⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,881130,901775,131072,262144⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨-25,23⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,881130,901775,262144,393216⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,12⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨8,39⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,881130,901775,393216,524288⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨-14,0⟩ ⟨64,57⟩ ⟨0,0⟩ ⟨-14,57⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,881130,901775,524288,655360⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,881130,901775,655360,786432⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,881130,901775,786432,1048576⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))) (.splitT4 (.splitT4 (t6_106_s_t_4) (t6_106_s_t_5)) (t6_106_s_t_6))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,881130,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_106_s_c_4) (t6_106_s_c_5)) (t6_106_s_c_6))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,881130,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,881130,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,881130,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,881130,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,881130,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,881130,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,881130,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,881130,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,881130,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,881130,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,881130,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,881130,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,881130,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,881130,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,881130,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_110 : checkPolar4DTree 894893 ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-8,-35⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,894893,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨-25,22⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,894893,901775,262144,393216⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,21⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,894893,901775,393216,524288⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-41⟩ ⟨0,0⟩ ⟨30,21⟩ 7
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,894893,901775,524288,786432⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,894893,901775,786432,1048576⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (.splitT4 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitT4 (t6_111_s_t_3) (t6_111_s_t_4))
private theorem c6_111 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,894893,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (combine6_splitT4 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitT4 (t6_111_s_c_3) (t6_111_s_c_4))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,894893,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,894893,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,894893,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,894893,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,894893,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,894893,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,894893,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,894893,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,894893,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,894893,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,894893,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,894893,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,894893,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,894893,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,894893,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t4_115 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_115 : checkPolar4DTree 867367 ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,901775,65536,81920⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,867367,901775,0,131072⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-17,-40⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,867367,901775,131072,262144⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨-26,26⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,30⟩ 6
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,867367,901775,262144,393216⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨29,-61⟩ ⟨0,0⟩ ⟨64,26⟩ 7
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,867367,901775,393216,524288⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨-18,0⟩ ⟨55,55⟩ ⟨0,0⟩ ⟨-18,64⟩ 6
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,867367,901775,524288,655360⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,867367,901775,655360,786432⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,867367,901775,786432,1048576⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))) (.splitT4 (.splitT4 (t6_116_s_t_4) (t6_116_s_t_5)) (t6_116_s_t_6))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,867367,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_116_s_c_4) (t6_116_s_c_5)) (t6_116_s_c_6))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,867367,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,867367,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,867367,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,867367,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,867367,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,867367,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,867367,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,867367,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,867367,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,867367,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,867367,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,867367,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,867367,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,867367,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,867367,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t4_120 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_120 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,81920,98304⟩ t4_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_121 : checkPolar4DTree 892599 ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,81920,98304⟩ t4_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,892599,901775,0,131072⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,892599,901775,131072,262144⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,22⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,892599,901775,262144,393216⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,11⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,892599,901775,393216,524288⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-41⟩ ⟨0,0⟩ ⟨30,21⟩ 7
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,892599,901775,524288,786432⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,892599,901775,786432,1048576⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))) (.splitT4 (t6_122_s_t_4) (t6_122_s_t_5))
private theorem c6_122 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,892599,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))) (combine6_splitT4 (t6_122_s_c_4) (t6_122_s_c_5))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,892599,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,892599,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,892599,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,892599,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,892599,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,892599,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,892599,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,892599,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,892599,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,892599,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,892599,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,892599,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,892599,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,892599,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,892599,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t4_126 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_126 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,81920,98304⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Pure 1 9
private theorem c4_127 : checkPolar4DTree 881416 ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,81920,90112⟩ t4_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,81920,90112⟩ ⟨0,881416,883424,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,81920,90112⟩ ⟨0,881416,883424,262144,393216⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,15⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,12⟩ 4
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,81920,90112⟩ ⟨0,881416,883424,393216,524288⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-29⟩ ⟨2,0⟩ ⟨23,24⟩ 7
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,81920,90112⟩ ⟨0,881416,883424,524288,786432⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,81920,90112⟩ ⟨0,881416,883424,786432,1048576⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (.splitT4 (t6_128_s_t_1) (t6_128_s_t_2))) (.splitT4 (t6_128_s_t_3) (t6_128_s_t_4))
private theorem c6_128 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,81920,90112⟩ ⟨0,881416,883424,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (combine6_splitT4 (t6_128_s_c_1) (t6_128_s_c_2))) (combine6_splitT4 (t6_128_s_c_3) (t6_128_s_c_4))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,81920,90112⟩ ⟨1,881416,883424,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,81920,90112⟩ ⟨1,881416,883424,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,81920,90112⟩ ⟨1,881416,883424,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,81920,90112⟩ ⟨1,881416,883424,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,81920,90112⟩ ⟨1,881416,883424,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,81920,90112⟩ ⟨2,881416,883424,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,81920,90112⟩ ⟨2,881416,883424,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,81920,90112⟩ ⟨2,881416,883424,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,81920,90112⟩ ⟨2,881416,883424,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,81920,90112⟩ ⟨2,881416,883424,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,81920,90112⟩ ⟨3,881416,883424,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,81920,90112⟩ ⟨3,881416,883424,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,81920,90112⟩ ⟨3,881416,883424,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,81920,90112⟩ ⟨3,881416,883424,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,81920,90112⟩ ⟨3,881416,883424,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t4_132 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_132 : checkPolar4DTree 1048576 ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,90112,98304⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_133 : checkPolar4DTree 883424 ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ t4_133 = true := by decide +kernel
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,883424,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,14⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,5⟩ 7
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,883424,901775,262144,393216⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,11⟩ ⟨56,-3⟩ ⟨0,0⟩ ⟨6,64⟩ 4
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,883424,901775,393216,458752⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,883424,901775,458752,524288⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨19,21⟩ 6
private theorem t6_134_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,883424,901775,524288,655360⟩ t6_134_s_t_4 = true := by decide +kernel
private def t6_134_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_134_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,883424,901775,655360,786432⟩ t6_134_s_t_5 = true := by decide +kernel
private def t6_134_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_134_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,883424,901775,786432,1048576⟩ t6_134_s_t_6 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (.splitT4 (t6_134_s_t_1) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3)))) (.splitT4 (.splitT4 (t6_134_s_t_4) (t6_134_s_t_5)) (t6_134_s_t_6))
private theorem c6_134 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,883424,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (combine6_splitT4 (t6_134_s_c_1) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (t6_134_s_c_4) (t6_134_s_c_5)) (t6_134_s_c_6))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,883424,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,883424,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,883424,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,883424,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,883424,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,883424,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,883424,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,883424,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,883424,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,883424,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,883424,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,883424,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,883424,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,883424,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,883424,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t4_138 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_138 : checkPolar4DTree 897187 ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ t4_138 = true := by decide +kernel
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,897187,901775,0,131072⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,897187,901775,131072,262144⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Combo ⟨-23,24⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,13⟩ 5
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,897187,901775,262144,393216⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,13⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,897187,901775,393216,524288⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-36⟩ ⟨0,0⟩ ⟨25,21⟩ 7
private theorem t6_139_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,897187,901775,524288,786432⟩ t6_139_s_t_4 = true := by decide +kernel
private def t6_139_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_139_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,897187,901775,786432,1048576⟩ t6_139_s_t_5 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))) (.splitT4 (t6_139_s_t_4) (t6_139_s_t_5))
private theorem c6_139 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,897187,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))) (combine6_splitT4 (t6_139_s_c_4) (t6_139_s_c_5))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,897187,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,897187,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,897187,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,897187,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,897187,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,897187,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,897187,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,897187,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,897187,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,897187,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,897187,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,897187,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,897187,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,897187,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,897187,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t4_143_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_143_s_c_0 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,262144⟩ ⟨1,865074,883424,65536,81920⟩ t4_143_s_t_0 = true := by decide +kernel
private def t4_143_s_t_1 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_143_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,245760⟩ ⟨1,883424,901775,65536,81920⟩ t4_143_s_t_1 = true := by decide +kernel
private def t4_143_s_t_2 : Polar4DTree := .leaf2Pure 1 9
private theorem t4_143_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,245760,262144⟩ ⟨1,883424,901775,65536,81920⟩ t4_143_s_t_2 = true := by decide +kernel
private def t4_143_s_t_3 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_143_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,262144⟩ ⟨1,865074,901775,81920,98304⟩ t4_143_s_t_3 = true := by decide +kernel
private def t4_143 : Polar4DTree := .splitT3 (.splitR3 (t4_143_s_t_0) (.splitT2 (t4_143_s_t_1) (t4_143_s_t_2))) (t4_143_s_t_3)
private theorem c4_143 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,262144⟩ ⟨1,865074,901775,65536,98304⟩ t4_143 = true := combine4_splitT3 (combine4_splitR3 (t4_143_s_c_0) (combine4_splitT2 (t4_143_s_c_1) (t4_143_s_c_2))) (t4_143_s_c_3)
private def t4_144_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_144_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨1,828374,865074,98304,131072⟩ t4_144_s_t_0 = true := by decide +kernel
private def t4_144_s_t_1 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_144_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨1,865074,901775,98304,131072⟩ t4_144_s_t_1 = true := by decide +kernel
private def t4_144 : Polar4DTree := .splitR3 (t4_144_s_t_0) (t4_144_s_t_1)
private theorem c4_144 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨1,828374,901775,98304,131072⟩ t4_144 = true := combine4_splitR3 (t4_144_s_c_0) (t4_144_s_c_1)
private def t4_145 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_145 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨1,828374,865074,98304,131072⟩ t4_145 = true := by decide +kernel
private def t4_146_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_146_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,98304,114688⟩ t4_146_s_t_0 = true := by decide +kernel
private def t4_146_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_146_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,245760⟩ ⟨1,883424,901775,98304,114688⟩ t4_146_s_t_1 = true := by decide +kernel
private def t4_146 : Polar4DTree := .splitR3 (t4_146_s_t_0) (t4_146_s_t_1)
private theorem c4_146 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,901775,98304,114688⟩ t4_146 = true := combine4_splitR3 (t4_146_s_c_0) (t4_146_s_c_1)
private def t4_147 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_147 : checkPolar4DTree 1048576 ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,98304,114688⟩ t4_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_148 : checkPolar4DTree 894893 ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,98304,114688⟩ t4_148 = true := by decide +kernel
private def t6_149_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,894893,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,17⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,34⟩ 5
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,894893,901775,262144,393216⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,13⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨2,13⟩ 5
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,894893,901775,393216,524288⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨7,18⟩ 4
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,894893,901775,524288,655360⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_149_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,894893,901775,655360,786432⟩ t6_149_s_t_4 = true := by decide +kernel
private def t6_149_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_149_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,894893,901775,786432,1048576⟩ t6_149_s_t_5 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (.splitT4 (t6_149_s_t_1) (t6_149_s_t_2))) (.splitT4 (.splitT4 (t6_149_s_t_3) (t6_149_s_t_4)) (t6_149_s_t_5))
private theorem c6_149 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,894893,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (combine6_splitT4 (t6_149_s_c_1) (t6_149_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_149_s_c_3) (t6_149_s_c_4)) (t6_149_s_c_5))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,894893,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,894893,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,894893,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,894893,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,894893,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,894893,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,894893,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,894893,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,894893,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,894893,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,894893,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,894893,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,894893,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,894893,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,894893,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t4_153 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_153 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,98304,114688⟩ t4_153 = true := by decide +kernel
private def t4_154_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_154_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,901775,114688,131072⟩ t4_154_s_t_0 = true := by decide +kernel
private def t4_154_s_t_1 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_154_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,901775,114688,131072⟩ t4_154_s_t_1 = true := by decide +kernel
private def t4_154 : Polar4DTree := .splitT2 (t4_154_s_t_0) (t4_154_s_t_1)
private theorem c4_154 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,262144⟩ ⟨1,865074,901775,114688,131072⟩ t4_154 = true := combine4_splitT2 (t4_154_s_c_0) (t4_154_s_c_1)
private def t4_155 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_155 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,262144⟩ ⟨1,865074,901775,98304,131072⟩ t4_155 = true := by decide +kernel

def s2_tree_2549 : Polar4DTree :=
  .splitR3 (.splitT3 (.splitR2 (.splitT2 (.splitR3 (t4_0) (.splitT3 (.splitR2 (.splitR3 (t4_1) (.splitT2 (t4_2) (.splitT3 (.dropTo6D 823786 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)) (t4_8)))) (t4_9)) (t4_10))) (.splitR3 (t4_11) (.splitT3 (.splitR2 (.splitR3 (t4_12) (.splitT2 (.splitT3 (.dropTo6D 818052 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)) (.dropTo6D 821492 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))) (.splitT3 (.dropTo6D 819199 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (.dropTo6D 820345 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32))))) (t4_33)) (.splitR2 (.splitT2 (.splitR3 (t4_34) (.splitT3 (.dropTo6D 826080 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)) (t4_40))) (.splitR3 (t4_41) (.splitT3 (.dropTo6D 821492 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)) (.dropTo6D 823786 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51))))) (t4_52))))) (t4_53)) (.splitR2 (t4_54) (t4_55))) (.splitR2 (.dropTo6D 800849 (t4_56) (.splitT4 (.splitT4 (t6_57) (.splitT4 (.splitT4 (.splitT4 (t6_58) (t6_59)) (t6_60)) (t6_61))) (.splitT4 (.splitT3 (.splitT4 (t6_62) (t6_63)) (.splitT4 (t6_64) (t6_65))) (t6_66))) (t6_67) (t6_68) (t6_69)) (.splitT3 (.splitT2 (.splitR3 (t4_70) (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 899481 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)) (.dropTo6D 894893 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80))) (t4_81)) (.splitR3 (t4_82) (.splitR2 (.dropTo6D 890305 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)) (t4_88)))) (.splitT2 (t4_89) (.splitR3 (t4_90) (.splitT3 (.dropTo6D 899481 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)) (t4_96))))) (t4_97))) (.splitR3 (t4_98) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (.splitT3 (.dropTo6D 877402 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103)) (t4_104)) (.splitR2 (.dropTo6D 881130 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)) (.dropTo6D 894893 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)))) (.dropTo6D 867367 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119))) (.splitT2 (.splitR3 (t4_120) (.splitR2 (.dropTo6D 892599 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125)) (t4_126))) (.splitR3 (.splitT3 (.dropTo6D 881416 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131)) (t4_132)) (.splitR2 (.dropTo6D 883424 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137)) (.dropTo6D 897187 (t4_138) (t6_139) (t6_140) (t6_141) (t6_142)))))) (t4_143)))) (.splitT2 (t4_144) (.splitR3 (t4_145) (.splitR2 (.splitT3 (.splitT2 (t4_146) (.splitR3 (t4_147) (.splitR2 (.dropTo6D 894893 (t4_148) (t6_149) (t6_150) (t6_151) (t6_152)) (t4_153)))) (t4_154)) (t4_155))))))

theorem s2_cert_2549 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨1,754974,901775,65536,131072⟩ s2_tree_2549 = true :=
  combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_splitT2 (c4_2) (combine4_splitT3 (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)) (c4_8)))) (c4_9)) (c4_10))) (combine4_splitR3 (c4_11) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_12) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))) (combine4_splitT3 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32))))) (c4_33)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_34) (combine4_splitT3 (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)) (c4_40))) (combine4_splitR3 (c4_41) (combine4_splitT3 (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51))))) (c4_52))))) (c4_53)) (combine4_splitR2 (c4_54) (c4_55))) (combine4_splitR2 (combine4_dropTo6D (c4_56) (combine6_splitT4 (combine6_splitT4 (c6_57) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_58) (c6_59)) (c6_60)) (c6_61))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_62) (c6_63)) (combine6_splitT4 (c6_64) (c6_65))) (c6_66))) (c6_67) (c6_68) (c6_69)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_70) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)) (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80))) (c4_81)) (combine4_splitR3 (c4_82) (combine4_splitR2 (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)) (c4_88)))) (combine4_splitT2 (c4_89) (combine4_splitR3 (c4_90) (combine4_splitT3 (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)) (c4_96))))) (c4_97))) (combine4_splitR3 (c4_98) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (combine4_splitT3 (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103)) (c4_104)) (combine4_splitR2 (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)))) (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119))) (combine4_splitT2 (combine4_splitR3 (c4_120) (combine4_splitR2 (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125)) (c4_126))) (combine4_splitR3 (combine4_splitT3 (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131)) (c4_132)) (combine4_splitR2 (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137)) (combine4_dropTo6D (c4_138) (c6_139) (c6_140) (c6_141) (c6_142)))))) (c4_143)))) (combine4_splitT2 (c4_144) (combine4_splitR3 (c4_145) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_146) (combine4_splitR3 (c4_147) (combine4_splitR2 (combine4_dropTo6D (c4_148) (c6_149) (c6_150) (c6_151) (c6_152)) (c4_153)))) (c4_154)) (c4_155))))))

end DualSmale
