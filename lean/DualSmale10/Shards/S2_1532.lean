import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,81920⟩ ⟨0,901775,912260,262144,270336⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨13,22⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,81920,98304⟩ ⟨0,901775,912260,262144,270336⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT2 (t4_0_s_t_0) (t4_0_s_t_1)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,98304⟩ ⟨0,901775,912260,262144,270336⟩ t4_0 = true := combine4_splitT2 (t4_0_s_c_0) (t4_0_s_c_1)
private def t4_1 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨0,-1⟩ ⟨64,-13⟩ 4
private theorem c4_1 : checkPolar4DTree 917503 ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,262144,266240⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,524288,655360⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,655360,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨14,-25⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,786432,917504⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨15,-21⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,917504,1048576⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-13⟩ ⟨64,-12⟩ ⟨-2,-29⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,0,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,34⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,65536,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,19⟩ ⟨4,-43⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,131072,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨2,-14⟩ ⟨32,-2⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,262144,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,524288,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,786432,1048576⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (t6_3_s_t_3)) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (t6_3_s_c_3)) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨0,-1⟩ ⟨64,-17⟩ 7
private theorem c4_6 : checkPolar4DTree 920124 ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,266240,270336⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,920124,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,920124,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,920124,922746,524288,655360⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,920124,922746,655360,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨13,-23⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,920124,922746,786432,917504⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨15,-21⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,920124,922746,917504,1048576⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,920124,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-9⟩ ⟨64,1⟩ ⟨6,-32⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,920124,922746,0,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,33⟩ ⟨64,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,920124,922746,65536,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨11,-17⟩ ⟨32,11⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,920124,922746,131072,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨4,-26⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,920124,922746,262144,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,920124,922746,524288,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,920124,922746,786432,1048576⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (t6_8_s_t_3)) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,920124,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (t6_8_s_c_3)) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,920124,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,920124,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,920124,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,920124,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,920124,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,920124,922746,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,920124,922746,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,920124,922746,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,920124,922746,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,920124,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_11 : checkPolar4DTree 917503 ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,524288,655360⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,655360,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨13,-22⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,786432,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨15,-22⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,917504,1048576⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,0,32768⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,32768,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-20,34⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,65536,131072⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,22⟩ ⟨7,-20⟩ ⟨64,7⟩ ⟨0,-7⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,131072,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨2,-14⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,262144,524288⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,524288,786432⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,786432,1048576⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (t6_13_s_t_3)) (t6_13_s_t_4)) (.splitT4 (t6_13_s_t_5) (t6_13_s_t_6))
private theorem c6_13 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (t6_13_s_c_3)) (t6_13_s_c_4)) (combine6_splitT4 (t6_13_s_c_5) (t6_13_s_c_6))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨8,13⟩ ⟨0,-1⟩ ⟨64,-19⟩ 5
private theorem c4_16 : checkPolar4DTree 920124 ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,266240,270336⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,920124,922746,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,920124,922746,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,920124,922746,524288,655360⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,920124,922746,655360,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,920124,922746,786432,851968⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,920124,922746,851968,917504⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-1⟩ ⟨64,10⟩ ⟨13,-22⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,920124,922746,917504,1048576⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitT4 (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5)) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,920124,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5)) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨3,-19⟩ ⟨64,-2⟩ ⟨2,-8⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,920124,922746,0,131072⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨13,-34⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,920124,922746,131072,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,24⟩ ⟨4,-29⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,920124,922746,262144,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,920124,922746,524288,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,920124,922746,786432,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,920124,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,920124,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,920124,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,920124,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,920124,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,920124,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,920124,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,920124,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,920124,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,920124,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,920124,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨0,-1⟩ ⟨64,-13⟩ 7
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,98304⟩ ⟨0,901775,912260,270336,278528⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨8,13⟩ ⟨0,-1⟩ ⟨64,-20⟩ 5
private theorem c4_22 : checkPolar4DTree 920124 ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,270336,274432⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,524288,655360⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,655360,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,-25⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,786432,917504⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨15,-21⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,917504,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨0,-4⟩ ⟨32,-10⟩ ⟨0,-8⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,0,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨11,-17⟩ ⟨32,11⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,131072,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,24⟩ ⟨6,-25⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,262144,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,524288,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,786432,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem c4_27 : checkPolar4DTree 920124 ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,274432,278528⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,524288,655360⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,655360,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨14,-25⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,786432,917504⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨15,-21⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,917504,1048576⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨5,-21⟩ ⟨64,-3⟩ ⟨2,-7⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,0,131072⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨11,-17⟩ ⟨32,11⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,131072,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,25⟩ ⟨8,-25⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,262144,524288⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,524288,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,786432,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem c4_32 : checkPolar4DTree 920124 ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,270336,274432⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨8,-5⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨12,-21⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,786432,917504⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨15,-28⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,917504,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨3,-18⟩ ⟨64,-4⟩ ⟨1,-7⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,0,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-34⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,131072,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,28⟩ ⟨9,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,262144,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,524288,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,786432,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨4,7⟩ ⟨0,0⟩ ⟨32,-7⟩ 5
private theorem c4_37 : checkPolar4DTree 920124 ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,274432,278528⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,524288,655360⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,655360,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨12,-17⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,786432,917504⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨16,-28⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,917504,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨2,-18⟩ ⟨64,-4⟩ ⟨2,-7⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,0,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-34⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,131072,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,21⟩ ⟨3,-22⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,262144,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,524288,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,786432,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨10,17⟩ ⟨0,0⟩ ⟨64,-8⟩ 8
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,98304⟩ ⟨0,901775,912260,278528,286720⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨0,-1⟩ ⟨64,-14⟩ 4
private theorem c4_43 : checkPolar4DTree 920124 ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,278528,282624⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-5⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨14,-25⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,786432,917504⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨15,-21⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,917504,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,19⟩ ⟨-3,-41⟩ ⟨128,-50⟩ ⟨0,-13⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,0,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨11,-27⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,131072,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,262144,524288⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,524288,786432⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,786432,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,278528,282624⟩ ⟨2,920124,922746,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,278528,282624⟩ ⟨2,920124,922746,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,278528,282624⟩ ⟨2,920124,922746,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,278528,282624⟩ ⟨2,920124,922746,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,278528,282624⟩ ⟨2,920124,922746,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,278528,282624⟩ ⟨3,920124,922746,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,278528,282624⟩ ⟨3,920124,922746,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,278528,282624⟩ ⟨3,920124,922746,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,278528,282624⟩ ⟨3,920124,922746,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,278528,282624⟩ ⟨3,920124,922746,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .splitR2 (.skip) (.leaf2Combo ⟨5,9⟩ ⟨0,-1⟩ ⟨64,-19⟩ 7)
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,81920⟩ ⟨0,912260,922746,282624,286720⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨0,-1⟩ ⟨64,-11⟩ 5
private theorem c4_49 : checkPolar4DTree 1048576 ⟨1,891288,922746,81920,98304⟩ ⟨0,912260,922746,278528,286720⟩ t4_49 = true := by decide +kernel
private def t4_50_s_t_0 : Polar4DTree := .leaf2Combo ⟨16,32⟩ ⟨0,-3⟩ ⟨128,0⟩ 5
private theorem t4_50_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,81920⟩ ⟨0,901775,912260,286720,294912⟩ t4_50_s_t_0 = true := by decide +kernel
private def t4_50_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_50_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,81920,98304⟩ ⟨0,901775,912260,286720,294912⟩ t4_50_s_t_1 = true := by decide +kernel
private def t4_50_s_t_2 : Polar4DTree := .leaf2Combo ⟨7,15⟩ ⟨0,-1⟩ ⟨64,-6⟩ 6
private theorem t4_50_s_c_2 : checkPolar4DTree 1048576 ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,286720,290816⟩ t4_50_s_t_2 = true := by decide +kernel
private def t4_50_s_t_3 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨0,-1⟩ ⟨64,-3⟩ 8
private theorem t4_50_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,81920⟩ ⟨0,912260,922746,290816,294912⟩ t4_50_s_t_3 = true := by decide +kernel
private def t4_50_s_t_4 : Polar4DTree := .leaf2Combo ⟨7,14⟩ ⟨0,-1⟩ ⟨64,-4⟩ 5
private theorem t4_50_s_c_4 : checkPolar4DTree 1048576 ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,286720,290816⟩ t4_50_s_t_4 = true := by decide +kernel
private def t4_50_s_t_5 : Polar4DTree := .leaf2Combo ⟨4,9⟩ ⟨0,-1⟩ ⟨64,0⟩ 6
private theorem t4_50_s_c_5 : checkPolar4DTree 1048576 ⟨1,891288,922746,81920,98304⟩ ⟨0,912260,922746,290816,294912⟩ t4_50_s_t_5 = true := by decide +kernel
private def t4_50 : Polar4DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t4_50_s_t_0) (t4_50_s_t_1)) (.splitT2 (.splitT3 (.splitR2 (.skip) (t4_50_s_t_2)) (t4_50_s_t_3)) (.splitT3 (.splitR2 (.skip) (t4_50_s_t_4)) (t4_50_s_t_5))))
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,859831,922746,65536,98304⟩ ⟨0,901775,922746,286720,294912⟩ t4_50 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (combine4_splitT2 (t4_50_s_c_0) (t4_50_s_c_1)) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_50_s_c_2)) (t4_50_s_c_3)) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_50_s_c_4)) (t4_50_s_c_5))))
private def t4_51 : Polar4DTree := .leaf2Combo ⟨15,26⟩ ⟨0,0⟩ ⟨128,-12⟩ 7
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,131072⟩ ⟨0,901775,912260,262144,270336⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨4,7⟩ ⟨0,0⟩ ⟨32,-7⟩ 5
private theorem c4_52 : checkPolar4DTree 920124 ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,920124,922746,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,920124,922746,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,920124,922746,524288,655360⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,920124,922746,655360,786432⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨12,-21⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,920124,922746,786432,917504⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨128,37⟩ ⟨32,-55⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,920124,922746,917504,1048576⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitT4 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,920124,922746,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitT4 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,920124,922746,0,32768⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,920124,922746,32768,65536⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,920124,922746,65536,131072⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,14⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,-9⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,920124,922746,131072,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,25⟩ ⟨4,-27⟩ ⟨64,-8⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,920124,922746,262144,524288⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,920124,922746,524288,786432⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,920124,922746,786432,1048576⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (t6_54_s_t_3)) (t6_54_s_t_4)) (.splitT4 (t6_54_s_t_5) (t6_54_s_t_6))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,920124,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (t6_54_s_c_3)) (t6_54_s_c_4)) (combine6_splitT4 (t6_54_s_c_5) (t6_54_s_c_6))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,920124,922746,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,920124,922746,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,920124,922746,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,920124,922746,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,920124,922746,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,920124,922746,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,920124,922746,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,920124,922746,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,920124,922746,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,920124,922746,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨0,-1⟩ ⟨64,-13⟩ 4
private theorem c4_57 : checkPolar4DTree 920124 ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,266240,270336⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,920124,922746,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,920124,922746,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,920124,922746,524288,655360⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,920124,922746,655360,786432⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨9,-22⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,920124,922746,786432,917504⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨15,-21⟩ 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,920124,922746,917504,1048576⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitT4 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,920124,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitT4 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨0,-21⟩ ⟨64,-10⟩ ⟨0,-10⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,920124,922746,0,131072⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,19⟩ ⟨13,-34⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,920124,922746,131072,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,26⟩ ⟨6,-28⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,920124,922746,262144,524288⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,920124,922746,524288,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,920124,922746,786432,1048576⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,920124,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,920124,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,920124,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,920124,922746,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,920124,922746,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,920124,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,920124,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,920124,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,920124,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,920124,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,920124,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,891288,922746,114688,131072⟩ ⟨0,912260,922746,262144,270336⟩ t4_62 = true := by decide +kernel
private def t4_63_s_t_0 : Polar4DTree := .leaf2Combo ⟨8,18⟩ ⟨0,-1⟩ ⟨64,-4⟩ 5
private theorem t4_63_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,131072⟩ ⟨0,901775,912260,270336,278528⟩ t4_63_s_t_0 = true := by decide +kernel
private def t4_63_s_t_1 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨0,-1⟩ ⟨64,-12⟩ 7
private theorem t4_63_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,114688⟩ ⟨0,912260,922746,270336,278528⟩ t4_63_s_t_1 = true := by decide +kernel
private def t4_63_s_t_2 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨0,-1⟩ ⟨64,-13⟩ 7
private theorem t4_63_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,114688,131072⟩ ⟨0,912260,922746,270336,278528⟩ t4_63_s_t_2 = true := by decide +kernel
private def t4_63 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_63_s_t_0) (.splitT2 (t4_63_s_t_1) (t4_63_s_t_2)))
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,859831,922746,98304,131072⟩ ⟨0,901775,922746,270336,278528⟩ t4_63 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_63_s_c_0) (combine4_splitT2 (t4_63_s_c_1) (t4_63_s_c_2)))
private def t4_64_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_64_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,131072⟩ ⟨0,901775,912260,278528,286720⟩ t4_64_s_t_0 = true := by decide +kernel
private def t4_64_s_t_1 : Polar4DTree := .leaf2Combo ⟨15,25⟩ ⟨0,-1⟩ ⟨128,-25⟩ 7
private theorem t4_64_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,131072⟩ ⟨0,912260,922746,278528,286720⟩ t4_64_s_t_1 = true := by decide +kernel
private def t4_64_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t4_64_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,114688⟩ ⟨0,901775,912260,286720,294912⟩ t4_64_s_t_2 = true := by decide +kernel
private def t4_64_s_t_3 : Polar4DTree := .leaf2Combo ⟨6,10⟩ ⟨0,-1⟩ ⟨64,-12⟩ 4
private theorem t4_64_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,114688⟩ ⟨0,912260,922746,286720,294912⟩ t4_64_s_t_3 = true := by decide +kernel
private def t4_64_s_t_4 : Polar4DTree := .leaf2Combo ⟨9,16⟩ ⟨0,-1⟩ ⟨64,-15⟩ 6
private theorem t4_64_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,114688,131072⟩ ⟨0,901775,922746,286720,294912⟩ t4_64_s_t_4 = true := by decide +kernel
private def t4_64 : Polar4DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (t4_64_s_t_0) (t4_64_s_t_1)) (.splitT2 (.splitR3 (t4_64_s_t_2) (t4_64_s_t_3)) (t4_64_s_t_4)))
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,859831,922746,98304,131072⟩ ⟨0,901775,922746,278528,294912⟩ t4_64 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (t4_64_s_c_0) (t4_64_s_c_1)) (combine4_splitT2 (combine4_splitR3 (t4_64_s_c_2) (t4_64_s_c_3)) (t4_64_s_c_4)))
private def t4_65 : Polar4DTree := .leaf2Combo ⟨7,25⟩ ⟨0,-1⟩ ⟨64,10⟩ 7
private theorem c4_65 : checkPolar4DTree 893909 ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨0,893909,922746,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨0,893909,922746,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (t6_66_s_t_0) (t6_66_s_t_1)
private theorem c6_66 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨0,893909,922746,0,524288⟩ t6_66 = true := combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨0,893909,922746,524288,655360⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,311296⟩ ⟨0,893909,922746,655360,720896⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,311296⟩ ⟨0,893909,922746,720896,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,311296,327680⟩ ⟨0,893909,922746,655360,786432⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (t6_67_s_t_0) (.splitT3 (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2)) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨0,893909,922746,524288,786432⟩ t6_67 = true := combine6_splitT4 (t6_67_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2)) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨25,-14⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨0,893909,922746,786432,851968⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨20,-18⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,311296⟩ ⟨0,893909,922746,851968,917504⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-4⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,311296,327680⟩ ⟨0,893909,922746,851968,917504⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (t6_68_s_t_0) (.splitT3 (t6_68_s_t_1) (t6_68_s_t_2))
private theorem c6_68 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨0,893909,922746,786432,917504⟩ t6_68 = true := combine6_splitT4 (t6_68_s_c_0) (combine6_splitT3 (t6_68_s_c_1) (t6_68_s_c_2))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-9⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,901775,922746,294912,311296⟩ ⟨0,893909,922746,917504,983040⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-7⟩ ⟨32,4⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,901775,922746,294912,311296⟩ ⟨0,893909,922746,983040,1048576⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-8⟩ ⟨64,-8⟩ ⟨3,-5⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,901775,922746,294912,311296⟩ ⟨0,893909,922746,917504,983040⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-10⟩ ⟨64,-12⟩ ⟨2,-10⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,901775,922746,294912,311296⟩ ⟨0,893909,922746,983040,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,901775,922746,311296,327680⟩ ⟨0,893909,922746,917504,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-5⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,901775,922746,311296,327680⟩ ⟨0,893909,922746,917504,1048576⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT2 (t6_69_s_t_4) (t6_69_s_t_5))
private theorem c6_69 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨0,893909,922746,917504,1048576⟩ t6_69 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT2 (t6_69_s_c_4) (t6_69_s_c_5))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-16⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,901775,922746,294912,311296⟩ ⟨1,893909,922746,0,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-8⟩ ⟨64,9⟩ ⟨5,-10⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,901775,922746,294912,303104⟩ ⟨1,893909,922746,0,32768⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨4,-13⟩ ⟨64,-1⟩ ⟨1,-6⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,901775,922746,294912,303104⟩ ⟨1,893909,922746,32768,65536⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,-5⟩ ⟨64,-1⟩ ⟨3,-8⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,901775,922746,303104,311296⟩ ⟨1,893909,922746,0,65536⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,311296,327680⟩ ⟨1,893909,922746,0,65536⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitT2 (t6_70_s_t_0) (.splitT3 (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2)) (t6_70_s_t_3))) (t6_70_s_t_4)
private theorem c6_70 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨1,893909,922746,0,65536⟩ t6_70 = true := combine6_splitT3 (combine6_splitT2 (t6_70_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2)) (t6_70_s_c_3))) (t6_70_s_c_4)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨3,-11⟩ ⟨64,-6⟩ ⟨2,-6⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,901775,922746,294912,311296⟩ ⟨1,893909,922746,65536,131072⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-9⟩ ⟨64,-15⟩ ⟨1,-9⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,901775,922746,294912,311296⟩ ⟨1,893909,922746,65536,131072⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-3⟩ ⟨64,-4⟩ ⟨5,-10⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,901775,922746,311296,327680⟩ ⟨1,893909,922746,65536,131072⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-10⟩ ⟨64,-3⟩ ⟨3,-5⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,901775,922746,311296,327680⟩ ⟨1,893909,922746,65536,131072⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitT2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT2 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨1,893909,922746,65536,131072⟩ t6_71 = true := combine6_splitT3 (combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT2 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨3,-12⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,311296⟩ ⟨1,893909,922746,131072,196608⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨1,-4⟩ ⟨64,-7⟩ ⟨1,-6⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,311296,327680⟩ ⟨1,893909,922746,131072,196608⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,311296⟩ ⟨1,893909,922746,196608,262144⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,311296,327680⟩ ⟨1,893909,922746,196608,262144⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT3 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨1,893909,922746,131072,262144⟩ t6_72 = true := combine6_splitT4 (combine6_splitT3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT3 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨1,893909,922746,262144,327680⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨1,893909,922746,327680,393216⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨1,893909,922746,393216,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)
private theorem c6_73 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨1,893909,922746,262144,524288⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨1,893909,922746,524288,786432⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨1,893909,922746,786432,1048576⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (t6_74_s_t_0) (t6_74_s_t_1)
private theorem c6_74 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨1,893909,922746,524288,1048576⟩ t6_74 = true := combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨2,893909,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨2,893909,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨2,893909,922746,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨2,893909,922746,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨2,893909,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨3,893909,922746,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨3,893909,922746,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨3,893909,922746,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨3,893909,922746,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ ⟨3,893909,922746,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))

def s2_tree_1532 : Polar4DTree :=
  .splitR2 (.skip) (.splitT3 (.splitT2 (.splitT3 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.skip) (.dropTo6D 917503 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5))) (.splitR2 (.skip) (.dropTo6D 920124 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 917503 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15))) (.splitR2 (.skip) (.dropTo6D 920124 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20))))))) (.splitR2 (.skip) (.splitR3 (t4_21) (.splitT2 (.splitT3 (.splitR2 (.skip) (.dropTo6D 920124 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26))) (.splitR2 (.skip) (.dropTo6D 920124 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 920124 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36))) (.splitR2 (.skip) (.dropTo6D 920124 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)))))))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_42) (.splitT2 (.splitT3 (.splitR2 (.skip) (.dropTo6D 920124 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47))) (t4_48)) (t4_49)))) (t4_50))) (.splitT3 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_51) (.splitT2 (.splitT3 (.splitR2 (.skip) (.dropTo6D 920124 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56))) (.splitR2 (.skip) (.dropTo6D 920124 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)))) (t4_62)))) (t4_63)) (t4_64))) (.dropTo6D 893909 (t4_65) (.splitT4 (t6_66) (.splitT4 (t6_67) (.splitT4 (t6_68) (t6_69)))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_70) (t6_71)) (t6_72)) (t6_73)) (t6_74)) (t6_75) (t6_76)))

theorem s2_cert_1532 : checkPolar4DTree 1048576 ⟨1,796917,922746,65536,131072⟩ ⟨0,901775,922746,262144,327680⟩ s2_tree_1532 = true :=
  combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitT3 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_21) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)))))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_42) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47))) (c4_48)) (c4_49)))) (c4_50))) (combine4_splitT3 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_51) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)))) (c4_62)))) (c4_63)) (c4_64))) (combine4_dropTo6D (c4_65) (combine6_splitT4 (c6_66) (combine6_splitT4 (c6_67) (combine6_splitT4 (c6_68) (c6_69)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_70) (c6_71)) (c6_72)) (c6_73)) (c6_74)) (c6_75) (c6_76)))

end DualSmale
