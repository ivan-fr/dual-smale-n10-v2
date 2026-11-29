import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,131072,163840⟩ ⟨0,901775,912260,229376,237568⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨16,21⟩ ⟨0,-1⟩ ⟨64,0⟩ 7
private theorem c4_1 : checkPolar4DTree 917503 ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,524288,655360⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,655360,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,786432,917504⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,917504,983040⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,983040,1048576⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT4 (t6_2_s_t_4) (.splitT4 (t6_2_s_t_5) (t6_2_s_t_6))))
private theorem c6_2 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT4 (t6_2_s_c_4) (combine6_splitT4 (t6_2_s_c_5) (t6_2_s_c_6))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,65536,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨25,30⟩ ⟨0,-37⟩ ⟨64,0⟩ ⟨0,-10⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,131072,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,262144,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,524288,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,786432,1048576⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (t6_3_s_t_3)) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (t6_3_s_c_3)) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_6 : checkPolar4DTree 917503 ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,524288,655360⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,655360,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,786432,917504⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,917504,983040⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,983040,1048576⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitT4 (t6_7_s_t_4) (.splitT4 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitT4 (t6_7_s_c_4) (combine6_splitT4 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-27⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-40,-46⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,65536,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨33,34⟩ ⟨3,-42⟩ ⟨64,-3⟩ ⟨0,-11⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,131072,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,262144,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,524288,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,786432,1048576⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (t6_8_s_t_3)) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (t6_8_s_c_3)) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,18⟩ ⟨0,0⟩ ⟨40,-23⟩ 3
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,891288,907017,131072,147456⟩ ⟨0,901775,922746,237568,245760⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,907017,922746,131072,147456⟩ ⟨0,901775,912260,237568,245760⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_13 : checkPolar4DTree 914881 ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,524288,655360⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,19⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨28,-15⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,655360,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,786432,851968⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,851968,917504⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,917504,983040⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,983040,1048576⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitT4 (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitT4 (t6_14_s_t_6) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitT4 (t6_14_s_c_6) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-29,52⟩ ⟨0,0⟩ ⟨0,32⟩ ⟨64,11⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,0,65536⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,65536,131072⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨23,30⟩ ⟨1,-35⟩ ⟨64,0⟩ ⟨0,-10⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,131072,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,262144,524288⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,524288,786432⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,786432,1048576⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (t6_15_s_t_3)) (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (t6_15_s_c_3)) (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,914881,922746,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,914881,922746,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,914881,922746,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,914881,922746,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,914881,922746,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,914881,922746,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,914881,922746,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,914881,922746,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,914881,922746,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,914881,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,21⟩ ⟨0,0⟩ ⟨46,-27⟩ 3
private theorem c4_18 : checkPolar4DTree 1048576 ⟨1,891288,907017,147456,163840⟩ ⟨0,901775,922746,237568,245760⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_19 : checkPolar4DTree 1048576 ⟨1,907017,922746,147456,163840⟩ ⟨0,901775,912260,237568,245760⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_20 : checkPolar4DTree 917503 ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,917503,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,917503,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,917503,922746,524288,655360⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,5⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨8,-24⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,917503,922746,655360,786432⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-44⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,917503,922746,786432,917504⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,917503,922746,917504,983040⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,917503,922746,983040,1048576⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitT4 (t6_21_s_t_4) (.splitT4 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,917503,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitT4 (t6_21_s_c_4) (combine6_splitT4 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-37,44⟩ ⟨0,0⟩ ⟨0,55⟩ ⟨64,14⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,917503,922746,0,65536⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,917503,922746,65536,131072⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨29,32⟩ ⟨0,-33⟩ ⟨64,0⟩ ⟨0,-16⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,917503,922746,131072,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,917503,922746,262144,524288⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,917503,922746,524288,786432⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,917503,922746,786432,1048576⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (t6_22_s_t_3)) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,917503,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (t6_22_s_c_3)) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,917503,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,917503,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,917503,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,917503,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,917503,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,917503,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,917503,922746,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,917503,922746,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,917503,922746,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,917503,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,891288,907017,131072,147456⟩ ⟨0,901775,922746,245760,253952⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,907017,922746,131072,147456⟩ ⟨0,901775,912260,245760,253952⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_27 : checkPolar4DTree 914881 ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ ⟨0,914881,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ ⟨0,914881,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ ⟨0,914881,922746,524288,655360⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,20⟩ ⟨15,-12⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ ⟨0,914881,922746,655360,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ ⟨0,914881,922746,786432,851968⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ ⟨0,914881,922746,851968,917504⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨12,-29⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ ⟨0,914881,922746,917504,1048576⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitT4 (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5)) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ ⟨0,914881,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5)) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-45,55⟩ ⟨13,0⟩ ⟨0,45⟩ ⟨64,19⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,914881,922746,0,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-36,33⟩ ⟨64,14⟩ ⟨0,32⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,914881,922746,65536,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨27,32⟩ ⟨0,-40⟩ ⟨64,-3⟩ ⟨0,-11⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,914881,922746,131072,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,914881,922746,262144,524288⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,914881,922746,524288,786432⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,914881,922746,786432,1048576⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (t6_29_s_t_3)) (.splitT4 (t6_29_s_t_4) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,914881,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (t6_29_s_c_3)) (combine6_splitT4 (t6_29_s_c_4) (t6_29_s_c_5))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ ⟨2,914881,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ ⟨2,914881,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ ⟨2,914881,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ ⟨2,914881,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ ⟨2,914881,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ ⟨3,914881,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ ⟨3,914881,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ ⟨3,914881,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ ⟨3,914881,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,912260,922746,245760,253952⟩ ⟨3,914881,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,131072,147456⟩ ⟨0,901775,912260,253952,262144⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Combo ⟨4,7⟩ ⟨0,0⟩ ⟨32,-5⟩ 6
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,253952,262144⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitR3 (t4_32_s_t_0) (t4_32_s_t_1)
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,891288,922746,131072,147456⟩ ⟨0,901775,922746,253952,262144⟩ t4_32 = true := combine4_splitR3 (t4_32_s_c_0) (t4_32_s_c_1)
private def t4_33 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,891288,907017,147456,163840⟩ ⟨0,901775,922746,245760,253952⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,907017,922746,147456,163840⟩ ⟨0,901775,912260,245760,253952⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_35 : checkPolar4DTree 917503 ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨0,917503,922746,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨0,917503,922746,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨0,917503,922746,524288,655360⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨20,-13⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨0,917503,922746,655360,786432⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨0,917503,922746,786432,851968⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨0,917503,922746,851968,917504⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨0,917503,922746,917504,983040⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨0,917503,922746,983040,1048576⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitT4 (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitT4 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨0,917503,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitT4 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-34,43⟩ ⟨0,0⟩ ⟨0,44⟩ ⟨64,15⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,917503,922746,0,65536⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,917503,922746,65536,131072⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,29⟩ ⟨0,-36⟩ ⟨64,-5⟩ ⟨0,-9⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,917503,922746,131072,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,917503,922746,262144,524288⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,917503,922746,524288,786432⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,917503,922746,786432,1048576⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (t6_37_s_t_3)) (.splitT4 (t6_37_s_t_4) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,917503,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (t6_37_s_c_3)) (combine6_splitT4 (t6_37_s_c_4) (t6_37_s_c_5))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨2,917503,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨2,917503,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨2,917503,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨2,917503,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨2,917503,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨3,917503,922746,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨3,917503,922746,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨3,917503,922746,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨3,917503,922746,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,907017,922746,147456,163840⟩ ⟨0,912260,922746,245760,253952⟩ ⟨3,917503,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t4_40_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_40_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,147456,163840⟩ ⟨0,901775,912260,253952,262144⟩ t4_40_s_t_0 = true := by decide +kernel
private def t4_40_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_40_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,147456,163840⟩ ⟨0,912260,922746,253952,262144⟩ t4_40_s_t_1 = true := by decide +kernel
private def t4_40 : Polar4DTree := .splitR3 (t4_40_s_t_0) (t4_40_s_t_1)
private theorem c4_40 : checkPolar4DTree 1048576 ⟨1,891288,922746,147456,163840⟩ ⟨0,901775,922746,253952,262144⟩ t4_40 = true := combine4_splitR3 (t4_40_s_c_0) (t4_40_s_c_1)
private def t4_41 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨35,-20⟩ 6
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,180224⟩ ⟨0,901775,912260,229376,237568⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_42 : checkPolar4DTree 920124 ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,920124,922746,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,920124,922746,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,920124,922746,524288,655360⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,920124,922746,655360,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,920124,922746,786432,917504⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,920124,922746,917504,983040⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,920124,922746,983040,1048576⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitT4 (t6_43_s_t_4) (.splitT4 (t6_43_s_t_5) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,920124,922746,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitT4 (t6_43_s_c_4) (combine6_splitT4 (t6_43_s_c_5) (t6_43_s_c_6))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-35,-46⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,920124,922746,0,65536⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,920124,922746,65536,131072⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨27,30⟩ ⟨0,-22⟩ ⟨64,0⟩ ⟨0,-20⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,920124,922746,131072,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,920124,922746,262144,524288⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,920124,922746,524288,786432⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,920124,922746,786432,1048576⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (t6_44_s_t_3)) (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5))
private theorem c6_44 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,920124,922746,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (t6_44_s_c_3)) (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,920124,922746,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,920124,922746,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,920124,922746,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,920124,922746,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,920124,922746,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,920124,922746,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,920124,922746,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,920124,922746,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,920124,922746,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,920124,922746,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_47_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,180224⟩ ⟨0,901775,912260,237568,245760⟩ t4_47_s_t_0 = true := by decide +kernel
private def t4_47_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_47_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,180224⟩ ⟨0,912260,922746,237568,245760⟩ t4_47_s_t_1 = true := by decide +kernel
private def t4_47 : Polar4DTree := .splitR3 (t4_47_s_t_0) (t4_47_s_t_1)
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,180224⟩ ⟨0,901775,922746,237568,245760⟩ t4_47 = true := combine4_splitR3 (t4_47_s_c_0) (t4_47_s_c_1)
private def t4_48_s_t_0 : Polar4DTree := .leaf2Combo ⟨14,21⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t4_48_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,180224,196608⟩ ⟨0,901775,922746,229376,237568⟩ t4_48_s_t_0 = true := by decide +kernel
private def t4_48_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t4_48_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,180224,196608⟩ ⟨0,901775,922746,237568,245760⟩ t4_48_s_t_1 = true := by decide +kernel
private def t4_48 : Polar4DTree := .splitT3 (t4_48_s_t_0) (t4_48_s_t_1)
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,891288,922746,180224,196608⟩ ⟨0,901775,922746,229376,245760⟩ t4_48 = true := combine4_splitT3 (t4_48_s_c_0) (t4_48_s_c_1)
private def t4_49 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c4_49 : checkPolar4DTree 1048576 ⟨1,891288,907017,163840,180224⟩ ⟨0,901775,922746,245760,253952⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨24,41⟩ ⟨0,-1⟩ ⟨64,0⟩ 7
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,907017,922746,163840,180224⟩ ⟨0,901775,912260,245760,253952⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_51 : checkPolar4DTree 920124 ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,245760,253952⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,245760,253952⟩ ⟨0,920124,922746,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,245760,253952⟩ ⟨0,920124,922746,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,245760,253952⟩ ⟨0,920124,922746,524288,655360⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨16,-15⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,245760,253952⟩ ⟨0,920124,922746,655360,786432⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨19,-19⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,245760,253952⟩ ⟨0,920124,922746,786432,917504⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-28⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,245760,253952⟩ ⟨0,920124,922746,917504,1048576⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitT4 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,245760,253952⟩ ⟨0,920124,922746,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitT4 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,47⟩ ⟨0,0⟩ ⟨0,40⟩ ⟨64,13⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,920124,922746,0,65536⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,920124,922746,65536,131072⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨19,29⟩ ⟨0,-26⟩ ⟨64,0⟩ ⟨1,-14⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,920124,922746,131072,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,920124,922746,262144,524288⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,920124,922746,524288,786432⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,920124,922746,786432,1048576⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)) (t6_53_s_t_3)) (.splitT4 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,920124,922746,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)) (t6_53_s_c_3)) (combine6_splitT4 (t6_53_s_c_4) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,245760,253952⟩ ⟨2,920124,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,245760,253952⟩ ⟨2,920124,922746,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,245760,253952⟩ ⟨2,920124,922746,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,245760,253952⟩ ⟨2,920124,922746,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,245760,253952⟩ ⟨2,920124,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,245760,253952⟩ ⟨3,920124,922746,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,245760,253952⟩ ⟨3,920124,922746,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,245760,253952⟩ ⟨3,920124,922746,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,245760,253952⟩ ⟨3,920124,922746,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,163840,180224⟩ ⟨0,912260,922746,245760,253952⟩ ⟨3,920124,922746,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Combo ⟨12,20⟩ ⟨0,0⟩ ⟨64,-9⟩ 8
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,180224⟩ ⟨0,901775,922746,253952,262144⟩ t4_56 = true := by decide +kernel
private def t4_57_s_t_0 : Polar4DTree := .leaf2Combo ⟨13,22⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_57_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,180224,196608⟩ ⟨0,901775,922746,245760,253952⟩ t4_57_s_t_0 = true := by decide +kernel
private def t4_57_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,19⟩ ⟨0,0⟩ ⟨64,-9⟩ 8
private theorem t4_57_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,180224,196608⟩ ⟨0,901775,922746,253952,262144⟩ t4_57_s_t_1 = true := by decide +kernel
private def t4_57 : Polar4DTree := .splitT3 (t4_57_s_t_0) (t4_57_s_t_1)
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,891288,922746,180224,196608⟩ ⟨0,901775,922746,245760,262144⟩ t4_57 = true := combine4_splitT3 (t4_57_s_c_0) (t4_57_s_c_1)
private def t4_58_s_t_0 : Polar4DTree := .leaf2Combo ⟨5,7⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t4_58_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,196608,229376⟩ ⟨0,901775,922746,229376,237568⟩ t4_58_s_t_0 = true := by decide +kernel
private def t4_58_s_t_1 : Polar4DTree := .leaf2Combo ⟨12,21⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_58_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,196608,229376⟩ ⟨0,901775,922746,237568,245760⟩ t4_58_s_t_1 = true := by decide +kernel
private def t4_58_s_t_2 : Polar4DTree := .leaf2Combo ⟨21,34⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_58_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,229376,262144⟩ ⟨0,901775,922746,229376,245760⟩ t4_58_s_t_2 = true := by decide +kernel
private def t4_58_s_t_3 : Polar4DTree := .leaf2Combo ⟨12,21⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t4_58_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,922746,196608,229376⟩ ⟨0,901775,922746,245760,253952⟩ t4_58_s_t_3 = true := by decide +kernel
private def t4_58_s_t_4 : Polar4DTree := .leaf2Combo ⟨12,21⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t4_58_s_c_4 : checkPolar4DTree 1048576 ⟨1,859831,922746,196608,229376⟩ ⟨0,901775,922746,253952,262144⟩ t4_58_s_t_4 = true := by decide +kernel
private def t4_58_s_t_5 : Polar4DTree := .leaf2Combo ⟨38,39⟩ ⟨0,0⟩ ⟨128,-30⟩ 7
private theorem t4_58_s_c_5 : checkPolar4DTree 1048576 ⟨1,859831,922746,229376,262144⟩ ⟨0,901775,922746,245760,262144⟩ t4_58_s_t_5 = true := by decide +kernel
private def t4_58 : Polar4DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitT3 (t4_58_s_t_0) (t4_58_s_t_1))) (t4_58_s_t_2)) (.splitT2 (.splitT3 (t4_58_s_t_3) (t4_58_s_t_4)) (t4_58_s_t_5)))
private theorem c4_58 : checkPolar4DTree 1048576 ⟨1,796917,922746,196608,262144⟩ ⟨0,901775,922746,229376,262144⟩ t4_58 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_58_s_c_0) (t4_58_s_c_1))) (t4_58_s_c_2)) (combine4_splitT2 (combine4_splitT3 (t4_58_s_c_3) (t4_58_s_c_4)) (t4_58_s_c_5)))

def s2_tree_1733 : Polar4DTree :=
  .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT3 (.splitR3 (t4_0) (.splitT2 (.splitR2 (.skip) (.dropTo6D 917503 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))))) (.splitT2 (.splitR2 (t4_11) (.splitR3 (t4_12) (.dropTo6D 914881 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)))) (.splitR2 (t4_18) (.splitR3 (t4_19) (.dropTo6D 917503 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)))))) (.splitT2 (.splitT3 (.splitR2 (t4_25) (.splitR3 (t4_26) (.dropTo6D 914881 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)))) (t4_32)) (.splitT3 (.splitR2 (t4_33) (.splitR3 (t4_34) (.dropTo6D 917503 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)))) (t4_40))))) (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitT3 (.splitR3 (t4_41) (.splitR2 (.skip) (.dropTo6D 920124 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)))) (t4_47)) (t4_48))) (.splitR2 (.skip) (.splitT2 (.splitT3 (.splitR2 (t4_49) (.splitR3 (t4_50) (.dropTo6D 920124 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)))) (t4_56)) (t4_57)))))) (t4_58)

theorem s2_cert_1733 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨0,901775,975175,229376,262144⟩ s2_tree_1733 = true :=
  combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))))) (combine4_splitT2 (combine4_splitR2 (c4_11) (combine4_splitR3 (c4_12) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)))) (combine4_splitR2 (c4_18) (combine4_splitR3 (c4_19) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)))))) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_25) (combine4_splitR3 (c4_26) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)))) (c4_32)) (combine4_splitT3 (combine4_splitR2 (c4_33) (combine4_splitR3 (c4_34) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)))) (c4_40))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_41) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)))) (c4_47)) (c4_48))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_49) (combine4_splitR3 (c4_50) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)))) (c4_56)) (c4_57)))))) (c4_58)

end DualSmale
