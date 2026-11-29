import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,-11⟩ 5
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,907017,98304,114688⟩ ⟨0,901775,912260,229376,237568⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,98304,114688⟩ ⟨0,901775,912260,229376,233472⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,907017,922746,98304,114688⟩ ⟨0,901775,912260,233472,237568⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (t4_0_s_t_0) (.splitT3 (t4_0_s_t_1) (t4_0_s_t_2))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,114688⟩ ⟨0,901775,912260,229376,237568⟩ t4_0 = true := combine4_splitR2 (t4_0_s_c_0) (combine4_splitT3 (t4_0_s_c_1) (t4_0_s_c_2))
private def t4_1 : Polar4DTree := .leaf2Combo ⟨33,44⟩ ⟨0,-3⟩ ⟨128,-5⟩ 6
private theorem c4_1 : checkPolar4DTree 917503 ⟨1,907017,922746,98304,106496⟩ ⟨0,912260,922746,229376,237568⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,524288,655360⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,655360,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,786432,917504⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-23,-53⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,917504,1048576⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,65536,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-22,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,131072,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,262144,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,524288,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,786432,1048576⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (t6_3_s_t_3)) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (t6_3_s_c_3)) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨15,22⟩ ⟨0,-1⟩ ⟨64,0⟩ 5
private theorem c4_6 : checkPolar4DTree 917503 ⟨1,907017,922746,106496,114688⟩ ⟨0,912260,922746,229376,237568⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,524288,655360⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,655360,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,786432,917504⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-23,-52⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,917504,1048576⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,65536,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,26⟩ ⟨64,-11⟩ ⟨13,64⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,131072,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,262144,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,524288,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,786432,1048576⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (t6_8_s_t_3)) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (t6_8_s_c_3)) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,891288,907017,98304,114688⟩ ⟨0,901775,922746,237568,245760⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_12 : checkPolar4DTree 909802 ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,237568,245760⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,524288,655360⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,655360,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,786432,917504⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-37⟩ ⟨0,0⟩ ⟨5,-21⟩ ⟨-53,-46⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,917504,1048576⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitT4 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitT4 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,0,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,131072,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,262144,524288⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,524288,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,786432,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_17 : checkPolar4DTree 909802 ⟨1,907017,922746,106496,114688⟩ ⟨0,901775,912260,237568,245760⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,524288,655360⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,655360,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,786432,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-28⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-39,-48⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,917504,1048576⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,0,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,131072,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,262144,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,524288,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,786432,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_22 : checkPolar4DTree 917503 ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ ⟨0,917503,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ ⟨0,917503,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ ⟨0,917503,922746,524288,655360⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨16,-21⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ ⟨0,917503,922746,655360,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ ⟨0,917503,922746,786432,851968⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ ⟨0,917503,922746,851968,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨14,15⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨13,-35⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ ⟨0,917503,922746,917504,1048576⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitT4 (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5)) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ ⟨0,917503,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5)) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ ⟨1,917503,922746,0,65536⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ ⟨1,917503,922746,65536,131072⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-22,-63⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ ⟨1,917503,922746,131072,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ ⟨1,917503,922746,262144,524288⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ ⟨1,917503,922746,524288,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ ⟨1,917503,922746,786432,1048576⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (t6_24_s_t_3)) (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ ⟨1,917503,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (t6_24_s_c_3)) (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ ⟨2,917503,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ ⟨2,917503,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ ⟨2,917503,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ ⟨2,917503,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ ⟨2,917503,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ ⟨3,917503,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ ⟨3,917503,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ ⟨3,917503,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ ⟨3,917503,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,237568,241664⟩ ⟨3,917503,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_27 : checkPolar4DTree 917503 ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ ⟨0,917503,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ ⟨0,917503,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ ⟨0,917503,922746,524288,655360⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨23,-14⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ ⟨0,917503,922746,655360,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨64,41⟩ ⟨26,-21⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ ⟨0,917503,922746,786432,917504⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ ⟨0,917503,922746,917504,983040⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ ⟨0,917503,922746,983040,1048576⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitT4 (t6_28_s_t_4) (.splitT4 (t6_28_s_t_5) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ ⟨0,917503,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitT4 (t6_28_s_c_4) (combine6_splitT4 (t6_28_s_c_5) (t6_28_s_c_6))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-30,49⟩ ⟨64,0⟩ ⟨0,12⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ ⟨1,917503,922746,0,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ ⟨1,917503,922746,65536,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨8,-40⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ ⟨1,917503,922746,131072,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ ⟨1,917503,922746,262144,524288⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ ⟨1,917503,922746,524288,786432⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ ⟨1,917503,922746,786432,1048576⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (t6_29_s_t_3)) (.splitT4 (t6_29_s_t_4) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ ⟨1,917503,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (t6_29_s_c_3)) (combine6_splitT4 (t6_29_s_c_4) (t6_29_s_c_5))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ ⟨2,917503,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ ⟨2,917503,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ ⟨2,917503,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ ⟨2,917503,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ ⟨2,917503,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ ⟨3,917503,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ ⟨3,917503,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ ⟨3,917503,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ ⟨3,917503,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,241664,245760⟩ ⟨3,917503,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,-11⟩ 4
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,891288,907017,114688,131072⟩ ⟨0,901775,922746,229376,237568⟩ t4_32 = true := by decide +kernel
private def t4_33_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_33_s_c_0 : checkPolar4DTree 1048576 ⟨1,907017,922746,114688,131072⟩ ⟨0,901775,912260,229376,233472⟩ t4_33_s_t_0 = true := by decide +kernel
private def t4_33_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_33_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,114688,131072⟩ ⟨0,901775,912260,233472,237568⟩ t4_33_s_t_1 = true := by decide +kernel
private def t4_33 : Polar4DTree := .splitT3 (t4_33_s_t_0) (t4_33_s_t_1)
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,907017,922746,114688,131072⟩ ⟨0,901775,912260,229376,237568⟩ t4_33 = true := combine4_splitT3 (t4_33_s_c_0) (t4_33_s_c_1)
private def t4_34 : Polar4DTree := .leaf2Combo ⟨13,23⟩ ⟨0,-1⟩ ⟨64,5⟩ 5
private theorem c4_34 : checkPolar4DTree 917503 ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,524288,655360⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-22⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,655360,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-44⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,786432,917504⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,917504,983040⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,983040,1048576⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitT4 (t6_35_s_t_4) (.splitT4 (t6_35_s_t_5) (t6_35_s_t_6))))
private theorem c6_35 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitT4 (t6_35_s_c_4) (combine6_splitT4 (t6_35_s_c_5) (t6_35_s_c_6))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,65536,131072⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,24⟩ ⟨5,-51⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,131072,262144⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,262144,524288⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,524288,786432⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,786432,1048576⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (t6_36_s_t_3)) (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5))
private theorem c6_36 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (t6_36_s_c_3)) (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_39 : checkPolar4DTree 917503 ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,524288,655360⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,655360,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,786432,917504⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,917504,983040⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,983040,1048576⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitT4 (t6_40_s_t_4) (.splitT4 (t6_40_s_t_5) (t6_40_s_t_6))))
private theorem c6_40 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitT4 (t6_40_s_c_4) (combine6_splitT4 (t6_40_s_c_5) (t6_40_s_c_6))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,65536⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,65536,131072⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨19,28⟩ ⟨0,-34⟩ ⟨64,0⟩ ⟨0,-9⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,131072,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,262144,524288⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,524288,786432⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,786432,1048576⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (t6_41_s_t_3)) (.splitT4 (t6_41_s_t_4) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (t6_41_s_c_3)) (combine6_splitT4 (t6_41_s_c_4) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,14⟩ ⟨0,0⟩ ⟨31,-18⟩ 4
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,891288,907017,114688,131072⟩ ⟨0,901775,922746,237568,245760⟩ t4_44 = true := by decide +kernel
private def t4_45_s_t_0 : Polar4DTree := .leaf2Combo ⟨14,22⟩ ⟨0,-1⟩ ⟨64,0⟩ 5
private theorem t4_45_s_c_0 : checkPolar4DTree 1048576 ⟨1,907017,922746,114688,122880⟩ ⟨0,901775,912260,237568,245760⟩ t4_45_s_t_0 = true := by decide +kernel
private def t4_45_s_t_1 : Polar4DTree := .leaf2Combo ⟨14,22⟩ ⟨0,-1⟩ ⟨64,0⟩ 4
private theorem t4_45_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,122880,131072⟩ ⟨0,901775,912260,237568,245760⟩ t4_45_s_t_1 = true := by decide +kernel
private def t4_45 : Polar4DTree := .splitT2 (t4_45_s_t_0) (t4_45_s_t_1)
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,907017,922746,114688,131072⟩ ⟨0,901775,912260,237568,245760⟩ t4_45 = true := combine4_splitT2 (t4_45_s_c_0) (t4_45_s_c_1)
private def t4_46 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_46 : checkPolar4DTree 917503 ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨0,917503,922746,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨0,917503,922746,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨0,917503,922746,524288,655360⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨15,-21⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨0,917503,922746,655360,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨0,917503,922746,786432,851968⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨0,917503,922746,851968,917504⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨0,917503,922746,917504,983040⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨0,917503,922746,983040,1048576⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitT4 (.splitT4 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitT4 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨0,917503,922746,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitT4 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨1,917503,922746,0,65536⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨1,917503,922746,65536,131072⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨31,34⟩ ⟨0,-39⟩ ⟨64,0⟩ ⟨0,-11⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨1,917503,922746,131072,262144⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨1,917503,922746,262144,524288⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨1,917503,922746,524288,786432⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨1,917503,922746,786432,1048576⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (t6_48_s_t_3)) (.splitT4 (t6_48_s_t_4) (t6_48_s_t_5))
private theorem c6_48 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨1,917503,922746,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (t6_48_s_c_3)) (combine6_splitT4 (t6_48_s_c_4) (t6_48_s_c_5))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨2,917503,922746,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨2,917503,922746,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨2,917503,922746,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨2,917503,922746,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨2,917503,922746,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨3,917503,922746,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨3,917503,922746,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨3,917503,922746,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨3,917503,922746,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,237568,241664⟩ ⟨3,917503,922746,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_51 : checkPolar4DTree 917503 ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ ⟨0,917503,922746,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ ⟨0,917503,922746,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ ⟨0,917503,922746,524288,655360⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨21,-14⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ ⟨0,917503,922746,655360,786432⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ ⟨0,917503,922746,786432,851968⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ ⟨0,917503,922746,851968,917504⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨12,-30⟩ 4
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ ⟨0,917503,922746,917504,1048576⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitT4 (.splitT4 (t6_52_s_t_4) (t6_52_s_t_5)) (t6_52_s_t_6)))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ ⟨0,917503,922746,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_52_s_c_4) (t6_52_s_c_5)) (t6_52_s_c_6)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ ⟨1,917503,922746,0,65536⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ ⟨1,917503,922746,65536,131072⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨18,30⟩ ⟨2,-30⟩ ⟨64,2⟩ ⟨0,-9⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ ⟨1,917503,922746,131072,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ ⟨1,917503,922746,262144,524288⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ ⟨1,917503,922746,524288,786432⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ ⟨1,917503,922746,786432,1048576⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)) (t6_53_s_t_3)) (.splitT4 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ ⟨1,917503,922746,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)) (t6_53_s_c_3)) (combine6_splitT4 (t6_53_s_c_4) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ ⟨2,917503,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ ⟨2,917503,922746,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ ⟨2,917503,922746,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ ⟨2,917503,922746,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ ⟨2,917503,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ ⟨3,917503,922746,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ ⟨3,917503,922746,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ ⟨3,917503,922746,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ ⟨3,917503,922746,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,241664,245760⟩ ⟨3,917503,922746,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,891288,907017,98304,114688⟩ ⟨0,901775,912260,245760,253952⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_57 : checkPolar4DTree 909802 ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,245760,253952⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,245760,253952⟩ ⟨0,909802,912260,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,245760,253952⟩ ⟨0,909802,912260,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨12,-10⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,245760,253952⟩ ⟨0,909802,912260,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-50⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,245760,253952⟩ ⟨0,909802,912260,786432,917504⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-61⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,245760,253952⟩ ⟨0,909802,912260,917504,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (.splitT4 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,245760,253952⟩ ⟨0,909802,912260,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (combine6_splitT4 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-34,36⟩ ⟨64,7⟩ ⟨0,33⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,245760,253952⟩ ⟨1,909802,912260,0,131072⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,14⟩ ⟨59,9⟩ ⟨-9,64⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,245760,253952⟩ ⟨1,909802,912260,131072,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,245760,253952⟩ ⟨1,909802,912260,262144,524288⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,245760,253952⟩ ⟨1,909802,912260,524288,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,245760,253952⟩ ⟨1,909802,912260,786432,1048576⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,245760,253952⟩ ⟨1,909802,912260,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,245760,253952⟩ ⟨2,909802,912260,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,245760,253952⟩ ⟨2,909802,912260,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,245760,253952⟩ ⟨2,909802,912260,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,245760,253952⟩ ⟨2,909802,912260,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,245760,253952⟩ ⟨2,909802,912260,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,245760,253952⟩ ⟨3,909802,912260,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,245760,253952⟩ ⟨3,909802,912260,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,245760,253952⟩ ⟨3,909802,912260,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,245760,253952⟩ ⟨3,909802,912260,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨0,901775,912260,245760,253952⟩ ⟨3,909802,912260,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Combo ⟨13,23⟩ ⟨0,-1⟩ ⟨64,0⟩ 9
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,907017,922746,106496,114688⟩ ⟨0,901775,912260,245760,253952⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,891288,922746,114688,131072⟩ ⟨0,901775,912260,245760,253952⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_64 : checkPolar4DTree 917503 ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,917503,922746,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,917503,922746,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,917503,922746,524288,655360⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨20,-11⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,917503,922746,655360,786432⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,917503,922746,786432,851968⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,917503,922746,851968,917504⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,917503,922746,917504,983040⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,917503,922746,983040,1048576⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitT4 (.splitT4 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitT4 (t6_65_s_t_6) (t6_65_s_t_7))))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,917503,922746,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitT4 (t6_65_s_c_6) (t6_65_s_c_7))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,917503,922746,0,32768⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,917503,922746,32768,65536⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,43⟩ ⟨64,3⟩ ⟨0,3⟩ ⟨2,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,917503,922746,65536,131072⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨10,-39⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,917503,922746,131072,262144⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,917503,922746,262144,524288⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,917503,922746,524288,786432⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,917503,922746,786432,1048576⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (t6_66_s_t_3)) (t6_66_s_t_4)) (.splitT4 (t6_66_s_t_5) (t6_66_s_t_6))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,917503,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (t6_66_s_c_3)) (t6_66_s_c_4)) (combine6_splitT4 (t6_66_s_c_5) (t6_66_s_c_6))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨2,917503,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨2,917503,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨2,917503,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨2,917503,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨2,917503,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨3,917503,922746,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨3,917503,922746,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨3,917503,922746,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨3,917503,922746,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,245760,249856⟩ ⟨3,917503,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_69 : checkPolar4DTree 917503 ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,524288,655360⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,655360,786432⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,23⟩ ⟨0,-15⟩ ⟨128,0⟩ ⟨15,-15⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,786432,917504⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,917504,983040⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,983040,1048576⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitT4 (t6_70_s_t_4) (.splitT4 (t6_70_s_t_5) (t6_70_s_t_6))))
private theorem c6_70 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitT4 (t6_70_s_c_4) (combine6_splitT4 (t6_70_s_c_5) (t6_70_s_c_6))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,0,32768⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,32768,65536⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨-27,34⟩ ⟨64,12⟩ ⟨0,11⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,65536,131072⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨-23,23⟩ ⟨58,-3⟩ ⟨12,64⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,131072,262144⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,262144,524288⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,524288,786432⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,786432,1048576⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (t6_71_s_t_3)) (t6_71_s_t_4)) (.splitT4 (t6_71_s_t_5) (t6_71_s_t_6))
private theorem c6_71 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (t6_71_s_c_3)) (t6_71_s_c_4)) (combine6_splitT4 (t6_71_s_c_5) (t6_71_s_c_6))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨2,917503,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨2,917503,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨2,917503,922746,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨2,917503,922746,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨2,917503,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨3,917503,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨3,917503,922746,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨3,917503,922746,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨3,917503,922746,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,249856,253952⟩ ⟨3,917503,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t4_74 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_74 : checkPolar4DTree 917503 ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,917503,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,917503,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,917503,922746,524288,655360⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨20,-12⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,917503,922746,655360,786432⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,917503,922746,786432,851968⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,917503,922746,851968,917504⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨12,-30⟩ 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,917503,922746,917504,1048576⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3)) (.splitT4 (.splitT4 (t6_75_s_t_4) (t6_75_s_t_5)) (t6_75_s_t_6)))
private theorem c6_75 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,917503,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_75_s_c_4) (t6_75_s_c_5)) (t6_75_s_c_6)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,917503,922746,0,32768⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,917503,922746,32768,65536⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,41⟩ ⟨64,-8⟩ ⟨6,21⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,917503,922746,65536,131072⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,15⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,-5⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,917503,922746,131072,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,917503,922746,262144,524288⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,917503,922746,524288,786432⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,917503,922746,786432,1048576⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)) (t6_76_s_t_3)) (t6_76_s_t_4)) (.splitT4 (t6_76_s_t_5) (t6_76_s_t_6))
private theorem c6_76 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,917503,922746,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)) (t6_76_s_c_3)) (t6_76_s_c_4)) (combine6_splitT4 (t6_76_s_c_5) (t6_76_s_c_6))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨2,917503,922746,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨2,917503,922746,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨2,917503,922746,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨2,917503,922746,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨2,917503,922746,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨3,917503,922746,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨3,917503,922746,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨3,917503,922746,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨3,917503,922746,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,245760,249856⟩ ⟨3,917503,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_79 : checkPolar4DTree 917503 ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,524288,655360⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨18,-11⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,655360,786432⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,786432,851968⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,851968,917504⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,917504,983040⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,983040,1048576⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3)) (.splitT4 (.splitT4 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitT4 (t6_80_s_t_6) (t6_80_s_t_7))))
private theorem c6_80 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitT4 (t6_80_s_c_6) (t6_80_s_c_7))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,49⟩ ⟨0,0⟩ ⟨8,29⟩ ⟨64,0⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,0,65536⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,33⟩ ⟨64,5⟩ ⟨0,24⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,65536,131072⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,26⟩ ⟨0,-28⟩ ⟨64,0⟩ ⟨0,-9⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,131072,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,262144,524288⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,524288,786432⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,786432,1048576⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (t6_81_s_t_3)) (.splitT4 (t6_81_s_t_4) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (t6_81_s_c_3)) (combine6_splitT4 (t6_81_s_c_4) (t6_81_s_c_5))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨2,917503,922746,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨2,917503,922746,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨2,917503,922746,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨2,917503,922746,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨2,917503,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨3,917503,922746,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨3,917503,922746,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨3,917503,922746,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨3,917503,922746,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,249856,253952⟩ ⟨3,917503,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t4_84 : Polar4DTree := .leaf2Combo ⟨9,16⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem c4_84 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,131072⟩ ⟨0,901775,912260,253952,262144⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_85 : checkPolar4DTree 917503 ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,917503,922746,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,917503,922746,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,917503,922746,524288,655360⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,917503,922746,655360,786432⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,23⟩ ⟨0,-15⟩ ⟨128,0⟩ ⟨15,-15⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,917503,922746,786432,917504⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-30⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,917503,922746,917504,1048576⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3)) (.splitT4 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,917503,922746,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3)) (combine6_splitT4 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨-27,43⟩ ⟨64,-2⟩ ⟨0,13⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,917503,922746,0,32768⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,917503,922746,32768,65536⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨-25,30⟩ ⟨64,6⟩ ⟨0,21⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,917503,922746,65536,131072⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,29⟩ ⟨4,-25⟩ ⟨64,0⟩ ⟨0,-8⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,917503,922746,131072,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,917503,922746,262144,524288⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,917503,922746,524288,786432⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,917503,922746,786432,1048576⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)) (t6_87_s_t_3)) (t6_87_s_t_4)) (.splitT4 (t6_87_s_t_5) (t6_87_s_t_6))
private theorem c6_87 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,917503,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)) (t6_87_s_c_3)) (t6_87_s_c_4)) (combine6_splitT4 (t6_87_s_c_5) (t6_87_s_c_6))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ ⟨2,917503,922746,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ ⟨2,917503,922746,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ ⟨2,917503,922746,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ ⟨2,917503,922746,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ ⟨2,917503,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ ⟨3,917503,922746,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ ⟨3,917503,922746,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ ⟨3,917503,922746,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ ⟨3,917503,922746,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,253952,258048⟩ ⟨3,917503,922746,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨0,0⟩ ⟨64,-11⟩ 8
private theorem c4_90 : checkPolar4DTree 920124 ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,920124,922746,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,920124,922746,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,920124,922746,524288,655360⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,920124,922746,655360,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨6,-11⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,920124,922746,786432,917504⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨17,-19⟩ 4
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,920124,922746,917504,1048576⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3)) (.splitT4 (t6_91_s_t_4) (t6_91_s_t_5)))
private theorem c6_91 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,920124,922746,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3)) (combine6_splitT4 (t6_91_s_c_4) (t6_91_s_c_5)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,920124,922746,0,32768⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,920124,922746,32768,65536⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,16⟩ ⟨32,2⟩ ⟨0,6⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,920124,922746,65536,131072⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,27⟩ ⟨0,-20⟩ ⟨64,-10⟩ ⟨0,-10⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,920124,922746,131072,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,920124,922746,262144,524288⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,920124,922746,524288,786432⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,920124,922746,786432,1048576⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)) (t6_92_s_t_3)) (t6_92_s_t_4)) (.splitT4 (t6_92_s_t_5) (t6_92_s_t_6))
private theorem c6_92 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,920124,922746,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)) (t6_92_s_c_3)) (t6_92_s_c_4)) (combine6_splitT4 (t6_92_s_c_5) (t6_92_s_c_6))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ ⟨2,920124,922746,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ ⟨2,920124,922746,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ ⟨2,920124,922746,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ ⟨2,920124,922746,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ ⟨2,920124,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ ⟨3,920124,922746,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ ⟨3,920124,922746,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ ⟨3,920124,922746,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ ⟨3,920124,922746,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,258048,262144⟩ ⟨3,920124,922746,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t4_95 : Polar4DTree := .leaf2Combo ⟨9,13⟩ ⟨0,-1⟩ ⟨64,-12⟩ 6
private theorem c4_95 : checkPolar4DTree 920124 ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,920124,922746,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,920124,922746,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,920124,922746,524288,655360⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,920124,922746,655360,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨7,-7⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,920124,922746,786432,917504⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,920124,922746,917504,983040⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,920124,922746,983040,1048576⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3)) (.splitT4 (t6_96_s_t_4) (.splitT4 (t6_96_s_t_5) (t6_96_s_t_6))))
private theorem c6_96 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,920124,922746,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3)) (combine6_splitT4 (t6_96_s_c_4) (combine6_splitT4 (t6_96_s_c_5) (t6_96_s_c_6))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,11⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨8,-43⟩ 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,920124,922746,0,32768⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,920124,922746,32768,65536⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨-27,33⟩ ⟨64,8⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,920124,922746,65536,131072⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,27⟩ ⟨0,-30⟩ ⟨64,0⟩ ⟨0,-10⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,920124,922746,131072,262144⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,920124,922746,262144,524288⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,920124,922746,524288,786432⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,920124,922746,786432,1048576⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (t6_97_s_t_2)) (t6_97_s_t_3)) (t6_97_s_t_4)) (.splitT4 (t6_97_s_t_5) (t6_97_s_t_6))
private theorem c6_97 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,920124,922746,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (t6_97_s_c_2)) (t6_97_s_c_3)) (t6_97_s_c_4)) (combine6_splitT4 (t6_97_s_c_5) (t6_97_s_c_6))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨2,920124,922746,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨2,920124,922746,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨2,920124,922746,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨2,920124,922746,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨2,920124,922746,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨3,920124,922746,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨3,920124,922746,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨3,920124,922746,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨3,920124,922746,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,253952,258048⟩ ⟨3,920124,922746,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨0,-1⟩ ⟨64,-11⟩ 5
private theorem c4_100 : checkPolar4DTree 920124 ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,920124,922746,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,920124,922746,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,920124,922746,524288,655360⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,920124,922746,655360,786432⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨7,-7⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,920124,922746,786432,917504⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-30⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,920124,922746,917504,1048576⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3)) (.splitT4 (t6_101_s_t_4) (t6_101_s_t_5)))
private theorem c6_101 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,920124,922746,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3)) (combine6_splitT4 (t6_101_s_c_4) (t6_101_s_c_5)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨12,-27⟩ 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,920124,922746,0,32768⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,920124,922746,32768,65536⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨-25,33⟩ ⟨64,5⟩ ⟨1,17⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,920124,922746,65536,131072⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,31⟩ ⟨5,-28⟩ ⟨64,0⟩ ⟨0,-9⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,920124,922746,131072,262144⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,920124,922746,262144,524288⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,920124,922746,524288,786432⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,920124,922746,786432,1048576⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (t6_102_s_t_2)) (t6_102_s_t_3)) (t6_102_s_t_4)) (.splitT4 (t6_102_s_t_5) (t6_102_s_t_6))
private theorem c6_102 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,920124,922746,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (t6_102_s_c_2)) (t6_102_s_c_3)) (t6_102_s_c_4)) (combine6_splitT4 (t6_102_s_c_5) (t6_102_s_c_6))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ ⟨2,920124,922746,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ ⟨2,920124,922746,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ ⟨2,920124,922746,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ ⟨2,920124,922746,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ ⟨2,920124,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ ⟨3,920124,922746,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ ⟨3,920124,922746,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ ⟨3,920124,922746,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ ⟨3,920124,922746,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,258048,262144⟩ ⟨3,920124,922746,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))

def s2_tree_1463 : Polar4DTree :=
  .splitR2 (.skip) (.splitT3 (.splitT2 (.splitT3 (.splitR3 (t4_0) (.splitR2 (.skip) (.splitT2 (.dropTo6D 917503 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 917503 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))))) (.splitR2 (t4_11) (.splitR3 (.splitT2 (.dropTo6D 909802 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.dropTo6D 909802 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))) (.splitT3 (.dropTo6D 917503 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (.dropTo6D 917503 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)))))) (.splitT3 (.splitR2 (t4_32) (.splitR3 (t4_33) (.splitT2 (.dropTo6D 917503 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)) (.dropTo6D 917503 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43))))) (.splitR2 (t4_44) (.splitR3 (t4_45) (.splitT3 (.dropTo6D 917503 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (.dropTo6D 917503 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))))))) (.splitT3 (.splitR3 (.splitT2 (.splitR2 (t4_56) (.splitT2 (.dropTo6D 909802 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (t4_62))) (t4_63)) (.splitT2 (.splitT3 (.splitR2 (.skip) (.dropTo6D 917503 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 917503 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)))))) (.splitR3 (t4_84) (.splitT2 (.splitT3 (.splitR2 (.skip) (.dropTo6D 917503 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89))) (.splitR2 (.skip) (.dropTo6D 920124 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 920124 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99))) (.splitR2 (.skip) (.dropTo6D 920124 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104))))))))

theorem s2_cert_1463 : checkPolar4DTree 1048576 ⟨1,859831,922746,98304,131072⟩ ⟨0,901775,922746,229376,262144⟩ s2_tree_1463 = true :=
  combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))))) (combine4_splitR2 (c4_11) (combine4_splitR3 (combine4_splitT2 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))) (combine4_splitT3 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)))))) (combine4_splitT3 (combine4_splitR2 (c4_32) (combine4_splitR3 (c4_33) (combine4_splitT2 (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43))))) (combine4_splitR2 (c4_44) (combine4_splitR3 (c4_45) (combine4_splitT3 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))))))) (combine4_splitT3 (combine4_splitR3 (combine4_splitT2 (combine4_splitR2 (c4_56) (combine4_splitT2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (c4_62))) (c4_63)) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)))))) (combine4_splitR3 (c4_84) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104))))))))

end DualSmale
