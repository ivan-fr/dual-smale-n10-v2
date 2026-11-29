import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,65536⟩ ⟨0,901775,912260,196608,204800⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 7
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,196608,200704⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,-11⟩ 5
private theorem c4_2 : checkPolar4DTree 920124 ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,200704,204800⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,200704,204800⟩ ⟨0,920124,922746,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,200704,204800⟩ ⟨0,920124,922746,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,200704,204800⟩ ⟨0,920124,922746,524288,655360⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,200704,204800⟩ ⟨0,920124,922746,655360,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,200704,204800⟩ ⟨0,920124,922746,786432,917504⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,200704,204800⟩ ⟨0,920124,922746,917504,1048576⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,200704,204800⟩ ⟨0,920124,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,200704,204800⟩ ⟨1,920124,922746,0,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,200704,204800⟩ ⟨1,920124,922746,131072,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,200704,204800⟩ ⟨1,920124,922746,262144,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,200704,204800⟩ ⟨1,920124,922746,524288,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,200704,204800⟩ ⟨1,920124,922746,786432,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,200704,204800⟩ ⟨1,920124,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,200704,204800⟩ ⟨2,920124,922746,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,200704,204800⟩ ⟨2,920124,922746,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,200704,204800⟩ ⟨2,920124,922746,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,200704,204800⟩ ⟨2,920124,922746,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,200704,204800⟩ ⟨2,920124,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,200704,204800⟩ ⟨3,920124,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,200704,204800⟩ ⟨3,920124,922746,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,200704,204800⟩ ⟨3,920124,922746,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,200704,204800⟩ ⟨3,920124,922746,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,200704,204800⟩ ⟨3,920124,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,49152,65536⟩ ⟨0,912260,922746,196608,200704⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨0,0⟩ ⟨33,-19⟩ 5
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,49152,65536⟩ ⟨0,912260,922746,200704,204800⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitT3 (t4_7_s_t_0) (t4_7_s_t_1)
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,891288,922746,49152,65536⟩ ⟨0,912260,922746,196608,204800⟩ t4_7 = true := combine4_splitT3 (t4_7_s_c_0) (t4_7_s_c_1)
private def t4_8 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,65536⟩ ⟨0,901775,912260,204800,212992⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨58,46⟩ ⟨0,-5⟩ ⟨128,-10⟩ 6
private theorem c4_9 : checkPolar4DTree 920124 ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,204800,208896⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,204800,208896⟩ ⟨0,920124,922746,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,204800,208896⟩ ⟨0,920124,922746,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,204800,208896⟩ ⟨0,920124,922746,524288,655360⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,204800,208896⟩ ⟨0,920124,922746,655360,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,204800,208896⟩ ⟨0,920124,922746,786432,917504⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,204800,208896⟩ ⟨0,920124,922746,917504,1048576⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,204800,208896⟩ ⟨0,920124,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,204800,208896⟩ ⟨1,920124,922746,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,204800,208896⟩ ⟨1,920124,922746,131072,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,204800,208896⟩ ⟨1,920124,922746,262144,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,204800,208896⟩ ⟨1,920124,922746,524288,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,204800,208896⟩ ⟨1,920124,922746,786432,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,204800,208896⟩ ⟨1,920124,922746,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,204800,208896⟩ ⟨2,920124,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,204800,208896⟩ ⟨2,920124,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,204800,208896⟩ ⟨2,920124,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,204800,208896⟩ ⟨2,920124,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,204800,208896⟩ ⟨2,920124,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,204800,208896⟩ ⟨3,920124,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,204800,208896⟩ ⟨3,920124,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,204800,208896⟩ ⟨3,920124,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,204800,208896⟩ ⟨3,920124,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,204800,208896⟩ ⟨3,920124,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Combo ⟨23,22⟩ ⟨0,-2⟩ ⟨64,0⟩ 4
private theorem c4_14 : checkPolar4DTree 917503 ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,208896,212992⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,208896,212992⟩ ⟨0,917503,922746,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,208896,212992⟩ ⟨0,917503,922746,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,208896,212992⟩ ⟨0,917503,922746,524288,655360⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,208896,212992⟩ ⟨0,917503,922746,655360,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,208896,212992⟩ ⟨0,917503,922746,786432,917504⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,208896,212992⟩ ⟨0,917503,922746,917504,1048576⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,208896,212992⟩ ⟨0,917503,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,208896,212992⟩ ⟨1,917503,922746,0,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,208896,212992⟩ ⟨1,917503,922746,131072,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,208896,212992⟩ ⟨1,917503,922746,262144,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,208896,212992⟩ ⟨1,917503,922746,524288,786432⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,208896,212992⟩ ⟨1,917503,922746,786432,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,208896,212992⟩ ⟨1,917503,922746,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,208896,212992⟩ ⟨2,917503,922746,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,208896,212992⟩ ⟨2,917503,922746,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,208896,212992⟩ ⟨2,917503,922746,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,208896,212992⟩ ⟨2,917503,922746,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,208896,212992⟩ ⟨2,917503,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,208896,212992⟩ ⟨3,917503,922746,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,208896,212992⟩ ⟨3,917503,922746,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,208896,212992⟩ ⟨3,917503,922746,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,208896,212992⟩ ⟨3,917503,922746,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,208896,212992⟩ ⟨3,917503,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t4_19 : Polar4DTree := .leaf2Combo ⟨39,38⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_19 : checkPolar4DTree 920124 ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,204800,208896⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,204800,208896⟩ ⟨0,920124,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,204800,208896⟩ ⟨0,920124,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,204800,208896⟩ ⟨0,920124,922746,524288,655360⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,204800,208896⟩ ⟨0,920124,922746,655360,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,204800,208896⟩ ⟨0,920124,922746,786432,917504⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,204800,208896⟩ ⟨0,920124,922746,917504,1048576⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,204800,208896⟩ ⟨0,920124,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,204800,208896⟩ ⟨1,920124,922746,0,131072⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,204800,208896⟩ ⟨1,920124,922746,131072,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,204800,208896⟩ ⟨1,920124,922746,262144,524288⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,204800,208896⟩ ⟨1,920124,922746,524288,786432⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,204800,208896⟩ ⟨1,920124,922746,786432,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,204800,208896⟩ ⟨1,920124,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,204800,208896⟩ ⟨2,920124,922746,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,204800,208896⟩ ⟨2,920124,922746,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,204800,208896⟩ ⟨2,920124,922746,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,204800,208896⟩ ⟨2,920124,922746,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,204800,208896⟩ ⟨2,920124,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,204800,208896⟩ ⟨3,920124,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,204800,208896⟩ ⟨3,920124,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,204800,208896⟩ ⟨3,920124,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,204800,208896⟩ ⟨3,920124,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,204800,208896⟩ ⟨3,920124,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_24 : checkPolar4DTree 917503 ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,208896,212992⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,208896,212992⟩ ⟨0,917503,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,208896,212992⟩ ⟨0,917503,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,208896,212992⟩ ⟨0,917503,922746,524288,655360⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,208896,212992⟩ ⟨0,917503,922746,655360,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,208896,212992⟩ ⟨0,917503,922746,786432,917504⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-1,-13⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,208896,212992⟩ ⟨0,917503,922746,917504,1048576⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,208896,212992⟩ ⟨0,917503,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,208896,212992⟩ ⟨1,917503,922746,0,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,208896,212992⟩ ⟨1,917503,922746,131072,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,208896,212992⟩ ⟨1,917503,922746,262144,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,208896,212992⟩ ⟨1,917503,922746,524288,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,208896,212992⟩ ⟨1,917503,922746,786432,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,208896,212992⟩ ⟨1,917503,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,208896,212992⟩ ⟨2,917503,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,208896,212992⟩ ⟨2,917503,922746,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,208896,212992⟩ ⟨2,917503,922746,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,208896,212992⟩ ⟨2,917503,922746,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,208896,212992⟩ ⟨2,917503,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,208896,212992⟩ ⟨3,917503,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,208896,212992⟩ ⟨3,917503,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,208896,212992⟩ ⟨3,917503,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,208896,212992⟩ ⟨3,917503,922746,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,208896,212992⟩ ⟨3,917503,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Combo ⟨28,29⟩ ⟨0,-2⟩ ⟨32,0⟩ 4
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,891288,907017,32768,49152⟩ ⟨0,901775,922746,212992,229376⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨19,19⟩ ⟨0,-1⟩ ⟨32,-1⟩ 4
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,907017,922746,32768,40960⟩ ⟨0,901775,912260,212992,221184⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨10,37⟩ ⟨0,0⟩ ⟨64,36⟩ 4
private theorem c4_31 : checkPolar4DTree 914881 ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,212992,221184⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,914881,922746,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,914881,922746,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,914881,922746,524288,655360⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,914881,922746,655360,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-1,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,914881,922746,786432,917504⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,914881,922746,917504,1048576⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitT4 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,914881,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitT4 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,914881,922746,0,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,54⟩ ⟨64,0⟩ ⟨1,9⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,914881,922746,131072,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨38,21⟩ ⟨0,-43⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,914881,922746,262144,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,914881,922746,524288,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,914881,922746,786432,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,914881,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,914881,922746,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,914881,922746,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,914881,922746,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,914881,922746,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,914881,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,914881,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,914881,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,914881,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,914881,922746,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,914881,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Combo ⟨22,25⟩ ⟨0,-1⟩ ⟨64,0⟩ 5
private theorem c4_36 : checkPolar4DTree 909802 ⟨1,907017,922746,32768,40960⟩ ⟨0,901775,912260,221184,229376⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,901775,912260,221184,229376⟩ ⟨0,909802,912260,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,901775,912260,221184,229376⟩ ⟨0,909802,912260,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,901775,912260,221184,229376⟩ ⟨0,909802,912260,524288,655360⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,901775,912260,221184,229376⟩ ⟨0,909802,912260,655360,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,901775,912260,221184,229376⟩ ⟨0,909802,912260,786432,917504⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,901775,912260,221184,229376⟩ ⟨0,909802,912260,917504,1048576⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitT4 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,901775,912260,221184,229376⟩ ⟨0,909802,912260,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitT4 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,901775,912260,221184,229376⟩ ⟨1,909802,912260,0,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,901775,912260,221184,229376⟩ ⟨1,909802,912260,131072,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,901775,912260,221184,229376⟩ ⟨1,909802,912260,262144,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,901775,912260,221184,229376⟩ ⟨1,909802,912260,524288,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,901775,912260,221184,229376⟩ ⟨1,909802,912260,786432,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,901775,912260,221184,229376⟩ ⟨1,909802,912260,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,901775,912260,221184,229376⟩ ⟨2,909802,912260,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,901775,912260,221184,229376⟩ ⟨2,909802,912260,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,901775,912260,221184,229376⟩ ⟨2,909802,912260,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,901775,912260,221184,229376⟩ ⟨2,909802,912260,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,901775,912260,221184,229376⟩ ⟨2,909802,912260,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,901775,912260,221184,229376⟩ ⟨3,909802,912260,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,901775,912260,221184,229376⟩ ⟨3,909802,912260,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,901775,912260,221184,229376⟩ ⟨3,909802,912260,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,901775,912260,221184,229376⟩ ⟨3,909802,912260,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,901775,912260,221184,229376⟩ ⟨3,909802,912260,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Combo ⟨20,25⟩ ⟨0,-1⟩ ⟨64,0⟩ 5
private theorem c4_41 : checkPolar4DTree 914881 ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,221184,229376⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,914881,922746,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,914881,922746,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,914881,922746,524288,655360⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,914881,922746,655360,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,914881,922746,786432,917504⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,914881,922746,917504,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,914881,922746,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,914881,922746,0,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,914881,922746,131072,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,11⟩ ⟨0,-18⟩ ⟨32,-7⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,914881,922746,262144,524288⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,914881,922746,524288,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,914881,922746,786432,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,914881,922746,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,914881,922746,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,914881,922746,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,914881,922746,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,914881,922746,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,914881,922746,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,914881,922746,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,914881,922746,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,914881,922746,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,914881,922746,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,914881,922746,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t4_46 : Polar4DTree := .leaf2Combo ⟨52,47⟩ ⟨0,-3⟩ ⟨64,-6⟩ 4
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,212992,221184⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨11,36⟩ ⟨0,0⟩ ⟨64,32⟩ 4
private theorem c4_47 : checkPolar4DTree 914881 ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,212992,221184⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,914881,922746,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,914881,922746,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,914881,922746,524288,655360⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,914881,922746,655360,786432⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-1,-3⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,914881,922746,786432,917504⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,914881,922746,917504,1048576⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitT4 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,914881,922746,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitT4 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,914881,922746,0,131072⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,914881,922746,131072,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨33,20⟩ ⟨0,-39⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,914881,922746,262144,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,914881,922746,524288,786432⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,914881,922746,786432,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,914881,922746,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,914881,922746,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,914881,922746,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,914881,922746,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,914881,922746,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,914881,922746,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,914881,922746,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,914881,922746,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,914881,922746,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,914881,922746,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,914881,922746,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨22,24⟩ ⟨0,-3⟩ ⟨64,0⟩ 7
private theorem c4_52 : checkPolar4DTree 909802 ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,221184,229376⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,221184,229376⟩ ⟨0,909802,912260,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,221184,229376⟩ ⟨0,909802,912260,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,221184,229376⟩ ⟨0,909802,912260,524288,655360⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,221184,229376⟩ ⟨0,909802,912260,655360,786432⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,221184,229376⟩ ⟨0,909802,912260,786432,917504⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,221184,229376⟩ ⟨0,909802,912260,917504,1048576⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitT4 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,221184,229376⟩ ⟨0,909802,912260,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitT4 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,221184,229376⟩ ⟨1,909802,912260,0,131072⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,221184,229376⟩ ⟨1,909802,912260,131072,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,221184,229376⟩ ⟨1,909802,912260,262144,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,221184,229376⟩ ⟨1,909802,912260,524288,786432⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,221184,229376⟩ ⟨1,909802,912260,786432,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,221184,229376⟩ ⟨1,909802,912260,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,221184,229376⟩ ⟨2,909802,912260,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,221184,229376⟩ ⟨2,909802,912260,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,221184,229376⟩ ⟨2,909802,912260,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,221184,229376⟩ ⟨2,909802,912260,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,221184,229376⟩ ⟨2,909802,912260,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,221184,229376⟩ ⟨3,909802,912260,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,221184,229376⟩ ⟨3,909802,912260,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,221184,229376⟩ ⟨3,909802,912260,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,221184,229376⟩ ⟨3,909802,912260,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,221184,229376⟩ ⟨3,909802,912260,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨20,25⟩ ⟨0,-1⟩ ⟨64,0⟩ 5
private theorem c4_57 : checkPolar4DTree 914881 ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,221184,229376⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,914881,922746,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,914881,922746,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,914881,922746,524288,655360⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,914881,922746,655360,786432⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,-46⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,914881,922746,786432,917504⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,914881,922746,917504,1048576⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitT4 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,914881,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitT4 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,914881,922746,0,131072⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-28,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,914881,922746,131072,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,11⟩ ⟨0,-18⟩ ⟨32,-7⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,914881,922746,262144,524288⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,914881,922746,524288,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,914881,922746,786432,1048576⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,914881,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,914881,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,914881,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,914881,922746,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,914881,922746,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,914881,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,914881,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,914881,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,914881,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,914881,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,914881,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62_s_t_0 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_62_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,49152,65536⟩ ⟨0,901775,912260,212992,217088⟩ t4_62_s_t_0 = true := by decide +kernel
private def t4_62_s_t_1 : Polar4DTree := .leaf2Combo ⟨27,29⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_62_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,49152,65536⟩ ⟨0,901775,912260,217088,221184⟩ t4_62_s_t_1 = true := by decide +kernel
private def t4_62 : Polar4DTree := .splitT3 (t4_62_s_t_0) (t4_62_s_t_1)
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,891288,922746,49152,65536⟩ ⟨0,901775,912260,212992,221184⟩ t4_62 = true := combine4_splitT3 (t4_62_s_c_0) (t4_62_s_c_1)
private def t4_63 : Polar4DTree := .leaf2Combo ⟨15,31⟩ ⟨0,0⟩ ⟨64,23⟩ 4
private theorem c4_63 : checkPolar4DTree 917503 ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,212992,217088⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,212992,217088⟩ ⟨0,917503,922746,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,212992,217088⟩ ⟨0,917503,922746,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,212992,217088⟩ ⟨0,917503,922746,524288,655360⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,212992,217088⟩ ⟨0,917503,922746,655360,786432⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,212992,217088⟩ ⟨0,917503,922746,786432,917504⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-20,-46⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,212992,217088⟩ ⟨0,917503,922746,917504,1048576⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitT4 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,212992,217088⟩ ⟨0,917503,922746,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitT4 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,212992,217088⟩ ⟨1,917503,922746,0,131072⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,212992,217088⟩ ⟨1,917503,922746,131072,262144⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,212992,217088⟩ ⟨1,917503,922746,262144,524288⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,212992,217088⟩ ⟨1,917503,922746,524288,786432⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,212992,217088⟩ ⟨1,917503,922746,786432,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,212992,217088⟩ ⟨1,917503,922746,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,212992,217088⟩ ⟨2,917503,922746,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,212992,217088⟩ ⟨2,917503,922746,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,212992,217088⟩ ⟨2,917503,922746,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,212992,217088⟩ ⟨2,917503,922746,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,212992,217088⟩ ⟨2,917503,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,212992,217088⟩ ⟨3,917503,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,212992,217088⟩ ⟨3,917503,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,212992,217088⟩ ⟨3,917503,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,212992,217088⟩ ⟨3,917503,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,212992,217088⟩ ⟨3,917503,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Combo ⟨11,12⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem c4_68 : checkPolar4DTree 917503 ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,217088,221184⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,217088,221184⟩ ⟨0,917503,922746,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,217088,221184⟩ ⟨0,917503,922746,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,217088,221184⟩ ⟨0,917503,922746,524288,655360⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,217088,221184⟩ ⟨0,917503,922746,655360,786432⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-46⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,217088,221184⟩ ⟨0,917503,922746,786432,917504⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-26,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,217088,221184⟩ ⟨0,917503,922746,917504,1048576⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitT4 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,217088,221184⟩ ⟨0,917503,922746,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitT4 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,217088,221184⟩ ⟨1,917503,922746,0,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,217088,221184⟩ ⟨1,917503,922746,65536,131072⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,217088,221184⟩ ⟨1,917503,922746,131072,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,217088,221184⟩ ⟨1,917503,922746,262144,524288⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,217088,221184⟩ ⟨1,917503,922746,524288,786432⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,217088,221184⟩ ⟨1,917503,922746,786432,1048576⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)) (t6_70_s_t_3)) (.splitT4 (t6_70_s_t_4) (t6_70_s_t_5))
private theorem c6_70 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,217088,221184⟩ ⟨1,917503,922746,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)) (t6_70_s_c_3)) (combine6_splitT4 (t6_70_s_c_4) (t6_70_s_c_5))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,217088,221184⟩ ⟨2,917503,922746,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,217088,221184⟩ ⟨2,917503,922746,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,217088,221184⟩ ⟨2,917503,922746,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,217088,221184⟩ ⟨2,917503,922746,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,217088,221184⟩ ⟨2,917503,922746,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,217088,221184⟩ ⟨3,917503,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,217088,221184⟩ ⟨3,917503,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,217088,221184⟩ ⟨3,917503,922746,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,217088,221184⟩ ⟨3,917503,922746,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,217088,221184⟩ ⟨3,917503,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73_s_t_0 : Polar4DTree := .leaf2Combo ⟨23,25⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_73_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,49152,65536⟩ ⟨0,901775,912260,221184,225280⟩ t4_73_s_t_0 = true := by decide +kernel
private def t4_73_s_t_1 : Polar4DTree := .leaf2Combo ⟨13,11⟩ ⟨0,0⟩ ⟨32,-5⟩ 6
private theorem t4_73_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,49152,65536⟩ ⟨0,901775,912260,225280,229376⟩ t4_73_s_t_1 = true := by decide +kernel
private def t4_73 : Polar4DTree := .splitT3 (t4_73_s_t_0) (t4_73_s_t_1)
private theorem c4_73 : checkPolar4DTree 1048576 ⟨1,891288,922746,49152,65536⟩ ⟨0,901775,912260,221184,229376⟩ t4_73 = true := combine4_splitT3 (t4_73_s_c_0) (t4_73_s_c_1)
private def t4_74 : Polar4DTree := .leaf2Combo ⟨20,25⟩ ⟨0,-1⟩ ⟨64,0⟩ 5
private theorem c4_74 : checkPolar4DTree 917503 ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,221184,225280⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,221184,225280⟩ ⟨0,917503,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,221184,225280⟩ ⟨0,917503,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,221184,225280⟩ ⟨0,917503,922746,524288,655360⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,221184,225280⟩ ⟨0,917503,922746,655360,786432⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,221184,225280⟩ ⟨0,917503,922746,786432,917504⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-21,-57⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,221184,225280⟩ ⟨0,917503,922746,917504,1048576⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3)) (.splitT4 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,221184,225280⟩ ⟨0,917503,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3)) (combine6_splitT4 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,221184,225280⟩ ⟨1,917503,922746,0,65536⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,221184,225280⟩ ⟨1,917503,922746,65536,131072⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-27,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,221184,225280⟩ ⟨1,917503,922746,131072,262144⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,221184,225280⟩ ⟨1,917503,922746,262144,524288⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,221184,225280⟩ ⟨1,917503,922746,524288,786432⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,221184,225280⟩ ⟨1,917503,922746,786432,1048576⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)) (t6_76_s_t_3)) (.splitT4 (t6_76_s_t_4) (t6_76_s_t_5))
private theorem c6_76 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,221184,225280⟩ ⟨1,917503,922746,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)) (t6_76_s_c_3)) (combine6_splitT4 (t6_76_s_c_4) (t6_76_s_c_5))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,221184,225280⟩ ⟨2,917503,922746,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,221184,225280⟩ ⟨2,917503,922746,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,221184,225280⟩ ⟨2,917503,922746,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,221184,225280⟩ ⟨2,917503,922746,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,221184,225280⟩ ⟨2,917503,922746,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,221184,225280⟩ ⟨3,917503,922746,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,221184,225280⟩ ⟨3,917503,922746,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,221184,225280⟩ ⟨3,917503,922746,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,221184,225280⟩ ⟨3,917503,922746,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,221184,225280⟩ ⟨3,917503,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_79 : checkPolar4DTree 914881 ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ ⟨0,914881,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ ⟨0,914881,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ ⟨0,914881,922746,524288,655360⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-46⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ ⟨0,914881,922746,655360,786432⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ ⟨0,914881,922746,786432,851968⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ ⟨0,914881,922746,851968,917504⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ ⟨0,914881,922746,917504,1048576⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3)) (.splitT4 (.splitT4 (t6_80_s_t_4) (t6_80_s_t_5)) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ ⟨0,914881,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_80_s_c_4) (t6_80_s_c_5)) (t6_80_s_c_6)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ ⟨1,914881,922746,0,65536⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ ⟨1,914881,922746,65536,131072⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨-32,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ ⟨1,914881,922746,131072,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ ⟨1,914881,922746,262144,524288⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ ⟨1,914881,922746,524288,786432⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ ⟨1,914881,922746,786432,1048576⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (t6_81_s_t_3)) (.splitT4 (t6_81_s_t_4) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ ⟨1,914881,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (t6_81_s_c_3)) (combine6_splitT4 (t6_81_s_c_4) (t6_81_s_c_5))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ ⟨2,914881,922746,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ ⟨2,914881,922746,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ ⟨2,914881,922746,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ ⟨2,914881,922746,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ ⟨2,914881,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ ⟨3,914881,922746,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ ⟨3,914881,922746,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ ⟨3,914881,922746,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ ⟨3,914881,922746,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,225280,229376⟩ ⟨3,914881,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))

def s2_tree_1456 : Polar4DTree :=
  .splitR2 (.skip) (.splitT3 (.splitT3 (.splitR3 (t4_0) (.splitT2 (.splitR2 (.skip) (.splitT3 (t4_1) (.dropTo6D 920124 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)))) (t4_7))) (.splitR3 (t4_8) (.splitT2 (.splitT3 (.splitR2 (.skip) (.dropTo6D 920124 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 920124 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28))))))) (.splitT2 (.splitR2 (t4_29) (.splitT2 (.splitT3 (.splitR3 (t4_30) (.dropTo6D 914881 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35))) (.splitR3 (.dropTo6D 909802 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)) (.dropTo6D 914881 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)))) (.splitT3 (.splitR3 (t4_46) (.dropTo6D 914881 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51))) (.splitR3 (.dropTo6D 909802 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (.dropTo6D 914881 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)))))) (.splitT3 (.splitR3 (t4_62) (.splitT3 (.splitR2 (.skip) (.dropTo6D 917503 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72))))) (.splitR3 (t4_73) (.splitT3 (.splitR2 (.skip) (.dropTo6D 917503 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78))) (.splitR2 (.skip) (.dropTo6D 914881 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83))))))))

theorem s2_cert_1456 : checkPolar4DTree 1048576 ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,196608,229376⟩ s2_tree_1456 = true :=
  combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)))) (c4_7))) (combine4_splitR3 (c4_8) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28))))))) (combine4_splitT2 (combine4_splitR2 (c4_29) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_30) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35))) (combine4_splitR3 (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)))) (combine4_splitT3 (combine4_splitR3 (c4_46) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51))) (combine4_splitR3 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)))))) (combine4_splitT3 (combine4_splitR3 (c4_62) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72))))) (combine4_splitR3 (c4_73) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83))))))))

end DualSmale
