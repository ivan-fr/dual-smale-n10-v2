import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,865074,229376,262144⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,32768,65536⟩ ⟨0,865074,883424,229376,245760⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,954203,32768,65536⟩ ⟨0,883424,892599,229376,237568⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_3 : checkPolar4DTree 897187 ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,229376,237568⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,897187,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,897187,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,897187,901775,524288,655360⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,897187,901775,655360,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,897187,901775,786432,917504⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,897187,901775,917504,1048576⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,897187,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,897187,901775,0,131072⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,897187,901775,131072,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,897187,901775,262144,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,897187,901775,524288,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,897187,901775,786432,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,897187,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,897187,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,897187,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,897187,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,897187,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,897187,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,897187,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,897187,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,897187,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,897187,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,897187,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,922746,954203,32768,65536⟩ ⟨0,883424,892599,237568,245760⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_9 : checkPolar4DTree 897187 ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,237568,245760⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,897187,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,897187,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,897187,901775,524288,655360⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,897187,901775,655360,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,897187,901775,786432,851968⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,897187,901775,851968,917504⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,897187,901775,917504,1048576⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitT4 (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5)) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,897187,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5)) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,897187,901775,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,897187,901775,131072,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,897187,901775,262144,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,897187,901775,524288,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,897187,901775,786432,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,897187,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,897187,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,897187,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,897187,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,897187,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,897187,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,897187,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,897187,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,897187,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,897187,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,897187,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,922746,954203,32768,49152⟩ ⟨0,865074,883424,245760,262144⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨15,25⟩ ⟨0,-3⟩ ⟨64,0⟩ 6
private theorem c4_15 : checkPolar4DTree 899481 ⟨1,922746,938474,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,899481,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,899481,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,899481,901775,524288,655360⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,899481,901775,655360,786432⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,899481,901775,786432,851968⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,899481,901775,851968,917504⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,899481,901775,917504,1048576⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitT4 (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5)) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,899481,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5)) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,899481,901775,0,131072⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,899481,901775,131072,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,-62⟩ ⟨2,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,899481,901775,262144,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,899481,901775,524288,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,899481,901775,786432,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,899481,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,899481,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,899481,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,899481,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,899481,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,899481,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,899481,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,899481,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,899481,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,899481,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,899481,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Combo ⟨15,25⟩ ⟨0,-3⟩ ⟨64,0⟩ 6
private theorem c4_20 : checkPolar4DTree 897187 ⟨1,938474,954203,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,897187,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,897187,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,897187,901775,524288,655360⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-63⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,897187,901775,655360,786432⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,897187,901775,786432,851968⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,897187,901775,851968,917504⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,897187,901775,917504,1048576⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitT4 (.splitT4 (t6_21_s_t_4) (t6_21_s_t_5)) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,897187,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_21_s_c_4) (t6_21_s_c_5)) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,897187,901775,0,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,897187,901775,131072,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,897187,901775,262144,524288⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,897187,901775,524288,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,897187,901775,786432,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,897187,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,897187,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,897187,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,897187,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,897187,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,897187,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,897187,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,897187,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,897187,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,897187,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,897187,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,922746,954203,49152,65536⟩ ⟨0,865074,883424,245760,262144⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨15,26⟩ ⟨0,-3⟩ ⟨64,3⟩ 5
private theorem c4_26 : checkPolar4DTree 899481 ⟨1,922746,938474,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,899481,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,899481,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,899481,901775,524288,655360⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,-54⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,899481,901775,655360,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,899481,901775,786432,851968⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,899481,901775,851968,917504⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,899481,901775,917504,1048576⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitT4 (.splitT4 (t6_27_s_t_4) (t6_27_s_t_5)) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,899481,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_27_s_c_4) (t6_27_s_c_5)) (t6_27_s_c_6)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,899481,901775,0,131072⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,899481,901775,131072,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,899481,901775,262144,524288⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,899481,901775,524288,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,899481,901775,786432,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨17,25⟩ ⟨0,-3⟩ ⟨64,-3⟩ 5
private theorem c4_31 : checkPolar4DTree 897187 ⟨1,938474,954203,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,897187,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,897187,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,897187,901775,524288,655360⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-57⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,897187,901775,655360,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,897187,901775,786432,851968⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,897187,901775,851968,917504⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,897187,901775,917504,1048576⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitT4 (.splitT4 (t6_32_s_t_4) (t6_32_s_t_5)) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,897187,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_32_s_c_4) (t6_32_s_c_5)) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,897187,901775,0,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,897187,901775,131072,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,897187,901775,262144,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,897187,901775,524288,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,897187,901775,786432,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,897187,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,897187,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,897187,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,897187,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,897187,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,897187,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,897187,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,897187,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,897187,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,897187,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,897187,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Combo ⟨64,29⟩ ⟨0,-6⟩ ⟨0,0⟩ 4
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,65536⟩ ⟨0,865074,883424,229376,245760⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem c4_37 : checkPolar4DTree 890305 ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,890305,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,890305,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,890305,901775,524288,655360⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,890305,901775,655360,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-27,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,890305,901775,786432,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,890305,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,890305,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,890305,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,890305,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,890305,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,890305,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,890305,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,890305,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,890305,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,890305,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,890305,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,890305,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,890305,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,890305,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,890305,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,890305,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨22,26⟩ ⟨0,-3⟩ ⟨64,-6⟩ 5
private theorem c4_42 : checkPolar4DTree 892599 ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,892599,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,892599,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,892599,901775,524288,655360⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-3⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,892599,901775,655360,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-37,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,892599,901775,786432,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3)) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,892599,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3)) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,892599,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,892599,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,892599,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,892599,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,892599,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,892599,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,892599,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,892599,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,892599,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,892599,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,892599,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,892599,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,892599,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,892599,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,892599,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Combo ⟨50,54⟩ ⟨0,-7⟩ ⟨64,0⟩ 5
private theorem c4_47 : checkPolar4DTree 892599 ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,524288,655360⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,655360,786432⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,786432,917504⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,917504,1048576⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitT4 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitT4 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨24,28⟩ ⟨0,-3⟩ ⟨64,-6⟩ 7
private theorem c4_52 : checkPolar4DTree 894893 ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,524288,655360⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-3⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,655360,786432⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-14,-37⟩ ⟨0,0⟩ ⟨0,-12⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,786432,917504⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,917504,1048576⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitT4 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitT4 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,40⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,49152⟩ ⟨0,865074,883424,245760,262144⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨15,25⟩ ⟨0,-3⟩ ⟨64,0⟩ 5
private theorem c4_58 : checkPolar4DTree 894893 ⟨1,954203,969932,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,524288,655360⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,655360,720896⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,720896,786432⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-26,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,786432,917504⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,917504,1048576⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (.splitT4 (t6_59_s_t_2) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4))) (.splitT4 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_59_s_c_2) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4))) (combine6_splitT4 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Combo ⟨31,54⟩ ⟨3,-6⟩ ⟨128,-3⟩ 6
private theorem c4_63 : checkPolar4DTree 894893 ⟨1,969932,985661,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,524288,655360⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,655360,720896⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,720896,786432⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,786432,917504⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,917504,1048576⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (.splitT4 (t6_64_s_t_2) (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4))) (.splitT4 (t6_64_s_t_5) (t6_64_s_t_6)))
private theorem c6_64 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_64_s_c_2) (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4))) (combine6_splitT4 (t6_64_s_c_5) (t6_64_s_c_6)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,954203,985661,49152,65536⟩ ⟨0,865074,883424,245760,262144⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨16,25⟩ ⟨0,-3⟩ ⟨64,0⟩ 5
private theorem c4_69 : checkPolar4DTree 892599 ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,892599,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,892599,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,892599,901775,524288,655360⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,892599,901775,655360,720896⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,892599,901775,720896,786432⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,892599,901775,786432,851968⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,892599,901775,851968,917504⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,892599,901775,917504,1048576⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (.splitT4 (t6_70_s_t_2) (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4))) (.splitT4 (.splitT4 (t6_70_s_t_5) (t6_70_s_t_6)) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,892599,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_70_s_c_2) (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4))) (combine6_splitT4 (combine6_splitT4 (t6_70_s_c_5) (t6_70_s_c_6)) (t6_70_s_c_7)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,38⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,892599,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,892599,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,892599,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,892599,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,892599,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,892599,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,892599,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,892599,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,892599,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,892599,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,892599,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,892599,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,892599,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,892599,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,892599,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t4_74 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_74 : checkPolar4DTree 892599 ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,892599,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,892599,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,892599,901775,524288,655360⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,892599,901775,655360,720896⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,892599,901775,720896,786432⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨42,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-64⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,892599,901775,786432,851968⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,892599,901775,851968,917504⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,892599,901775,917504,1048576⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (.splitT4 (t6_75_s_t_2) (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4))) (.splitT4 (.splitT4 (t6_75_s_t_5) (t6_75_s_t_6)) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,892599,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_75_s_c_2) (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4))) (combine6_splitT4 (combine6_splitT4 (t6_75_s_c_5) (t6_75_s_c_6)) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,892599,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,892599,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,892599,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,892599,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,892599,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,892599,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,892599,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,892599,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,892599,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,892599,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,892599,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,892599,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,892599,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,892599,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,892599,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_79 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,49152⟩ ⟨0,828374,865074,229376,262144⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_80 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,49152⟩ ⟨0,865074,883424,229376,245760⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_81 : checkPolar4DTree 890305 ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,890305,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,890305,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,890305,901775,524288,655360⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,890305,901775,655360,786432⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,890305,901775,786432,1048576⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3)) (t6_82_s_t_4))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,890305,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3)) (t6_82_s_c_4))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,890305,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,890305,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,890305,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,890305,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,890305,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,890305,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,890305,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,890305,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,890305,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,890305,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,890305,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,890305,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,890305,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,890305,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,890305,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t4_86 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem c4_86 : checkPolar4DTree 892599 ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,524288,655360⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,655360,786432⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,786432,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3)) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3)) (t6_87_s_c_4))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨-7,-8⟩ ⟨0,0⟩ 6
private theorem c4_91 : checkPolar4DTree 888011 ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,888011,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,888011,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,888011,901775,524288,655360⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,888011,901775,655360,786432⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,888011,901775,786432,1048576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3)) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,888011,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3)) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,888011,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,888011,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,888011,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,888011,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,888011,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,888011,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,888011,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,888011,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,888011,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,888011,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,888011,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,888011,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,888011,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,888011,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,888011,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨-13,-23⟩ ⟨0,0⟩ 9
private theorem c4_96 : checkPolar4DTree 890305 ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,524288,655360⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,655360,786432⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,786432,1048576⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3)) (t6_97_s_t_4))
private theorem c6_97 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3)) (t6_97_s_c_4))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t4_101_s_t_0 : Polar4DTree := .leaf2Combo ⟨128,-21⟩ ⟨-14,-17⟩ ⟨0,0⟩ 5
private theorem t4_101_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,32768,49152⟩ ⟨0,865074,883424,245760,253952⟩ t4_101_s_t_0 = true := by decide +kernel
private def t4_101_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨-6,-11⟩ ⟨0,0⟩ 4
private theorem t4_101_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,32768,49152⟩ ⟨0,865074,883424,245760,253952⟩ t4_101_s_t_1 = true := by decide +kernel
private def t4_101 : Polar4DTree := .splitR2 (t4_101_s_t_0) (t4_101_s_t_1)
private theorem c4_101 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,49152⟩ ⟨0,865074,883424,245760,253952⟩ t4_101 = true := combine4_splitR2 (t4_101_s_c_0) (t4_101_s_c_1)
private def t4_102 : Polar4DTree := .leaf2Combo ⟨15,26⟩ ⟨0,-6⟩ ⟨64,3⟩ 6
private theorem c4_102 : checkPolar4DTree 881416 ⟨1,985661,1017118,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ t4_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨0,881416,883424,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨0,881416,883424,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨0,881416,883424,524288,655360⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨0,881416,883424,655360,786432⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨0,881416,883424,786432,1048576⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3)) (t6_103_s_t_4))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨0,881416,883424,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3)) (t6_103_s_c_4))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨1,881416,883424,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨1,881416,883424,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨1,881416,883424,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨1,881416,883424,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨1,881416,883424,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨2,881416,883424,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨2,881416,883424,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨2,881416,883424,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨2,881416,883424,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨2,881416,883424,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨3,881416,883424,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨3,881416,883424,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨3,881416,883424,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨3,881416,883424,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨3,881416,883424,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t4_107 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨-7,-11⟩ ⟨0,0⟩ 5
private theorem c4_107 : checkPolar4DTree 881416 ⟨1,1017118,1048576,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨0,881416,883424,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨0,881416,883424,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨0,881416,883424,524288,655360⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨0,881416,883424,655360,786432⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨0,881416,883424,786432,1048576⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3)) (t6_108_s_t_4))
private theorem c6_108 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨0,881416,883424,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3)) (t6_108_s_c_4))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨1,881416,883424,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨1,881416,883424,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨1,881416,883424,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨1,881416,883424,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨1,881416,883424,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨2,881416,883424,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨2,881416,883424,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨2,881416,883424,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨2,881416,883424,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨2,881416,883424,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨3,881416,883424,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨3,881416,883424,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨3,881416,883424,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨3,881416,883424,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,865074,883424,253952,262144⟩ ⟨3,881416,883424,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t4_112 : Polar4DTree := .leaf2Combo ⟨15,26⟩ ⟨0,-6⟩ ⟨64,6⟩ 5
private theorem c4_112 : checkPolar4DTree 888011 ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,888011,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,888011,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,888011,901775,524288,655360⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,888011,901775,655360,720896⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,888011,901775,720896,786432⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,888011,901775,786432,1048576⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (.splitT4 (t6_113_s_t_2) (.splitT4 (t6_113_s_t_3) (t6_113_s_t_4))) (t6_113_s_t_5))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,888011,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_113_s_c_2) (combine6_splitT4 (t6_113_s_c_3) (t6_113_s_c_4))) (t6_113_s_c_5))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,888011,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,888011,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,888011,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,888011,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,888011,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,888011,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,888011,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,888011,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,888011,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,888011,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,888011,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,888011,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,888011,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,888011,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,888011,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t4_117 : Polar4DTree := .leaf2Combo ⟨16,26⟩ ⟨1,-6⟩ ⟨64,-1⟩ 4
private theorem c4_117 : checkPolar4DTree 885717 ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,885717,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,885717,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 6
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,885717,901775,524288,655360⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-32,-35⟩ ⟨0,0⟩ ⟨0,-12⟩ 5
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,885717,901775,655360,786432⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,885717,901775,786432,1048576⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3)) (t6_118_s_t_4))
private theorem c6_118 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,885717,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3)) (t6_118_s_c_4))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,885717,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,885717,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,885717,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,885717,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,885717,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,885717,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,885717,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,885717,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,885717,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,885717,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,885717,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,885717,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,885717,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,885717,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,885717,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t4_122 : Polar4DTree := .leaf2Combo ⟨15,26⟩ ⟨0,-6⟩ ⟨64,3⟩ 5
private theorem c4_122 : checkPolar4DTree 888011 ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,524288,655360⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,655360,720896⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,720896,786432⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨-21,43⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,786432,1048576⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (.splitT4 (t6_123_s_t_2) (.splitT4 (t6_123_s_t_3) (t6_123_s_t_4))) (t6_123_s_t_5))
private theorem c6_123 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_123_s_c_2) (combine6_splitT4 (t6_123_s_c_3) (t6_123_s_c_4))) (t6_123_s_c_5))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,888011,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,888011,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,888011,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,888011,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,888011,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,888011,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,888011,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,888011,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,888011,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,888011,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,888011,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,888011,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,888011,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,888011,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,888011,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t4_127 : Polar4DTree := .leaf2Combo ⟨26,25⟩ ⟨0,-8⟩ ⟨64,-15⟩ 6
private theorem c4_127 : checkPolar4DTree 888011 ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ t4_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 6
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,524288,655360⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-21,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,655360,786432⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,786432,1048576⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3)) (t6_128_s_t_4))
private theorem c6_128 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3)) (t6_128_s_c_4))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,888011,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,888011,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,888011,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,888011,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,888011,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,888011,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,888011,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,888011,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,888011,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,888011,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,888011,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,888011,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,888011,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,888011,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,888011,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t4_132 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_132 : checkPolar4DTree 1048576 ⟨1,985661,1048576,49152,65536⟩ ⟨0,828374,865074,229376,262144⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_133 : checkPolar4DTree 1048576 ⟨1,985661,1048576,49152,65536⟩ ⟨0,865074,883424,229376,245760⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨-5,-8⟩ ⟨0,0⟩ 9
private theorem c4_134 : checkPolar4DTree 892599 ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,524288,655360⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,655360,786432⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,786432,1048576⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3)) (t6_135_s_t_4))
private theorem c6_135 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3)) (t6_135_s_c_4))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t4_139 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨-6,-10⟩ ⟨0,0⟩ 6
private theorem c4_139 : checkPolar4DTree 892599 ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ t4_139 = true := by decide +kernel
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,524288,655360⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,655360,786432⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_140_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,786432,1048576⟩ t6_140_s_t_4 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3)) (t6_140_s_t_4))
private theorem c6_140 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3)) (t6_140_s_c_4))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t4_144 : Polar4DTree := .leaf2Combo ⟨128,-8⟩ ⟨-11,-16⟩ ⟨0,0⟩ 7
private theorem c4_144 : checkPolar4DTree 890305 ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ t4_144 = true := by decide +kernel
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,524288,655360⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-17,-25⟩ ⟨0,0⟩ ⟨0,-8⟩ 7
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,655360,786432⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_145_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,786432,1048576⟩ t6_145_s_t_4 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3)) (t6_145_s_t_4))
private theorem c6_145 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3)) (t6_145_s_c_4))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t4_149 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨-6,-10⟩ ⟨0,0⟩ 9
private theorem c4_149 : checkPolar4DTree 890305 ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ t4_149 = true := by decide +kernel
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,524288,655360⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,655360,786432⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_150_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,786432,1048576⟩ t6_150_s_t_4 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3)) (t6_150_s_t_4))
private theorem c6_150 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3)) (t6_150_s_c_4))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t4_154 : Polar4DTree := .leaf2Combo ⟨48,46⟩ ⟨0,-11⟩ ⟨64,-11⟩ 5
private theorem c4_154 : checkPolar4DTree 1048576 ⟨1,985661,1048576,49152,65536⟩ ⟨0,865074,883424,245760,262144⟩ t4_154 = true := by decide +kernel
private def t4_155 : Polar4DTree := .leaf2Combo ⟨17,25⟩ ⟨0,-3⟩ ⟨64,-3⟩ 7
private theorem c4_155 : checkPolar4DTree 890305 ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ t4_155 = true := by decide +kernel
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,890305,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,890305,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 6
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,890305,901775,524288,655360⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,890305,901775,655360,720896⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_156_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,890305,901775,720896,786432⟩ t6_156_s_t_4 = true := by decide +kernel
private def t6_156_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_156_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,890305,901775,786432,1048576⟩ t6_156_s_t_5 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (.splitT4 (t6_156_s_t_2) (.splitT4 (t6_156_s_t_3) (t6_156_s_t_4))) (t6_156_s_t_5))
private theorem c6_156 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,890305,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_156_s_c_2) (combine6_splitT4 (t6_156_s_c_3) (t6_156_s_c_4))) (t6_156_s_c_5))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,890305,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,890305,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,890305,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,890305,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,890305,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,890305,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,890305,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,890305,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,890305,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,890305,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,890305,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,890305,901775,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,890305,901775,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,890305,901775,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,890305,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t4_160 : Polar4DTree := .leaf2Combo ⟨16,25⟩ ⟨1,-6⟩ ⟨64,0⟩ 5
private theorem c4_160 : checkPolar4DTree 888011 ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ t4_160 = true := by decide +kernel
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,888011,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,888011,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 6
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,888011,901775,524288,655360⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-23,-33⟩ ⟨0,0⟩ ⟨0,-14⟩ 6
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,888011,901775,655360,786432⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_161_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,888011,901775,786432,1048576⟩ t6_161_s_t_4 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3)) (t6_161_s_t_4))
private theorem c6_161 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,888011,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3)) (t6_161_s_c_4))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,888011,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,888011,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,888011,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,888011,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,888011,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,888011,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,888011,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,888011,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,888011,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,888011,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,888011,901775,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,888011,901775,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,888011,901775,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,888011,901775,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,888011,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t4_165 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_165 : checkPolar4DTree 888011 ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ t4_165 = true := by decide +kernel
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,524288,655360⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,655360,720896⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_166_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,720896,786432⟩ t6_166_s_t_4 = true := by decide +kernel
private def t6_166_s_t_5 : Polar6DTree := .leaf3Combo ⟨-18,55⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_166_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,786432,1048576⟩ t6_166_s_t_5 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (.splitT4 (t6_166_s_t_2) (.splitT4 (t6_166_s_t_3) (t6_166_s_t_4))) (t6_166_s_t_5))
private theorem c6_166 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_166_s_c_2) (combine6_splitT4 (t6_166_s_c_3) (t6_166_s_c_4))) (t6_166_s_c_5))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,888011,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,888011,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,888011,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,888011,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,888011,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,888011,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,888011,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,888011,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,888011,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,888011,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,888011,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,888011,901775,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,888011,901775,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,888011,901775,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,888011,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t4_170 : Polar4DTree := .leaf2Combo ⟨18,23⟩ ⟨0,-6⟩ ⟨64,-9⟩ 5
private theorem c4_170 : checkPolar4DTree 888011 ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ t4_170 = true := by decide +kernel
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 6
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,524288,655360⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨-27,-30⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,655360,786432⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_171_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,786432,1048576⟩ t6_171_s_t_4 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3)) (t6_171_s_t_4))
private theorem c6_171 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,888011,901775,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3)) (t6_171_s_c_4))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,888011,901775,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,888011,901775,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,888011,901775,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,888011,901775,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,888011,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,888011,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,888011,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,888011,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,888011,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,888011,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,888011,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,888011,901775,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,888011,901775,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,888011,901775,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,888011,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))

def s2_tree_1415 : Polar4DTree :=
  .splitR2 (.splitR3 (t4_0) (.splitR2 (.splitT3 (.splitR3 (t4_1) (.splitT3 (.splitR3 (t4_2) (.dropTo6D 897187 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7))) (.splitR3 (t4_8) (.dropTo6D 897187 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))))) (.splitT2 (.splitR3 (t4_14) (.splitR2 (.dropTo6D 899481 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)) (.dropTo6D 897187 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)))) (.splitR3 (t4_25) (.splitR2 (.dropTo6D 899481 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)) (.dropTo6D 897187 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)))))) (.splitT3 (.splitR3 (t4_36) (.splitT2 (.splitT3 (.dropTo6D 890305 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)) (.dropTo6D 892599 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46))) (.splitT3 (.dropTo6D 892599 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)) (.dropTo6D 894893 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56))))) (.splitT2 (.splitR3 (t4_57) (.splitR2 (.dropTo6D 894893 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)) (.dropTo6D 894893 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)))) (.splitR3 (t4_68) (.splitT3 (.dropTo6D 892599 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)) (.dropTo6D 892599 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)))))))) (.splitT2 (.splitR3 (t4_79) (.splitT3 (.splitR3 (t4_80) (.splitT3 (.splitR2 (.dropTo6D 890305 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)) (.dropTo6D 892599 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90))) (.splitR2 (.dropTo6D 888011 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)) (.dropTo6D 890305 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100))))) (.splitR3 (.splitT3 (t4_101) (.splitR2 (.dropTo6D 881416 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106)) (.dropTo6D 881416 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)))) (.splitT3 (.splitR2 (.dropTo6D 888011 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116)) (.dropTo6D 885717 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121))) (.splitR2 (.dropTo6D 888011 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126)) (.dropTo6D 888011 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131))))))) (.splitR3 (t4_132) (.splitT3 (.splitR3 (t4_133) (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138)) (.dropTo6D 892599 (t4_139) (t6_140) (t6_141) (t6_142) (t6_143))) (.splitR2 (.dropTo6D 890305 (t4_144) (t6_145) (t6_146) (t6_147) (t6_148)) (.dropTo6D 890305 (t4_149) (t6_150) (t6_151) (t6_152) (t6_153))))) (.splitR3 (t4_154) (.splitT3 (.splitR2 (.dropTo6D 890305 (t4_155) (t6_156) (t6_157) (t6_158) (t6_159)) (.dropTo6D 888011 (t4_160) (t6_161) (t6_162) (t6_163) (t6_164))) (.splitR2 (.dropTo6D 888011 (t4_165) (t6_166) (t6_167) (t6_168) (t6_169)) (.dropTo6D 888011 (t4_170) (t6_171) (t6_172) (t6_173) (t6_174))))))))

theorem s2_cert_1415 : checkPolar4DTree 1048576 ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,229376,262144⟩ s2_tree_1415 = true :=
  combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitT3 (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7))) (combine4_splitR3 (c4_8) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))))) (combine4_splitT2 (combine4_splitR3 (c4_14) (combine4_splitR2 (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)))) (combine4_splitR3 (c4_25) (combine4_splitR2 (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)))))) (combine4_splitT3 (combine4_splitR3 (c4_36) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46))) (combine4_splitT3 (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56))))) (combine4_splitT2 (combine4_splitR3 (c4_57) (combine4_splitR2 (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)))) (combine4_splitR3 (c4_68) (combine4_splitT3 (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)))))))) (combine4_splitT2 (combine4_splitR3 (c4_79) (combine4_splitT3 (combine4_splitR3 (c4_80) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90))) (combine4_splitR2 (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)) (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100))))) (combine4_splitR3 (combine4_splitT3 (c4_101) (combine4_splitR2 (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106)) (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116)) (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121))) (combine4_splitR2 (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126)) (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131))))))) (combine4_splitR3 (c4_132) (combine4_splitT3 (combine4_splitR3 (c4_133) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138)) (combine4_dropTo6D (c4_139) (c6_140) (c6_141) (c6_142) (c6_143))) (combine4_splitR2 (combine4_dropTo6D (c4_144) (c6_145) (c6_146) (c6_147) (c6_148)) (combine4_dropTo6D (c4_149) (c6_150) (c6_151) (c6_152) (c6_153))))) (combine4_splitR3 (c4_154) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_155) (c6_156) (c6_157) (c6_158) (c6_159)) (combine4_dropTo6D (c4_160) (c6_161) (c6_162) (c6_163) (c6_164))) (combine4_splitR2 (combine4_dropTo6D (c4_165) (c6_166) (c6_167) (c6_168) (c6_169)) (combine4_dropTo6D (c4_170) (c6_171) (c6_172) (c6_173) (c6_174))))))))

end DualSmale
