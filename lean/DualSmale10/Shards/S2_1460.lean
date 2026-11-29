import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,891288,907017,32768,49152⟩ ⟨0,901775,922746,229376,245760⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_1 : checkPolar4DTree 909883 ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,229376,237568⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,229376,237568⟩ ⟨0,909883,914881,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,229376,237568⟩ ⟨0,909883,914881,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,229376,237568⟩ ⟨0,909883,914881,524288,655360⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,229376,237568⟩ ⟨0,909883,914881,655360,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,-52⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,229376,237568⟩ ⟨0,909883,914881,786432,917504⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,229376,237568⟩ ⟨0,909883,914881,917504,1048576⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,229376,237568⟩ ⟨0,909883,914881,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,229376,237568⟩ ⟨1,909883,914881,0,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,229376,237568⟩ ⟨1,909883,914881,131072,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,229376,237568⟩ ⟨1,909883,914881,262144,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,229376,237568⟩ ⟨1,909883,914881,524288,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,229376,237568⟩ ⟨1,909883,914881,786432,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,229376,237568⟩ ⟨1,909883,914881,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,229376,237568⟩ ⟨2,909883,914881,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,229376,237568⟩ ⟨2,909883,914881,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,229376,237568⟩ ⟨2,909883,914881,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,229376,237568⟩ ⟨2,909883,914881,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,229376,237568⟩ ⟨2,909883,914881,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,229376,237568⟩ ⟨3,909883,914881,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,229376,237568⟩ ⟨3,909883,914881,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,229376,237568⟩ ⟨3,909883,914881,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,229376,237568⟩ ⟨3,909883,914881,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,229376,237568⟩ ⟨3,909883,914881,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_6 : checkPolar4DTree 909638 ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,229376,237568⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,229376,237568⟩ ⟨0,909638,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,229376,237568⟩ ⟨0,909638,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,229376,237568⟩ ⟨0,909638,922746,524288,655360⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,229376,237568⟩ ⟨0,909638,922746,655360,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,229376,237568⟩ ⟨0,909638,922746,786432,851968⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,229376,237568⟩ ⟨0,909638,922746,851968,917504⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨-21,46⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,229376,237568⟩ ⟨0,909638,922746,917504,1048576⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitT4 (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5)) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,229376,237568⟩ ⟨0,909638,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5)) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-24,45⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,229376,237568⟩ ⟨1,909638,922746,0,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,229376,237568⟩ ⟨1,909638,922746,131072,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,26⟩ ⟨4,-43⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,229376,237568⟩ ⟨1,909638,922746,262144,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,229376,237568⟩ ⟨1,909638,922746,524288,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,229376,237568⟩ ⟨1,909638,922746,786432,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,229376,237568⟩ ⟨1,909638,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,229376,237568⟩ ⟨2,909638,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,229376,237568⟩ ⟨2,909638,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,229376,237568⟩ ⟨2,909638,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,229376,237568⟩ ⟨2,909638,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,229376,237568⟩ ⟨2,909638,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,229376,237568⟩ ⟨3,909638,922746,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,229376,237568⟩ ⟨3,909638,922746,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,229376,237568⟩ ⟨3,909638,922746,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,229376,237568⟩ ⟨3,909638,922746,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,229376,237568⟩ ⟨3,909638,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_11 : checkPolar4DTree 909883 ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,237568,245760⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,237568,245760⟩ ⟨0,909883,914881,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,237568,245760⟩ ⟨0,909883,914881,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,237568,245760⟩ ⟨0,909883,914881,524288,655360⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨16,-21⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,237568,245760⟩ ⟨0,909883,914881,655360,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-1,-5⟩ ⟨0,0⟩ ⟨1,-50⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,237568,245760⟩ ⟨0,909883,914881,786432,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,237568,245760⟩ ⟨0,909883,914881,917504,1048576⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,237568,245760⟩ ⟨0,909883,914881,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,44⟩ ⟨64,-8⟩ ⟨3,10⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,237568,245760⟩ ⟨1,909883,914881,0,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,237568,245760⟩ ⟨1,909883,914881,131072,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,237568,245760⟩ ⟨1,909883,914881,262144,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,237568,245760⟩ ⟨1,909883,914881,524288,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,237568,245760⟩ ⟨1,909883,914881,786432,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,237568,245760⟩ ⟨1,909883,914881,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,237568,245760⟩ ⟨2,909883,914881,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,237568,245760⟩ ⟨2,909883,914881,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,237568,245760⟩ ⟨2,909883,914881,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,237568,245760⟩ ⟨2,909883,914881,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,237568,245760⟩ ⟨2,909883,914881,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,237568,245760⟩ ⟨3,909883,914881,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,237568,245760⟩ ⟨3,909883,914881,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,237568,245760⟩ ⟨3,909883,914881,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,237568,245760⟩ ⟨3,909883,914881,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,907017,914881,32768,40960⟩ ⟨0,901775,914881,237568,245760⟩ ⟨3,909883,914881,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨25,38⟩ ⟨0,-5⟩ ⟨128,0⟩ 5
private theorem c4_16 : checkPolar4DTree 912260 ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,912260,922746,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,912260,922746,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,912260,922746,524288,655360⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,6⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨15,-27⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,912260,922746,655360,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,912260,922746,786432,851968⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,912260,922746,851968,917504⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨-21,38⟩ ⟨64,9⟩ ⟨3,21⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,912260,922746,917504,1048576⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitT4 (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5)) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,912260,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5)) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,912260,922746,0,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,912260,922746,65536,131072⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,912260,922746,131072,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,12⟩ ⟨0,-22⟩ ⟨32,-8⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,912260,922746,262144,524288⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,912260,922746,524288,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,912260,922746,786432,1048576⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (t6_18_s_t_3)) (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,912260,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (t6_18_s_c_3)) (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ ⟨2,912260,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ ⟨2,912260,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ ⟨2,912260,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ ⟨2,912260,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ ⟨2,912260,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ ⟨3,912260,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ ⟨3,912260,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ ⟨3,912260,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ ⟨3,912260,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,914881,922746,32768,40960⟩ ⟨0,901775,922746,237568,245760⟩ ⟨3,912260,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨17,25⟩ ⟨0,-1⟩ ⟨64,0⟩ 7
private theorem c4_21 : checkPolar4DTree 909802 ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,229376,237568⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,524288,655360⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,655360,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-2,-6⟩ ⟨0,0⟩ ⟨2,-43⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,786432,917504⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,917504,1048576⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,0,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,131072,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,262144,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,524288,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,786432,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,229376,237568⟩ ⟨2,909802,912260,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,229376,237568⟩ ⟨2,909802,912260,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,229376,237568⟩ ⟨2,909802,912260,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,229376,237568⟩ ⟨2,909802,912260,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,229376,237568⟩ ⟨2,909802,912260,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,229376,237568⟩ ⟨3,909802,912260,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,229376,237568⟩ ⟨3,909802,912260,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,229376,237568⟩ ⟨3,909802,912260,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,229376,237568⟩ ⟨3,909802,912260,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,901775,912260,229376,237568⟩ ⟨3,909802,912260,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t4_26 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_26 : checkPolar4DTree 912260 ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,912260,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,912260,922746,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,912260,922746,524288,655360⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨15,-20⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,912260,922746,655360,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨14,-24⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,912260,922746,786432,917504⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,912260,922746,917504,983040⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,912260,922746,983040,1048576⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitT4 (t6_27_s_t_4) (.splitT4 (t6_27_s_t_5) (t6_27_s_t_6))))
private theorem c6_27 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,912260,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitT4 (t6_27_s_c_4) (combine6_splitT4 (t6_27_s_c_5) (t6_27_s_c_6))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,912260,922746,0,65536⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,912260,922746,65536,131072⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,27⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,912260,922746,131072,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,23⟩ ⟨0,-38⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,912260,922746,262144,524288⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,912260,922746,524288,786432⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,912260,922746,786432,1048576⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (t6_28_s_t_3)) (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,912260,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (t6_28_s_c_3)) (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,912260,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,912260,922746,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,912260,922746,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,912260,922746,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,912260,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,912260,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,912260,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,912260,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,912260,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,912260,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_31 : checkPolar4DTree 909883 ⟨1,907017,914881,40960,49152⟩ ⟨0,901775,914881,237568,245760⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,907017,914881,40960,49152⟩ ⟨0,901775,914881,237568,245760⟩ ⟨0,909883,914881,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,907017,914881,40960,49152⟩ ⟨0,901775,914881,237568,245760⟩ ⟨0,909883,914881,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,907017,914881,40960,49152⟩ ⟨0,901775,914881,237568,245760⟩ ⟨0,909883,914881,524288,655360⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-54⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,907017,914881,40960,49152⟩ ⟨0,901775,914881,237568,245760⟩ ⟨0,909883,914881,655360,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-1,-5⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,907017,914881,40960,49152⟩ ⟨0,901775,914881,237568,245760⟩ ⟨0,909883,914881,786432,917504⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,907017,914881,40960,49152⟩ ⟨0,901775,914881,237568,245760⟩ ⟨0,909883,914881,917504,1048576⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitT4 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,914881,40960,49152⟩ ⟨0,901775,914881,237568,245760⟩ ⟨0,909883,914881,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitT4 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,44⟩ ⟨64,-10⟩ ⟨7,16⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,907017,914881,40960,49152⟩ ⟨0,901775,914881,237568,245760⟩ ⟨1,909883,914881,0,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,907017,914881,40960,49152⟩ ⟨0,901775,914881,237568,245760⟩ ⟨1,909883,914881,131072,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,907017,914881,40960,49152⟩ ⟨0,901775,914881,237568,245760⟩ ⟨1,909883,914881,262144,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,907017,914881,40960,49152⟩ ⟨0,901775,914881,237568,245760⟩ ⟨1,909883,914881,524288,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,907017,914881,40960,49152⟩ ⟨0,901775,914881,237568,245760⟩ ⟨1,909883,914881,786432,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,914881,40960,49152⟩ ⟨0,901775,914881,237568,245760⟩ ⟨1,909883,914881,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,907017,914881,40960,49152⟩ ⟨0,901775,914881,237568,245760⟩ ⟨2,909883,914881,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,907017,914881,40960,49152⟩ ⟨0,901775,914881,237568,245760⟩ ⟨2,909883,914881,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,907017,914881,40960,49152⟩ ⟨0,901775,914881,237568,245760⟩ ⟨2,909883,914881,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,907017,914881,40960,49152⟩ ⟨0,901775,914881,237568,245760⟩ ⟨2,909883,914881,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,907017,914881,40960,49152⟩ ⟨0,901775,914881,237568,245760⟩ ⟨2,909883,914881,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,907017,914881,40960,49152⟩ ⟨0,901775,914881,237568,245760⟩ ⟨3,909883,914881,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,907017,914881,40960,49152⟩ ⟨0,901775,914881,237568,245760⟩ ⟨3,909883,914881,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,907017,914881,40960,49152⟩ ⟨0,901775,914881,237568,245760⟩ ⟨3,909883,914881,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,907017,914881,40960,49152⟩ ⟨0,901775,914881,237568,245760⟩ ⟨3,909883,914881,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,907017,914881,40960,49152⟩ ⟨0,901775,914881,237568,245760⟩ ⟨3,909883,914881,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_36 : checkPolar4DTree 909638 ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,909638,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,909638,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,909638,922746,524288,655360⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,6⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨15,-25⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,909638,922746,655360,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,909638,922746,786432,851968⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,909638,922746,851968,917504⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨-27,43⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,909638,922746,917504,983040⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,909638,922746,983040,1048576⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitT4 (.splitT4 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitT4 (t6_37_s_t_6) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,909638,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitT4 (t6_37_s_c_6) (t6_37_s_c_7))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,909638,922746,0,65536⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,909638,922746,65536,131072⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,909638,922746,131072,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,26⟩ ⟨4,-43⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,909638,922746,262144,524288⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,909638,922746,524288,786432⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,909638,922746,786432,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (t6_38_s_t_3)) (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,909638,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (t6_38_s_c_3)) (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨2,909638,922746,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨2,909638,922746,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨2,909638,922746,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨2,909638,922746,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨2,909638,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨3,909638,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨3,909638,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨3,909638,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨3,909638,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,914881,922746,40960,49152⟩ ⟨0,901775,922746,237568,245760⟩ ⟨3,909638,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,891288,907017,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_42 : checkPolar4DTree 909802 ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ ⟨0,909802,912260,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ ⟨0,909802,912260,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ ⟨0,909802,912260,524288,655360⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ ⟨0,909802,912260,655360,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ ⟨0,909802,912260,786432,851968⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ ⟨0,909802,912260,851968,917504⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ ⟨0,909802,912260,917504,1048576⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitT4 (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5)) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ ⟨0,909802,912260,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5)) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ ⟨1,909802,912260,0,65536⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ ⟨1,909802,912260,65536,131072⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ ⟨1,909802,912260,131072,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ ⟨1,909802,912260,262144,524288⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ ⟨1,909802,912260,524288,786432⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ ⟨1,909802,912260,786432,1048576⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (t6_44_s_t_3)) (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5))
private theorem c6_44 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ ⟨1,909802,912260,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (t6_44_s_c_3)) (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ ⟨2,909802,912260,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ ⟨2,909802,912260,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ ⟨2,909802,912260,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ ⟨2,909802,912260,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ ⟨2,909802,912260,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ ⟨3,909802,912260,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ ⟨3,909802,912260,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ ⟨3,909802,912260,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ ⟨3,909802,912260,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,245760,249856⟩ ⟨3,909802,912260,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,891288,907017,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_48 : checkPolar4DTree 909802 ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ ⟨0,909802,912260,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ ⟨0,909802,912260,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨8,-11⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ ⟨0,909802,912260,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ ⟨0,909802,912260,786432,851968⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ ⟨0,909802,912260,851968,917504⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨-23,46⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ ⟨0,909802,912260,917504,1048576⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (.splitT4 (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4)) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ ⟨0,909802,912260,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (combine6_splitT4 (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4)) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,39⟩ ⟨64,-3⟩ ⟨0,3⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ ⟨1,909802,912260,0,65536⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ ⟨1,909802,912260,65536,131072⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ ⟨1,909802,912260,131072,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ ⟨1,909802,912260,262144,524288⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ ⟨1,909802,912260,524288,786432⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ ⟨1,909802,912260,786432,1048576⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (t6_50_s_t_3)) (.splitT4 (t6_50_s_t_4) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ ⟨1,909802,912260,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (t6_50_s_c_3)) (combine6_splitT4 (t6_50_s_c_4) (t6_50_s_c_5))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ ⟨2,909802,912260,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ ⟨2,909802,912260,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ ⟨2,909802,912260,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ ⟨2,909802,912260,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ ⟨2,909802,912260,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ ⟨3,909802,912260,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ ⟨3,909802,912260,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ ⟨3,909802,912260,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ ⟨3,909802,912260,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,249856,253952⟩ ⟨3,909802,912260,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_53 : checkPolar4DTree 914881 ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,914881,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,914881,922746,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,914881,922746,524288,655360⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,914881,922746,655360,786432⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨13,-26⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,914881,922746,786432,917504⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨4,-34⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,914881,922746,917504,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitT4 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,914881,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitT4 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-14⟩ ⟨64,-4⟩ ⟨1,-27⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,914881,922746,0,65536⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,39⟩ ⟨64,3⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,914881,922746,65536,131072⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,914881,922746,131072,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,914881,922746,196608,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,29⟩ ⟨9,-31⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,914881,922746,262144,524288⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,914881,922746,524288,786432⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,914881,922746,786432,1048576⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))) (t6_55_s_t_4)) (.splitT4 (t6_55_s_t_5) (t6_55_s_t_6))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,914881,922746,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))) (t6_55_s_c_4)) (combine6_splitT4 (t6_55_s_c_5) (t6_55_s_c_6))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ ⟨2,914881,922746,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ ⟨2,914881,922746,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ ⟨2,914881,922746,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ ⟨2,914881,922746,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ ⟨2,914881,922746,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ ⟨3,914881,922746,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ ⟨3,914881,922746,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ ⟨3,914881,922746,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ ⟨3,914881,922746,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,245760,249856⟩ ⟨3,914881,922746,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_58 : checkPolar4DTree 914881 ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,914881,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,914881,922746,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,914881,922746,524288,655360⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,914881,922746,655360,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨15,-25⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,914881,922746,786432,917504⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-34⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,914881,922746,917504,1048576⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitT4 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,914881,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitT4 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,914881,922746,0,32768⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,914881,922746,32768,65536⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,35⟩ ⟨64,1⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,914881,922746,65536,131072⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,38⟩ ⟨64,7⟩ ⟨5,19⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,914881,922746,131072,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,914881,922746,196608,262144⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,26⟩ ⟨4,-34⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,914881,922746,262144,524288⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,914881,922746,524288,786432⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,914881,922746,786432,1048576⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4))) (t6_60_s_t_5)) (.splitT4 (t6_60_s_t_6) (t6_60_s_t_7))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,914881,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4))) (t6_60_s_c_5)) (combine6_splitT4 (t6_60_s_c_6) (t6_60_s_c_7))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨2,914881,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨2,914881,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨2,914881,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨2,914881,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨2,914881,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨3,914881,922746,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨3,914881,922746,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨3,914881,922746,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨3,914881,922746,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,249856,253952⟩ ⟨3,914881,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,891288,907017,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_64 : checkPolar4DTree 909802 ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ ⟨0,909802,912260,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ ⟨0,909802,912260,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨8,-10⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ ⟨0,909802,912260,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨15,-26⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ ⟨0,909802,912260,786432,917504⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ ⟨0,909802,912260,917504,983040⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ ⟨0,909802,912260,983040,1048576⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (.splitT4 (t6_65_s_t_3) (.splitT4 (t6_65_s_t_4) (t6_65_s_t_5))))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ ⟨0,909802,912260,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (combine6_splitT4 (t6_65_s_c_3) (combine6_splitT4 (t6_65_s_c_4) (t6_65_s_c_5))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ ⟨1,909802,912260,0,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ ⟨1,909802,912260,65536,131072⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ ⟨1,909802,912260,131072,262144⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ ⟨1,909802,912260,262144,524288⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ ⟨1,909802,912260,524288,786432⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ ⟨1,909802,912260,786432,1048576⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (t6_66_s_t_3)) (.splitT4 (t6_66_s_t_4) (t6_66_s_t_5))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ ⟨1,909802,912260,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (t6_66_s_c_3)) (combine6_splitT4 (t6_66_s_c_4) (t6_66_s_c_5))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ ⟨2,909802,912260,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ ⟨2,909802,912260,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ ⟨2,909802,912260,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ ⟨2,909802,912260,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ ⟨2,909802,912260,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ ⟨3,909802,912260,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ ⟨3,909802,912260,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ ⟨3,909802,912260,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ ⟨3,909802,912260,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,253952,258048⟩ ⟨3,909802,912260,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c4_69 : checkPolar4DTree 1048576 ⟨1,891288,907017,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_70 : checkPolar4DTree 909802 ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ ⟨0,909802,912260,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ ⟨0,909802,912260,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ ⟨0,909802,912260,524288,655360⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ ⟨0,909802,912260,655360,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,-26⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ ⟨0,909802,912260,786432,917504⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ ⟨0,909802,912260,917504,983040⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ ⟨0,909802,912260,983040,1048576⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3)) (.splitT4 (t6_71_s_t_4) (.splitT4 (t6_71_s_t_5) (t6_71_s_t_6))))
private theorem c6_71 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ ⟨0,909802,912260,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3)) (combine6_splitT4 (t6_71_s_c_4) (combine6_splitT4 (t6_71_s_c_5) (t6_71_s_c_6))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ ⟨1,909802,912260,0,65536⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ ⟨1,909802,912260,65536,131072⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨-24,45⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ ⟨1,909802,912260,131072,262144⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ ⟨1,909802,912260,262144,524288⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ ⟨1,909802,912260,524288,786432⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ ⟨1,909802,912260,786432,1048576⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (t6_72_s_t_3)) (.splitT4 (t6_72_s_t_4) (t6_72_s_t_5))
private theorem c6_72 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ ⟨1,909802,912260,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (t6_72_s_c_3)) (combine6_splitT4 (t6_72_s_c_4) (t6_72_s_c_5))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ ⟨2,909802,912260,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ ⟨2,909802,912260,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ ⟨2,909802,912260,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ ⟨2,909802,912260,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ ⟨2,909802,912260,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ ⟨3,909802,912260,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ ⟨3,909802,912260,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ ⟨3,909802,912260,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ ⟨3,909802,912260,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,901775,912260,258048,262144⟩ ⟨3,909802,912260,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_75 : checkPolar4DTree 914881 ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,914881,922746,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,914881,922746,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,914881,922746,524288,655360⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,914881,922746,655360,786432⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨15,-25⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,914881,922746,786432,917504⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,914881,922746,917504,983040⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,914881,922746,983040,1048576⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3)) (.splitT4 (t6_76_s_t_4) (.splitT4 (t6_76_s_t_5) (t6_76_s_t_6))))
private theorem c6_76 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,914881,922746,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3)) (combine6_splitT4 (t6_76_s_c_4) (combine6_splitT4 (t6_76_s_c_5) (t6_76_s_c_6))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨19,-41⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,914881,922746,0,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,38⟩ ⟨64,1⟩ ⟨4,14⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,914881,922746,131072,196608⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,914881,922746,196608,262144⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,28⟩ ⟨9,-32⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,914881,922746,262144,524288⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,914881,922746,524288,786432⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,914881,922746,786432,1048576⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (t6_77_s_t_3)) (.splitT4 (t6_77_s_t_4) (t6_77_s_t_5))
private theorem c6_77 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,914881,922746,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (t6_77_s_c_3)) (combine6_splitT4 (t6_77_s_c_4) (t6_77_s_c_5))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ ⟨2,914881,922746,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ ⟨2,914881,922746,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ ⟨2,914881,922746,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ ⟨2,914881,922746,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ ⟨2,914881,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ ⟨3,914881,922746,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ ⟨3,914881,922746,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ ⟨3,914881,922746,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ ⟨3,914881,922746,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,253952,258048⟩ ⟨3,914881,922746,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t4_80 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem c4_80 : checkPolar4DTree 917503 ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,917503,922746,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,917503,922746,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,917503,922746,524288,655360⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,917503,922746,655360,786432⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨15,-26⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,917503,922746,786432,917504⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-37⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,917503,922746,917504,1048576⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3)) (.splitT4 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,917503,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3)) (combine6_splitT4 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,917503,922746,0,32768⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,917503,922746,32768,65536⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,35⟩ ⟨64,1⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,917503,922746,65536,131072⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,36⟩ ⟨64,5⟩ ⟨4,15⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,917503,922746,131072,196608⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,917503,922746,196608,262144⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,27⟩ ⟨9,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,917503,922746,262144,524288⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,917503,922746,524288,786432⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,917503,922746,786432,1048576⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (t6_82_s_t_2)) (.splitT4 (t6_82_s_t_3) (t6_82_s_t_4))) (t6_82_s_t_5)) (.splitT4 (t6_82_s_t_6) (t6_82_s_t_7))
private theorem c6_82 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,917503,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (t6_82_s_c_2)) (combine6_splitT4 (t6_82_s_c_3) (t6_82_s_c_4))) (t6_82_s_c_5)) (combine6_splitT4 (t6_82_s_c_6) (t6_82_s_c_7))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨2,917503,922746,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨2,917503,922746,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨2,917503,922746,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨2,917503,922746,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨2,917503,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨3,917503,922746,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨3,917503,922746,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨3,917503,922746,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨3,917503,922746,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,258048,262144⟩ ⟨3,917503,922746,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))

def s2_tree_1460 : Polar4DTree :=
  .splitT3 (.splitR2 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 909883 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 909638 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitR2 (.dropTo6D 909883 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 912260 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)))) (.splitT3 (.splitR3 (.dropTo6D 909802 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (.dropTo6D 912260 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))) (.splitR2 (.dropTo6D 909883 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)) (.dropTo6D 909638 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)))))) (.splitT3 (.splitR3 (.splitT3 (.splitR2 (t4_41) (.dropTo6D 909802 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46))) (.splitR2 (t4_47) (.dropTo6D 909802 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 914881 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))) (.splitR2 (.skip) (.dropTo6D 914881 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62))))) (.splitR3 (.splitT3 (.splitR2 (t4_63) (.dropTo6D 909802 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68))) (.splitR2 (t4_69) (.dropTo6D 909802 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 914881 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84))))))

theorem s2_cert_1460 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,49152⟩ ⟨0,901775,922746,229376,262144⟩ s2_tree_1460 = true :=
  combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitR2 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)))) (combine4_splitT3 (combine4_splitR3 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))) (combine4_splitR2 (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)))))) (combine4_splitT3 (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_41) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46))) (combine4_splitR2 (c4_47) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62))))) (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_63) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68))) (combine4_splitR2 (c4_69) (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84))))))

end DualSmale
