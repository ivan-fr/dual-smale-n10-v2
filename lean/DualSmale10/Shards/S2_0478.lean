import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,828374,131072,196608⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,901775,131072,196608⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR3 (t4_0_s_t_0) (t4_0_s_t_1)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,131072,196608⟩ t4_0 = true := combine4_splitR3 (t4_0_s_c_0) (t4_0_s_c_1)
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,828374,196608,262144⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,796917,859831,917504,1048576⟩ ⟨0,828374,901775,196608,262144⟩ t4_2 = true := by decide +kernel
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,917504,983040⟩ ⟨0,828374,865074,196608,229376⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,917504,983040⟩ ⟨0,865074,901775,196608,212992⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,917504,983040⟩ ⟨0,865074,883424,212992,229376⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,922746,917504,950272⟩ ⟨0,883424,901775,212992,221184⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3_s_t_4 : Polar4DTree := .leaf2Combo ⟨47,28⟩ ⟨0,-4⟩ ⟨64,-13⟩ 5
private theorem t4_3_s_c_4 : checkPolar4DTree 1048576 ⟨0,859831,922746,917504,950272⟩ ⟨0,883424,901775,221184,229376⟩ t4_3_s_t_4 = true := by decide +kernel
private def t4_3_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_3_s_c_5 : checkPolar4DTree 1048576 ⟨0,859831,922746,950272,983040⟩ ⟨0,883424,901775,212992,221184⟩ t4_3_s_t_5 = true := by decide +kernel
private def t4_3_s_t_6 : Polar4DTree := .leaf2Combo ⟨37,34⟩ ⟨2,-2⟩ ⟨64,-2⟩ 6
private theorem t4_3_s_c_6 : checkPolar4DTree 1048576 ⟨0,859831,922746,950272,983040⟩ ⟨0,883424,901775,221184,229376⟩ t4_3_s_t_6 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR3 (t4_3_s_t_0) (.splitT3 (t4_3_s_t_1) (.splitR3 (t4_3_s_t_2) (.splitT2 (.splitT3 (t4_3_s_t_3) (t4_3_s_t_4)) (.splitT3 (t4_3_s_t_5) (t4_3_s_t_6)))))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,859831,922746,917504,983040⟩ ⟨0,828374,901775,196608,229376⟩ t4_3 = true := combine4_splitR3 (t4_3_s_c_0) (combine4_splitT3 (t4_3_s_c_1) (combine4_splitR3 (t4_3_s_c_2) (combine4_splitT2 (combine4_splitT3 (t4_3_s_c_3) (t4_3_s_c_4)) (combine4_splitT3 (t4_3_s_c_5) (t4_3_s_c_6)))))
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,859831,922746,917504,950272⟩ ⟨0,828374,865074,229376,262144⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,859831,891288,917504,950272⟩ ⟨0,865074,901775,229376,262144⟩ t4_5 = true := by decide +kernel
private def t4_6_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,922746,917504,933888⟩ ⟨0,865074,883424,229376,245760⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Combo ⟨17,41⟩ ⟨0,0⟩ ⟨64,20⟩ 4
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,917504,933888⟩ ⟨0,883424,901775,229376,245760⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitR3 (t4_6_s_t_0) (t4_6_s_t_1)
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,891288,922746,917504,933888⟩ ⟨0,865074,901775,229376,245760⟩ t4_6 = true := combine4_splitR3 (t4_6_s_c_0) (t4_6_s_c_1)
private def t4_7_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,907017,917504,933888⟩ ⟨0,865074,883424,245760,262144⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,907017,917504,933888⟩ ⟨0,883424,901775,245760,262144⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitR3 (t4_7_s_t_0) (t4_7_s_t_1)
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,891288,907017,917504,933888⟩ ⟨0,865074,901775,245760,262144⟩ t4_7 = true := combine4_splitR3 (t4_7_s_c_0) (t4_7_s_c_1)
private def t4_8 : Polar4DTree := .leaf2Combo ⟨17,29⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_8 : checkPolar4DTree 897187 ⟨0,907017,922746,917504,925696⟩ ⟨0,865074,901775,245760,262144⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,897187,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,897187,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,897187,901775,524288,655360⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,897187,901775,655360,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,34⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,897187,901775,786432,1048576⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,897187,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨0,865074,901775,245760,262144⟩ ⟨1,897187,901775,0,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨0,865074,901775,245760,262144⟩ ⟨1,897187,901775,131072,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨0,865074,901775,245760,262144⟩ ⟨1,897187,901775,262144,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨0,865074,901775,245760,262144⟩ ⟨1,897187,901775,524288,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨0,865074,901775,245760,262144⟩ ⟨1,897187,901775,786432,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨0,865074,901775,245760,262144⟩ ⟨1,897187,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨0,865074,901775,245760,262144⟩ ⟨2,897187,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨0,865074,901775,245760,262144⟩ ⟨2,897187,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨0,865074,901775,245760,262144⟩ ⟨2,897187,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨0,865074,901775,245760,262144⟩ ⟨2,897187,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨0,865074,901775,245760,262144⟩ ⟨2,897187,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨0,865074,901775,245760,262144⟩ ⟨3,897187,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨0,865074,901775,245760,262144⟩ ⟨3,897187,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨0,865074,901775,245760,262144⟩ ⟨3,897187,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨0,865074,901775,245760,262144⟩ ⟨3,897187,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨0,865074,901775,245760,262144⟩ ⟨3,897187,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Combo ⟨17,29⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem c4_13 : checkPolar4DTree 897187 ⟨0,907017,922746,925696,933888⟩ ⟨0,865074,901775,245760,262144⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,897187,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,897187,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,897187,901775,524288,655360⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,897187,901775,655360,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,37⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,897187,901775,786432,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3)) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,897187,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3)) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨0,865074,901775,245760,262144⟩ ⟨1,897187,901775,0,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨0,865074,901775,245760,262144⟩ ⟨1,897187,901775,131072,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨0,865074,901775,245760,262144⟩ ⟨1,897187,901775,262144,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨0,865074,901775,245760,262144⟩ ⟨1,897187,901775,524288,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨0,865074,901775,245760,262144⟩ ⟨1,897187,901775,786432,1048576⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨0,865074,901775,245760,262144⟩ ⟨1,897187,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨0,865074,901775,245760,262144⟩ ⟨2,897187,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨0,865074,901775,245760,262144⟩ ⟨2,897187,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨0,865074,901775,245760,262144⟩ ⟨2,897187,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨0,865074,901775,245760,262144⟩ ⟨2,897187,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨0,865074,901775,245760,262144⟩ ⟨2,897187,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨0,865074,901775,245760,262144⟩ ⟨3,897187,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨0,865074,901775,245760,262144⟩ ⟨3,897187,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨0,865074,901775,245760,262144⟩ ⟨3,897187,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨0,865074,901775,245760,262144⟩ ⟨3,897187,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨0,865074,901775,245760,262144⟩ ⟨3,897187,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_18_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,922746,933888,950272⟩ ⟨0,865074,883424,229376,245760⟩ t4_18_s_t_0 = true := by decide +kernel
private def t4_18_s_t_1 : Polar4DTree := .leaf2Combo ⟨27,34⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_18_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,933888,950272⟩ ⟨0,883424,901775,229376,245760⟩ t4_18_s_t_1 = true := by decide +kernel
private def t4_18_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_18_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,933888,950272⟩ ⟨0,865074,883424,245760,262144⟩ t4_18_s_t_2 = true := by decide +kernel
private def t4_18_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_18_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,933888,950272⟩ ⟨0,883424,901775,245760,262144⟩ t4_18_s_t_3 = true := by decide +kernel
private def t4_18 : Polar4DTree := .splitT3 (.splitR3 (t4_18_s_t_0) (t4_18_s_t_1)) (.splitR3 (t4_18_s_t_2) (t4_18_s_t_3))
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,891288,922746,933888,950272⟩ ⟨0,865074,901775,229376,262144⟩ t4_18 = true := combine4_splitT3 (combine4_splitR3 (t4_18_s_c_0) (t4_18_s_c_1)) (combine4_splitR3 (t4_18_s_c_2) (t4_18_s_c_3))
private def t4_19 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,859831,922746,950272,983040⟩ ⟨0,828374,865074,229376,262144⟩ t4_19 = true := by decide +kernel
private def t4_20_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_20_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,891288,950272,983040⟩ ⟨0,865074,901775,229376,245760⟩ t4_20_s_t_0 = true := by decide +kernel
private def t4_20_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_20_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,950272,983040⟩ ⟨0,865074,883424,229376,245760⟩ t4_20_s_t_1 = true := by decide +kernel
private def t4_20_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_20_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,950272,983040⟩ ⟨0,883424,892599,229376,237568⟩ t4_20_s_t_2 = true := by decide +kernel
private def t4_20_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_20_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ t4_20_s_t_3 = true := by decide +kernel
private def t4_20_s_t_4 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_20_s_c_4 : checkPolar4DTree 1048576 ⟨0,891288,907017,950272,983040⟩ ⟨0,883424,901775,237568,245760⟩ t4_20_s_t_4 = true := by decide +kernel
private def t4_20_s_t_5 : Polar4DTree := .leaf2Combo ⟨23,30⟩ ⟨1,-3⟩ ⟨64,-1⟩ 5
private theorem t4_20_s_c_5 : checkPolar4DTree 1048576 ⟨0,907017,922746,950272,983040⟩ ⟨0,883424,901775,237568,245760⟩ t4_20_s_t_5 = true := by decide +kernel
private def t4_20 : Polar4DTree := .splitR2 (t4_20_s_t_0) (.splitR3 (t4_20_s_t_1) (.splitT3 (.splitR3 (t4_20_s_t_2) (t4_20_s_t_3)) (.splitR2 (t4_20_s_t_4) (t4_20_s_t_5))))
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,859831,922746,950272,983040⟩ ⟨0,865074,901775,229376,245760⟩ t4_20 = true := combine4_splitR2 (t4_20_s_c_0) (combine4_splitR3 (t4_20_s_c_1) (combine4_splitT3 (combine4_splitR3 (t4_20_s_c_2) (t4_20_s_c_3)) (combine4_splitR2 (t4_20_s_c_4) (t4_20_s_c_5))))
private def t4_21_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 3
private theorem t4_21_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,891288,950272,983040⟩ ⟨0,865074,901775,245760,262144⟩ t4_21_s_t_0 = true := by decide +kernel
private def t4_21_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_21_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,950272,983040⟩ ⟨0,865074,883424,245760,262144⟩ t4_21_s_t_1 = true := by decide +kernel
private def t4_21_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t4_21_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,950272,983040⟩ ⟨0,883424,901775,245760,253952⟩ t4_21_s_t_2 = true := by decide +kernel
private def t4_21_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_21_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,950272,983040⟩ ⟨0,883424,901775,253952,262144⟩ t4_21_s_t_3 = true := by decide +kernel
private def t4_21 : Polar4DTree := .splitR2 (t4_21_s_t_0) (.splitR3 (t4_21_s_t_1) (.splitT3 (t4_21_s_t_2) (t4_21_s_t_3)))
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,859831,922746,950272,983040⟩ ⟨0,865074,901775,245760,262144⟩ t4_21 = true := combine4_splitR2 (t4_21_s_c_0) (combine4_splitR3 (t4_21_s_c_1) (combine4_splitT3 (t4_21_s_c_2) (t4_21_s_c_3)))
private def t4_22 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,859831,922746,983040,1048576⟩ ⟨0,828374,865074,196608,229376⟩ t4_22 = true := by decide +kernel
private def t4_23_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_23_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,983040,1048576⟩ ⟨0,865074,901775,196608,212992⟩ t4_23_s_t_0 = true := by decide +kernel
private def t4_23_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_23_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,983040,1048576⟩ ⟨0,865074,883424,212992,229376⟩ t4_23_s_t_1 = true := by decide +kernel
private def t4_23_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_23_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,891288,983040,1048576⟩ ⟨0,883424,901775,212992,229376⟩ t4_23_s_t_2 = true := by decide +kernel
private def t4_23_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_23_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,983040,1048576⟩ ⟨0,883424,901775,212992,221184⟩ t4_23_s_t_3 = true := by decide +kernel
private def t4_23_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_23_s_c_4 : checkPolar4DTree 1048576 ⟨0,891288,922746,983040,1015808⟩ ⟨0,883424,892599,221184,229376⟩ t4_23_s_t_4 = true := by decide +kernel
private def t4_23_s_t_5 : Polar4DTree := .leaf2Combo ⟨128,-2⟩ ⟨-4,-7⟩ ⟨0,0⟩ 6
private theorem t4_23_s_c_5 : checkPolar4DTree 1048576 ⟨0,891288,922746,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ t4_23_s_t_5 = true := by decide +kernel
private def t4_23_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_23_s_c_6 : checkPolar4DTree 1048576 ⟨0,891288,922746,1015808,1048576⟩ ⟨0,883424,892599,221184,229376⟩ t4_23_s_t_6 = true := by decide +kernel
private def t4_23_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_23_s_c_7 : checkPolar4DTree 1048576 ⟨0,891288,922746,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ t4_23_s_t_7 = true := by decide +kernel
private def t4_23 : Polar4DTree := .splitT3 (t4_23_s_t_0) (.splitR3 (t4_23_s_t_1) (.splitR2 (t4_23_s_t_2) (.splitT3 (t4_23_s_t_3) (.splitT2 (.splitR3 (t4_23_s_t_4) (t4_23_s_t_5)) (.splitR3 (t4_23_s_t_6) (t4_23_s_t_7))))))
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,859831,922746,983040,1048576⟩ ⟨0,865074,901775,196608,229376⟩ t4_23 = true := combine4_splitT3 (t4_23_s_c_0) (combine4_splitR3 (t4_23_s_c_1) (combine4_splitR2 (t4_23_s_c_2) (combine4_splitT3 (t4_23_s_c_3) (combine4_splitT2 (combine4_splitR3 (t4_23_s_c_4) (t4_23_s_c_5)) (combine4_splitR3 (t4_23_s_c_6) (t4_23_s_c_7))))))
private def t4_24 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,859831,922746,983040,1048576⟩ ⟨0,828374,865074,229376,262144⟩ t4_24 = true := by decide +kernel
private def t4_25_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_25_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,891288,983040,1048576⟩ ⟨0,865074,891288,229376,245760⟩ t4_25_s_t_0 = true := by decide +kernel
private def t4_25_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_25_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,891288,983040,1048576⟩ ⟨0,865074,891288,245760,262144⟩ t4_25_s_t_1 = true := by decide +kernel
private def t4_25 : Polar4DTree := .splitT3 (t4_25_s_t_0) (t4_25_s_t_1)
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,859831,891288,983040,1048576⟩ ⟨0,865074,901775,229376,262144⟩ t4_25 = true := combine4_splitT3 (t4_25_s_c_0) (t4_25_s_c_1)
private def t4_26 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,891288,922746,983040,1048576⟩ ⟨0,865074,883424,229376,245760⟩ t4_26 = true := by decide +kernel
private def t4_27_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_27_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,922746,983040,1015808⟩ ⟨0,883424,892599,229376,237568⟩ t4_27_s_t_0 = true := by decide +kernel
private def t4_27_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_27_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ t4_27_s_t_1 = true := by decide +kernel
private def t4_27_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_27_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,1015808,1048576⟩ ⟨0,883424,892599,229376,237568⟩ t4_27_s_t_2 = true := by decide +kernel
private def t4_27_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_27_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ t4_27_s_t_3 = true := by decide +kernel
private def t4_27 : Polar4DTree := .splitT2 (.splitR3 (t4_27_s_t_0) (t4_27_s_t_1)) (.splitR3 (t4_27_s_t_2) (t4_27_s_t_3))
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,891288,922746,983040,1048576⟩ ⟨0,883424,901775,229376,237568⟩ t4_27 = true := combine4_splitT2 (combine4_splitR3 (t4_27_s_c_0) (t4_27_s_c_1)) (combine4_splitR3 (t4_27_s_c_2) (t4_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,891288,907017,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_29 : checkPolar4DTree 899481 ⟨0,907017,922746,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,524288,655360⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,655360,786432⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,786432,917504⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,917504,1048576⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitT4 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitT4 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,131072,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,262144,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,524288,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,786432,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34_s_t_0 : Polar4DTree := .leaf2Combo ⟨16,5⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t4_34_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,922746,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ t4_34_s_t_0 = true := by decide +kernel
private def t4_34_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_34_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ t4_34_s_t_1 = true := by decide +kernel
private def t4_34 : Polar4DTree := .splitR3 (t4_34_s_t_0) (t4_34_s_t_1)
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,891288,922746,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ t4_34 = true := combine4_splitR3 (t4_34_s_c_0) (t4_34_s_c_1)
private def t4_35_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_35_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,922746,983040,1015808⟩ ⟨0,865074,883424,245760,262144⟩ t4_35_s_t_0 = true := by decide +kernel
private def t4_35_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_35_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,983040,1015808⟩ ⟨0,883424,892599,245760,253952⟩ t4_35_s_t_1 = true := by decide +kernel
private def t4_35_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_35_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ t4_35_s_t_2 = true := by decide +kernel
private def t4_35_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_35_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,983040,1015808⟩ ⟨0,883424,901775,253952,262144⟩ t4_35_s_t_3 = true := by decide +kernel
private def t4_35 : Polar4DTree := .splitR3 (t4_35_s_t_0) (.splitT3 (.splitR3 (t4_35_s_t_1) (t4_35_s_t_2)) (t4_35_s_t_3))
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,891288,922746,983040,1015808⟩ ⟨0,865074,901775,245760,262144⟩ t4_35 = true := combine4_splitR3 (t4_35_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_35_s_c_1) (t4_35_s_c_2)) (t4_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,891288,922746,1015808,1048576⟩ ⟨0,865074,883424,245760,262144⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,891288,907017,1015808,1048576⟩ ⟨0,883424,901775,245760,253952⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_38 : checkPolar4DTree 899481 ⟨0,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,245760,253952⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,524288,655360⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,655360,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨59,10⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨6,-64⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,786432,917504⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,917504,1048576⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3)) (.splitT4 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3)) (combine6_splitT4 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,42⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,899481,901775,0,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,899481,901775,131072,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,899481,901775,262144,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,899481,901775,524288,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,899481,901775,786432,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,899481,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,899481,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,899481,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,899481,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,899481,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,899481,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,899481,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,899481,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,899481,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,899481,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,899481,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,891288,922746,1015808,1048576⟩ ⟨0,883424,901775,253952,262144⟩ t4_43 = true := by decide +kernel

def s2_tree_0478 : Polar4DTree :=
  .splitT3 (t4_0) (.splitR3 (t4_1) (.splitR2 (t4_2) (.splitT2 (.splitT3 (t4_3) (.splitT2 (.splitR3 (t4_4) (.splitR2 (t4_5) (.splitT2 (.splitT3 (t4_6) (.splitR2 (t4_7) (.splitT2 (.dropTo6D 897187 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)) (.dropTo6D 897187 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17))))) (t4_18)))) (.splitR3 (t4_19) (.splitT3 (t4_20) (t4_21))))) (.splitT3 (.splitR3 (t4_22) (t4_23)) (.splitR3 (t4_24) (.splitR2 (t4_25) (.splitT3 (.splitR3 (t4_26) (.splitT3 (t4_27) (.splitT2 (.splitR2 (t4_28) (.dropTo6D 899481 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33))) (t4_34)))) (.splitT2 (t4_35) (.splitR3 (t4_36) (.splitT3 (.splitR2 (t4_37) (.dropTo6D 899481 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42))) (t4_43)))))))))))

theorem s2_cert_0478 : checkPolar4DTree 1048576 ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,131072,262144⟩ s2_tree_0478 = true :=
  combine4_splitT3 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT2 (combine4_splitT3 (c4_3) (combine4_splitT2 (combine4_splitR3 (c4_4) (combine4_splitR2 (c4_5) (combine4_splitT2 (combine4_splitT3 (c4_6) (combine4_splitR2 (c4_7) (combine4_splitT2 (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17))))) (c4_18)))) (combine4_splitR3 (c4_19) (combine4_splitT3 (c4_20) (c4_21))))) (combine4_splitT3 (combine4_splitR3 (c4_22) (c4_23)) (combine4_splitR3 (c4_24) (combine4_splitR2 (c4_25) (combine4_splitT3 (combine4_splitR3 (c4_26) (combine4_splitT3 (c4_27) (combine4_splitT2 (combine4_splitR2 (c4_28) (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33))) (c4_34)))) (combine4_splitT2 (c4_35) (combine4_splitR3 (c4_36) (combine4_splitT3 (combine4_splitR2 (c4_37) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42))) (c4_43)))))))))))

end DualSmale
