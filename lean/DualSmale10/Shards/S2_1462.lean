import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,891288,907017,65536,81920⟩ ⟨0,901775,922746,229376,245760⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨13,28⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem c4_1 : checkPolar4DTree 909802 ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,229376,237568⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,524288,655360⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,655360,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,786432,917504⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-61⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,917504,1048576⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,0,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,131072,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,262144,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,524288,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,786432,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,229376,237568⟩ ⟨2,909802,912260,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,229376,237568⟩ ⟨2,909802,912260,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,229376,237568⟩ ⟨2,909802,912260,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,229376,237568⟩ ⟨2,909802,912260,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,229376,237568⟩ ⟨2,909802,912260,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,229376,237568⟩ ⟨3,909802,912260,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,229376,237568⟩ ⟨3,909802,912260,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,229376,237568⟩ ⟨3,909802,912260,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,229376,237568⟩ ⟨3,909802,912260,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,229376,237568⟩ ⟨3,909802,912260,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_6 : checkPolar4DTree 914881 ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,914881,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,914881,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,914881,922746,524288,655360⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-4⟩ ⟨64,18⟩ ⟨18,-11⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,914881,922746,655360,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,914881,922746,786432,851968⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,914881,922746,851968,917504⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨3,-2⟩ ⟨0,-64⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,914881,922746,917504,1048576⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitT4 (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5)) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,914881,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5)) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,914881,922746,0,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,914881,922746,65536,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨-7,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,914881,922746,131072,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,914881,922746,262144,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,914881,922746,524288,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,914881,922746,786432,1048576⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (t6_8_s_t_3)) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,914881,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (t6_8_s_c_3)) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,914881,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,914881,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,914881,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,914881,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,914881,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,914881,922746,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,914881,922746,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,914881,922746,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,914881,922746,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,914881,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨15,24⟩ ⟨0,-1⟩ ⟨64,0⟩ 5
private theorem c4_11 : checkPolar4DTree 909802 ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,237568,245760⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,524288,655360⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,655360,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,786432,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,917504,1048576⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,0,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨29,1⟩ ⟨-11,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,131072,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,262144,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,524288,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,786432,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_16 : checkPolar4DTree 914881 ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,524288,655360⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,27⟩ ⟨21,-11⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,655360,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨7,-12⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,786432,917504⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,917504,983040⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,983040,1048576⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitT4 (t6_17_s_t_4) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitT4 (t6_17_s_c_4) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-29,47⟩ ⟨64,3⟩ ⟨0,12⟩ ⟨12,1⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,0,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,65536,131072⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨-19,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,131072,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨24,23⟩ ⟨0,-34⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,262144,524288⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,524288,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,786432,1048576⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (t6_18_s_t_3)) (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (t6_18_s_c_3)) (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,914881,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,914881,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,914881,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,914881,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,914881,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,914881,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,914881,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,914881,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,914881,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,914881,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨22,21⟩ ⟨0,-1⟩ ⟨64,-10⟩ 4
private theorem c4_21 : checkPolar4DTree 909802 ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,229376,237568⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,524288,655360⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,655360,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,786432,917504⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-21,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,917504,1048576⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,0,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,131072,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,262144,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,524288,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,786432,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,229376,237568⟩ ⟨2,909802,912260,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,229376,237568⟩ ⟨2,909802,912260,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,229376,237568⟩ ⟨2,909802,912260,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,229376,237568⟩ ⟨2,909802,912260,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,229376,237568⟩ ⟨2,909802,912260,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,229376,237568⟩ ⟨3,909802,912260,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,229376,237568⟩ ⟨3,909802,912260,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,229376,237568⟩ ⟨3,909802,912260,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,229376,237568⟩ ⟨3,909802,912260,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,229376,237568⟩ ⟨3,909802,912260,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t4_26 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_26 : checkPolar4DTree 914881 ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,229376,237568⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,914881,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,914881,922746,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,914881,922746,524288,655360⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-4⟩ ⟨64,22⟩ ⟨18,-11⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,914881,922746,655360,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,914881,922746,786432,917504⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-123⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,914881,922746,917504,1048576⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitT4 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,914881,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitT4 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,914881,922746,0,65536⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,914881,922746,65536,131072⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-25,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,914881,922746,131072,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,914881,922746,262144,524288⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,914881,922746,524288,786432⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,914881,922746,786432,1048576⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (t6_28_s_t_3)) (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,914881,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (t6_28_s_c_3)) (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,914881,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,914881,922746,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,914881,922746,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,914881,922746,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,914881,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,914881,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,914881,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,914881,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,914881,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,914881,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨15,23⟩ ⟨0,-1⟩ ⟨64,0⟩ 5
private theorem c4_31 : checkPolar4DTree 909802 ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,237568,245760⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,524288,655360⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,655360,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,786432,917504⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-64⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,917504,1048576⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitT4 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitT4 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,0,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,131072,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,262144,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,524288,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,786432,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_36 : checkPolar4DTree 914881 ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,524288,655360⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨22,-11⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,655360,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-25⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,786432,917504⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,917504,983040⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,983040,1048576⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitT4 (t6_37_s_t_4) (.splitT4 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitT4 (t6_37_s_c_4) (combine6_splitT4 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-34,49⟩ ⟨64,3⟩ ⟨0,13⟩ ⟨13,3⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,0,65536⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,65536,131072⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨60,0⟩ ⟨-25,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,131072,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,262144,524288⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,524288,786432⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,786432,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (t6_38_s_t_3)) (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (t6_38_s_c_3)) (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,914881,922746,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,914881,922746,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,914881,922746,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,914881,922746,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,914881,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,914881,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,914881,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,914881,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,914881,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,914881,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,891288,907017,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_42 : checkPolar4DTree 909802 ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ ⟨0,909802,912260,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ ⟨0,909802,912260,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ ⟨0,909802,912260,524288,655360⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ ⟨0,909802,912260,655360,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ ⟨0,909802,912260,786432,851968⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ ⟨0,909802,912260,851968,917504⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨61,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ ⟨0,909802,912260,917504,1048576⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitT4 (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5)) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ ⟨0,909802,912260,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5)) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ ⟨1,909802,912260,0,65536⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ ⟨1,909802,912260,65536,131072⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨60,0⟩ ⟨-27,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ ⟨1,909802,912260,131072,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ ⟨1,909802,912260,262144,524288⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ ⟨1,909802,912260,524288,786432⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ ⟨1,909802,912260,786432,1048576⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (t6_44_s_t_3)) (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5))
private theorem c6_44 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ ⟨1,909802,912260,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (t6_44_s_c_3)) (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ ⟨2,909802,912260,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ ⟨2,909802,912260,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ ⟨2,909802,912260,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ ⟨2,909802,912260,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ ⟨2,909802,912260,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ ⟨3,909802,912260,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ ⟨3,909802,912260,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ ⟨3,909802,912260,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ ⟨3,909802,912260,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,245760,249856⟩ ⟨3,909802,912260,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,891288,907017,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_48 : checkPolar4DTree 909802 ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨0,909802,912260,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨0,909802,912260,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨0,909802,912260,524288,655360⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨0,909802,912260,655360,786432⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨0,909802,912260,786432,851968⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨0,909802,912260,851968,917504⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨0,909802,912260,917504,983040⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨0,909802,912260,983040,1048576⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitT4 (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitT4 (t6_49_s_t_6) (t6_49_s_t_7))))
private theorem c6_49 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨0,909802,912260,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitT4 (t6_49_s_c_6) (t6_49_s_c_7))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨1,909802,912260,0,65536⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨1,909802,912260,65536,131072⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨57,5⟩ ⟨-22,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨1,909802,912260,131072,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨1,909802,912260,262144,524288⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨1,909802,912260,524288,786432⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨1,909802,912260,786432,1048576⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (t6_50_s_t_3)) (.splitT4 (t6_50_s_t_4) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨1,909802,912260,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (t6_50_s_c_3)) (combine6_splitT4 (t6_50_s_c_4) (t6_50_s_c_5))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨2,909802,912260,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨2,909802,912260,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨2,909802,912260,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨2,909802,912260,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨2,909802,912260,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨3,909802,912260,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨3,909802,912260,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨3,909802,912260,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨3,909802,912260,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,249856,253952⟩ ⟨3,909802,912260,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_53 : checkPolar4DTree 914881 ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,914881,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,914881,922746,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,914881,922746,524288,655360⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨20,-14⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,914881,922746,655360,786432⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨13,-22⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,914881,922746,786432,917504⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,914881,922746,917504,983040⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨-41,64⟩ ⟨59,0⟩ ⟨0,7⟩ ⟨30,7⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,914881,922746,983040,1048576⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitT4 (t6_54_s_t_4) (.splitT4 (t6_54_s_t_5) (t6_54_s_t_6))))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,914881,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitT4 (t6_54_s_c_4) (combine6_splitT4 (t6_54_s_c_5) (t6_54_s_c_6))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,914881,922746,0,32768⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,914881,922746,32768,65536⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,37⟩ ⟨64,0⟩ ⟨1,8⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,914881,922746,65536,131072⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨9,-39⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,914881,922746,131072,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨4,-13⟩ ⟨32,1⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,914881,922746,262144,524288⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,914881,922746,524288,786432⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,914881,922746,786432,1048576⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (t6_55_s_t_3)) (t6_55_s_t_4)) (.splitT4 (t6_55_s_t_5) (t6_55_s_t_6))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,914881,922746,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (t6_55_s_c_3)) (t6_55_s_c_4)) (combine6_splitT4 (t6_55_s_c_5) (t6_55_s_c_6))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨2,914881,922746,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨2,914881,922746,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨2,914881,922746,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨2,914881,922746,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨2,914881,922746,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨3,914881,922746,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨3,914881,922746,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨3,914881,922746,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨3,914881,922746,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,245760,249856⟩ ⟨3,914881,922746,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Combo ⟨9,15⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem c4_58 : checkPolar4DTree 917503 ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,524288,655360⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,655360,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨13,-23⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,786432,917504⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,917504,983040⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨-37,41⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,983040,1048576⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitT4 (t6_59_s_t_4) (.splitT4 (t6_59_s_t_5) (t6_59_s_t_6))))
private theorem c6_59 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitT4 (t6_59_s_c_4) (combine6_splitT4 (t6_59_s_c_5) (t6_59_s_c_6))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,36⟩ ⟨64,1⟩ ⟨0,12⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,0,65536⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-24,32⟩ ⟨64,11⟩ ⟨0,12⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,65536,131072⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,24⟩ ⟨10,-47⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,131072,262144⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,27⟩ ⟨7,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,262144,524288⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,524288,786432⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,786432,1048576⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (t6_60_s_t_3)) (.splitT4 (t6_60_s_t_4) (t6_60_s_t_5))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (t6_60_s_c_3)) (combine6_splitT4 (t6_60_s_c_4) (t6_60_s_c_5))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ ⟨2,917503,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ ⟨2,917503,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ ⟨2,917503,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ ⟨2,917503,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ ⟨2,917503,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ ⟨3,917503,922746,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ ⟨3,917503,922746,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ ⟨3,917503,922746,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ ⟨3,917503,922746,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,249856,253952⟩ ⟨3,917503,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,891288,907017,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_64 : checkPolar4DTree 909802 ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨0,909802,912260,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨0,909802,912260,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨0,909802,912260,524288,655360⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨0,909802,912260,655360,786432⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨0,909802,912260,786432,851968⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨0,909802,912260,851968,917504⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-26,-46⟩ ⟨0,0⟩ ⟨-1,-10⟩ 7
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨0,909802,912260,917504,983040⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨0,909802,912260,983040,1048576⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitT4 (.splitT4 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitT4 (t6_65_s_t_6) (t6_65_s_t_7))))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨0,909802,912260,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitT4 (t6_65_s_c_6) (t6_65_s_c_7))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-20,41⟩ ⟨64,1⟩ ⟨0,3⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨1,909802,912260,0,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨1,909802,912260,65536,131072⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨57,3⟩ ⟨-27,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨1,909802,912260,131072,262144⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨1,909802,912260,262144,524288⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨1,909802,912260,524288,786432⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨1,909802,912260,786432,1048576⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (t6_66_s_t_3)) (.splitT4 (t6_66_s_t_4) (t6_66_s_t_5))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨1,909802,912260,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (t6_66_s_c_3)) (combine6_splitT4 (t6_66_s_c_4) (t6_66_s_c_5))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨2,909802,912260,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨2,909802,912260,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨2,909802,912260,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨2,909802,912260,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨2,909802,912260,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨3,909802,912260,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨3,909802,912260,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨3,909802,912260,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨3,909802,912260,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,901775,912260,253952,258048⟩ ⟨3,909802,912260,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Combo ⟨9,15⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem c4_69 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,81920⟩ ⟨0,901775,912260,258048,262144⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Combo ⟨4,7⟩ ⟨0,0⟩ ⟨32,-4⟩ 5
private theorem c4_70 : checkPolar4DTree 917503 ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,917503,922746,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,917503,922746,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,917503,922746,524288,655360⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,917503,922746,655360,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨14,-25⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,917503,922746,786432,917504⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,917503,922746,917504,983040⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨64,-16⟩ ⟨0,-34⟩ 4
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,917503,922746,983040,1048576⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3)) (.splitT4 (t6_71_s_t_4) (.splitT4 (t6_71_s_t_5) (t6_71_s_t_6))))
private theorem c6_71 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,917503,922746,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3)) (combine6_splitT4 (t6_71_s_c_4) (combine6_splitT4 (t6_71_s_c_5) (t6_71_s_c_6))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨-30,30⟩ ⟨64,11⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,917503,922746,0,65536⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,36⟩ ⟨64,1⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,917503,922746,65536,131072⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,25⟩ ⟨20,-44⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,917503,922746,131072,262144⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,28⟩ ⟨9,-28⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,917503,922746,262144,524288⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,917503,922746,524288,786432⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,917503,922746,786432,1048576⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (t6_72_s_t_3)) (.splitT4 (t6_72_s_t_4) (t6_72_s_t_5))
private theorem c6_72 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,917503,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (t6_72_s_c_3)) (combine6_splitT4 (t6_72_s_c_4) (t6_72_s_c_5))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ ⟨2,917503,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ ⟨2,917503,922746,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ ⟨2,917503,922746,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ ⟨2,917503,922746,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ ⟨2,917503,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ ⟨3,917503,922746,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ ⟨3,917503,922746,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ ⟨3,917503,922746,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ ⟨3,917503,922746,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,253952,258048⟩ ⟨3,917503,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75 : Polar4DTree := .leaf2Combo ⟨9,14⟩ ⟨0,-1⟩ ⟨64,-13⟩ 4
private theorem c4_75 : checkPolar4DTree 917503 ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,258048,262144⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,917503,922746,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,917503,922746,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,917503,922746,524288,655360⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,917503,922746,655360,786432⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨6,-12⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,917503,922746,786432,917504⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨15,-21⟩ 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,917503,922746,917504,1048576⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3)) (.splitT4 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,917503,922746,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3)) (combine6_splitT4 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-12⟩ ⟨64,-8⟩ ⟨0,-29⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,917503,922746,0,65536⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,34⟩ ⟨64,5⟩ ⟨0,2⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,917503,922746,65536,131072⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨58,-16⟩ ⟨32,64⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,917503,922746,131072,262144⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,29⟩ ⟨9,-28⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,917503,922746,262144,524288⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,917503,922746,524288,786432⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,917503,922746,786432,1048576⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)) (t6_77_s_t_3)) (.splitT4 (t6_77_s_t_4) (t6_77_s_t_5))
private theorem c6_77 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,917503,922746,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)) (t6_77_s_c_3)) (combine6_splitT4 (t6_77_s_c_4) (t6_77_s_c_5))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,258048,262144⟩ ⟨2,917503,922746,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,258048,262144⟩ ⟨2,917503,922746,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,258048,262144⟩ ⟨2,917503,922746,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,258048,262144⟩ ⟨2,917503,922746,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,258048,262144⟩ ⟨2,917503,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,258048,262144⟩ ⟨3,917503,922746,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,258048,262144⟩ ⟨3,917503,922746,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,258048,262144⟩ ⟨3,917503,922746,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,258048,262144⟩ ⟨3,917503,922746,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,258048,262144⟩ ⟨3,917503,922746,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t4_80 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_80 : checkPolar4DTree 1048576 ⟨1,891288,907017,81920,98304⟩ ⟨0,901775,922746,229376,237568⟩ t4_80 = true := by decide +kernel
private def t4_81_s_t_0 : Polar4DTree := .leaf2Combo ⟨22,21⟩ ⟨0,-1⟩ ⟨64,-8⟩ 4
private theorem t4_81_s_c_0 : checkPolar4DTree 1048576 ⟨1,907017,922746,81920,98304⟩ ⟨0,901775,912260,229376,233472⟩ t4_81_s_t_0 = true := by decide +kernel
private def t4_81_s_t_1 : Polar4DTree := .leaf2Combo ⟨15,25⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t4_81_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,81920,98304⟩ ⟨0,901775,912260,233472,237568⟩ t4_81_s_t_1 = true := by decide +kernel
private def t4_81 : Polar4DTree := .splitT3 (t4_81_s_t_0) (t4_81_s_t_1)
private theorem c4_81 : checkPolar4DTree 1048576 ⟨1,907017,922746,81920,98304⟩ ⟨0,901775,912260,229376,237568⟩ t4_81 = true := combine4_splitT3 (t4_81_s_c_0) (t4_81_s_c_1)
private def t4_82 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_82 : checkPolar4DTree 917503 ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ ⟨0,917503,922746,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ ⟨0,917503,922746,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ ⟨0,917503,922746,524288,655360⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-46⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ ⟨0,917503,922746,655360,786432⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ ⟨0,917503,922746,786432,851968⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ ⟨0,917503,922746,851968,917504⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-23,-52⟩ 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ ⟨0,917503,922746,917504,1048576⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3)) (.splitT4 (.splitT4 (t6_83_s_t_4) (t6_83_s_t_5)) (t6_83_s_t_6)))
private theorem c6_83 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ ⟨0,917503,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_83_s_c_4) (t6_83_s_c_5)) (t6_83_s_c_6)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ ⟨1,917503,922746,0,65536⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ ⟨1,917503,922746,65536,131072⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-22,-60⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ ⟨1,917503,922746,131072,262144⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ ⟨1,917503,922746,262144,524288⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ ⟨1,917503,922746,524288,786432⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ ⟨1,917503,922746,786432,1048576⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)) (t6_84_s_t_3)) (.splitT4 (t6_84_s_t_4) (t6_84_s_t_5))
private theorem c6_84 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ ⟨1,917503,922746,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)) (t6_84_s_c_3)) (combine6_splitT4 (t6_84_s_c_4) (t6_84_s_c_5))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ ⟨2,917503,922746,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ ⟨2,917503,922746,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ ⟨2,917503,922746,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ ⟨2,917503,922746,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ ⟨2,917503,922746,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ ⟨3,917503,922746,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ ⟨3,917503,922746,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ ⟨3,917503,922746,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ ⟨3,917503,922746,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,229376,233472⟩ ⟨3,917503,922746,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t4_87 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_87 : checkPolar4DTree 917503 ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨0,917503,922746,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨0,917503,922746,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨0,917503,922746,524288,655360⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨19,-16⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨0,917503,922746,655360,786432⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨0,917503,922746,786432,851968⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨0,917503,922746,851968,917504⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨0,917503,922746,917504,983040⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨0,917503,922746,983040,1048576⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3)) (.splitT4 (.splitT4 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitT4 (t6_88_s_t_6) (t6_88_s_t_7))))
private theorem c6_88 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨0,917503,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitT4 (t6_88_s_c_6) (t6_88_s_c_7))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨1,917503,922746,0,65536⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨1,917503,922746,65536,131072⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-20,-63⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨1,917503,922746,131072,262144⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨1,917503,922746,262144,524288⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨1,917503,922746,524288,786432⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨1,917503,922746,786432,1048576⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)) (t6_89_s_t_3)) (.splitT4 (t6_89_s_t_4) (t6_89_s_t_5))
private theorem c6_89 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨1,917503,922746,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)) (t6_89_s_c_3)) (combine6_splitT4 (t6_89_s_c_4) (t6_89_s_c_5))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨2,917503,922746,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨2,917503,922746,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨2,917503,922746,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨2,917503,922746,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨2,917503,922746,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨3,917503,922746,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨3,917503,922746,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨3,917503,922746,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨3,917503,922746,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,233472,237568⟩ ⟨3,917503,922746,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t4_92 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_92 : checkPolar4DTree 1048576 ⟨1,891288,907017,81920,98304⟩ ⟨0,901775,912260,237568,245760⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem c4_93 : checkPolar4DTree 909802 ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,237568,245760⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,524288,655360⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,655360,786432⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,786432,917504⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-61⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,917504,1048576⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3)) (.splitT4 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3)) (combine6_splitT4 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,0,131072⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,131072,262144⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,262144,524288⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,524288,786432⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,786432,1048576⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)) (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)) (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_98 : checkPolar4DTree 909802 ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,237568,245760⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,524288,655360⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,655360,786432⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,786432,917504⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,917504,1048576⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3)) (.splitT4 (t6_99_s_t_4) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3)) (combine6_splitT4 (t6_99_s_c_4) (t6_99_s_c_5)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,0,131072⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,131072,262144⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,262144,524288⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,524288,786432⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,786432,1048576⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (t6_100_s_t_2)) (.splitT4 (t6_100_s_t_3) (t6_100_s_t_4))
private theorem c6_100 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (t6_100_s_c_2)) (combine6_splitT4 (t6_100_s_c_3) (t6_100_s_c_4))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_103 : checkPolar4DTree 917503 ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ ⟨0,917503,922746,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ ⟨0,917503,922746,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ ⟨0,917503,922746,524288,655360⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨20,-11⟩ 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ ⟨0,917503,922746,655360,786432⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨15,-27⟩ 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ ⟨0,917503,922746,786432,917504⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ ⟨0,917503,922746,917504,983040⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ ⟨0,917503,922746,983040,1048576⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3)) (.splitT4 (t6_104_s_t_4) (.splitT4 (t6_104_s_t_5) (t6_104_s_t_6))))
private theorem c6_104 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ ⟨0,917503,922746,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3)) (combine6_splitT4 (t6_104_s_c_4) (combine6_splitT4 (t6_104_s_c_5) (t6_104_s_c_6))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ ⟨1,917503,922746,0,65536⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ ⟨1,917503,922746,65536,131072⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-26,-63⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ ⟨1,917503,922746,131072,262144⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ ⟨1,917503,922746,262144,524288⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ ⟨1,917503,922746,524288,786432⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ ⟨1,917503,922746,786432,1048576⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (t6_105_s_t_2)) (t6_105_s_t_3)) (.splitT4 (t6_105_s_t_4) (t6_105_s_t_5))
private theorem c6_105 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ ⟨1,917503,922746,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (t6_105_s_c_2)) (t6_105_s_c_3)) (combine6_splitT4 (t6_105_s_c_4) (t6_105_s_c_5))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ ⟨2,917503,922746,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ ⟨2,917503,922746,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ ⟨2,917503,922746,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ ⟨2,917503,922746,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ ⟨2,917503,922746,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ ⟨3,917503,922746,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ ⟨3,917503,922746,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ ⟨3,917503,922746,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ ⟨3,917503,922746,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,237568,241664⟩ ⟨3,917503,922746,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t4_108 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_108 : checkPolar4DTree 917503 ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ t4_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ ⟨0,917503,922746,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ ⟨0,917503,922746,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ ⟨0,917503,922746,524288,655360⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨20,-11⟩ 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ ⟨0,917503,922746,655360,786432⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨13,-22⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ ⟨0,917503,922746,786432,917504⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ ⟨0,917503,922746,917504,983040⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ ⟨0,917503,922746,983040,1048576⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3)) (.splitT4 (t6_109_s_t_4) (.splitT4 (t6_109_s_t_5) (t6_109_s_t_6))))
private theorem c6_109 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ ⟨0,917503,922746,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3)) (combine6_splitT4 (t6_109_s_c_4) (combine6_splitT4 (t6_109_s_c_5) (t6_109_s_c_6))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,19⟩ ⟨32,5⟩ ⟨0,9⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ ⟨1,917503,922746,0,65536⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ ⟨1,917503,922746,65536,131072⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨127,3⟩ ⟨-51,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ ⟨1,917503,922746,131072,262144⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ ⟨1,917503,922746,262144,524288⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ ⟨1,917503,922746,524288,786432⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ ⟨1,917503,922746,786432,1048576⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (t6_110_s_t_2)) (t6_110_s_t_3)) (.splitT4 (t6_110_s_t_4) (t6_110_s_t_5))
private theorem c6_110 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ ⟨1,917503,922746,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (t6_110_s_c_2)) (t6_110_s_c_3)) (combine6_splitT4 (t6_110_s_c_4) (t6_110_s_c_5))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ ⟨2,917503,922746,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ ⟨2,917503,922746,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ ⟨2,917503,922746,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ ⟨2,917503,922746,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ ⟨2,917503,922746,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ ⟨3,917503,922746,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ ⟨3,917503,922746,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ ⟨3,917503,922746,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ ⟨3,917503,922746,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,241664,245760⟩ ⟨3,917503,922746,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t4_113 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c4_113 : checkPolar4DTree 1048576 ⟨1,891288,907017,81920,98304⟩ ⟨0,901775,912260,245760,253952⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_114 : checkPolar4DTree 909802 ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,245760,253952⟩ t4_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,245760,253952⟩ ⟨0,909802,912260,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,245760,253952⟩ ⟨0,909802,912260,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-10⟩ 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,245760,253952⟩ ⟨0,909802,912260,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,245760,253952⟩ ⟨0,909802,912260,786432,917504⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨31,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,245760,253952⟩ ⟨0,909802,912260,917504,1048576⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (.splitT4 (t6_115_s_t_3) (t6_115_s_t_4)))
private theorem c6_115 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,245760,253952⟩ ⟨0,909802,912260,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (combine6_splitT4 (t6_115_s_c_3) (t6_115_s_c_4)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨-34,35⟩ ⟨64,11⟩ ⟨0,24⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,245760,253952⟩ ⟨1,909802,912260,0,131072⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨54,6⟩ ⟨-21,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,245760,253952⟩ ⟨1,909802,912260,131072,262144⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,245760,253952⟩ ⟨1,909802,912260,262144,524288⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,245760,253952⟩ ⟨1,909802,912260,524288,786432⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,245760,253952⟩ ⟨1,909802,912260,786432,1048576⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (t6_116_s_t_2)) (.splitT4 (t6_116_s_t_3) (t6_116_s_t_4))
private theorem c6_116 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,245760,253952⟩ ⟨1,909802,912260,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (t6_116_s_c_2)) (combine6_splitT4 (t6_116_s_c_3) (t6_116_s_c_4))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,245760,253952⟩ ⟨2,909802,912260,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,245760,253952⟩ ⟨2,909802,912260,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,245760,253952⟩ ⟨2,909802,912260,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,245760,253952⟩ ⟨2,909802,912260,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,245760,253952⟩ ⟨2,909802,912260,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,245760,253952⟩ ⟨3,909802,912260,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,245760,253952⟩ ⟨3,909802,912260,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,245760,253952⟩ ⟨3,909802,912260,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,245760,253952⟩ ⟨3,909802,912260,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨0,901775,912260,245760,253952⟩ ⟨3,909802,912260,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t4_119 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_119 : checkPolar4DTree 909802 ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,245760,253952⟩ t4_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,245760,253952⟩ ⟨0,909802,912260,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,245760,253952⟩ ⟨0,909802,912260,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨10,-10⟩ 7
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,245760,253952⟩ ⟨0,909802,912260,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-52⟩ 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,245760,253952⟩ ⟨0,909802,912260,786432,917504⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-11,-64⟩ 7
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,245760,253952⟩ ⟨0,909802,912260,917504,1048576⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (.splitT4 (t6_120_s_t_3) (t6_120_s_t_4)))
private theorem c6_120 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,245760,253952⟩ ⟨0,909802,912260,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (combine6_splitT4 (t6_120_s_c_3) (t6_120_s_c_4)))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨-35,36⟩ ⟨64,10⟩ ⟨0,26⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,245760,253952⟩ ⟨1,909802,912260,0,131072⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨54,-1⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,245760,253952⟩ ⟨1,909802,912260,131072,262144⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,245760,253952⟩ ⟨1,909802,912260,262144,524288⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,245760,253952⟩ ⟨1,909802,912260,524288,786432⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,245760,253952⟩ ⟨1,909802,912260,786432,1048576⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (t6_121_s_t_2)) (.splitT4 (t6_121_s_t_3) (t6_121_s_t_4))
private theorem c6_121 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,245760,253952⟩ ⟨1,909802,912260,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (t6_121_s_c_2)) (combine6_splitT4 (t6_121_s_c_3) (t6_121_s_c_4))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,245760,253952⟩ ⟨2,909802,912260,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,245760,253952⟩ ⟨2,909802,912260,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,245760,253952⟩ ⟨2,909802,912260,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,245760,253952⟩ ⟨2,909802,912260,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,245760,253952⟩ ⟨2,909802,912260,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,245760,253952⟩ ⟨3,909802,912260,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,245760,253952⟩ ⟨3,909802,912260,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,245760,253952⟩ ⟨3,909802,912260,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,245760,253952⟩ ⟨3,909802,912260,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨0,901775,912260,245760,253952⟩ ⟨3,909802,912260,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t4_124 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_124 : checkPolar4DTree 917503 ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ t4_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,917503,922746,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,917503,922746,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,917503,922746,524288,655360⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,27⟩ ⟨21,-11⟩ 4
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,917503,922746,655360,786432⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨13,-22⟩ 5
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,917503,922746,786432,917504⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨4,-30⟩ 4
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,917503,922746,917504,1048576⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3)) (.splitT4 (t6_125_s_t_4) (t6_125_s_t_5)))
private theorem c6_125 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ ⟨0,917503,922746,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3)) (combine6_splitT4 (t6_125_s_c_4) (t6_125_s_c_5)))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,917503,922746,0,32768⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,917503,922746,32768,65536⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨-26,41⟩ ⟨64,8⟩ ⟨0,10⟩ ⟨6,0⟩ 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,917503,922746,65536,131072⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,19⟩ ⟨11,-40⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,917503,922746,131072,262144⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,917503,922746,262144,524288⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,917503,922746,524288,786432⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_6 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,917503,922746,786432,1048576⟩ t6_126_s_t_6 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (t6_126_s_t_2)) (t6_126_s_t_3)) (t6_126_s_t_4)) (.splitT4 (t6_126_s_t_5) (t6_126_s_t_6))
private theorem c6_126 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,917503,922746,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (t6_126_s_c_2)) (t6_126_s_c_3)) (t6_126_s_c_4)) (combine6_splitT4 (t6_126_s_c_5) (t6_126_s_c_6))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ ⟨2,917503,922746,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ ⟨2,917503,922746,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ ⟨2,917503,922746,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ ⟨2,917503,922746,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ ⟨2,917503,922746,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ ⟨3,917503,922746,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ ⟨3,917503,922746,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ ⟨3,917503,922746,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ ⟨3,917503,922746,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,245760,249856⟩ ⟨3,917503,922746,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t4_129 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_129 : checkPolar4DTree 917503 ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,524288,655360⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 6
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,655360,786432⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨13,-22⟩ 5
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,786432,917504⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,917504,983040⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_130_s_c_6 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,983040,1048576⟩ t6_130_s_t_6 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3)) (.splitT4 (t6_130_s_t_4) (.splitT4 (t6_130_s_t_5) (t6_130_s_t_6))))
private theorem c6_130 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ ⟨0,917503,922746,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3)) (combine6_splitT4 (t6_130_s_c_4) (combine6_splitT4 (t6_130_s_c_5) (t6_130_s_c_6))))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,39⟩ ⟨64,9⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,0,65536⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,39⟩ ⟨64,0⟩ ⟨1,4⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,65536,131072⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨3,-13⟩ ⟨16,3⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,131072,262144⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,262144,524288⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,524288,786432⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,786432,1048576⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (t6_131_s_t_2)) (t6_131_s_t_3)) (.splitT4 (t6_131_s_t_4) (t6_131_s_t_5))
private theorem c6_131 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,917503,922746,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (t6_131_s_c_2)) (t6_131_s_c_3)) (combine6_splitT4 (t6_131_s_c_4) (t6_131_s_c_5))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ ⟨2,917503,922746,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ ⟨2,917503,922746,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ ⟨2,917503,922746,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ ⟨2,917503,922746,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ ⟨2,917503,922746,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ ⟨3,917503,922746,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ ⟨3,917503,922746,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ ⟨3,917503,922746,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ ⟨3,917503,922746,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,249856,253952⟩ ⟨3,917503,922746,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t4_134_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_134_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,81920,98304⟩ ⟨0,901775,912260,253952,258048⟩ t4_134_s_t_0 = true := by decide +kernel
private def t4_134_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_134_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,81920,98304⟩ ⟨0,901775,912260,258048,262144⟩ t4_134_s_t_1 = true := by decide +kernel
private def t4_134 : Polar4DTree := .splitT3 (t4_134_s_t_0) (t4_134_s_t_1)
private theorem c4_134 : checkPolar4DTree 1048576 ⟨1,891288,922746,81920,98304⟩ ⟨0,901775,912260,253952,262144⟩ t4_134 = true := combine4_splitT3 (t4_134_s_c_0) (t4_134_s_c_1)
private def t4_135 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_135 : checkPolar4DTree 917503 ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ t4_135 = true := by decide +kernel
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,917503,922746,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,917503,922746,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,917503,922746,524288,655360⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,917503,922746,655360,786432⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨6,-11⟩ 6
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,917503,922746,786432,917504⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_136_s_c_5 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,917503,922746,917504,983040⟩ t6_136_s_t_5 = true := by decide +kernel
private def t6_136_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_136_s_c_6 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,917503,922746,983040,1048576⟩ t6_136_s_t_6 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3)) (.splitT4 (t6_136_s_t_4) (.splitT4 (t6_136_s_t_5) (t6_136_s_t_6))))
private theorem c6_136 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ ⟨0,917503,922746,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3)) (combine6_splitT4 (t6_136_s_c_4) (combine6_splitT4 (t6_136_s_c_5) (t6_136_s_c_6))))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Combo ⟨-33,36⟩ ⟨64,11⟩ ⟨0,11⟩ ⟨0,0⟩ 7
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,917503,922746,0,65536⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,32⟩ ⟨64,9⟩ ⟨0,11⟩ ⟨0,0⟩ 5
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,917503,922746,65536,131072⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,17⟩ ⟨7,-38⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,917503,922746,131072,262144⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,27⟩ ⟨8,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,917503,922746,262144,524288⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,917503,922746,524288,786432⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_5 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,917503,922746,786432,1048576⟩ t6_137_s_t_5 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (t6_137_s_t_2)) (t6_137_s_t_3)) (.splitT4 (t6_137_s_t_4) (t6_137_s_t_5))
private theorem c6_137 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,917503,922746,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (t6_137_s_c_2)) (t6_137_s_c_3)) (combine6_splitT4 (t6_137_s_c_4) (t6_137_s_c_5))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ ⟨2,917503,922746,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ ⟨2,917503,922746,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ ⟨2,917503,922746,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ ⟨2,917503,922746,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ ⟨2,917503,922746,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ ⟨3,917503,922746,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ ⟨3,917503,922746,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ ⟨3,917503,922746,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ ⟨3,917503,922746,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,253952,258048⟩ ⟨3,917503,922746,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t4_140 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_140 : checkPolar4DTree 917503 ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ t4_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,917503,922746,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,917503,922746,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,917503,922746,524288,655360⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,917503,922746,655360,786432⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨13,-22⟩ 5
private theorem t6_141_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,917503,922746,786432,917504⟩ t6_141_s_t_4 = true := by decide +kernel
private def t6_141_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨17,-19⟩ 4
private theorem t6_141_s_c_5 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,917503,922746,917504,1048576⟩ t6_141_s_t_5 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3)) (.splitT4 (t6_141_s_t_4) (t6_141_s_t_5)))
private theorem c6_141 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ ⟨0,917503,922746,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3)) (combine6_splitT4 (t6_141_s_c_4) (t6_141_s_c_5)))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,917503,922746,0,32768⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,917503,922746,32768,65536⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨-27,32⟩ ⟨64,10⟩ ⟨0,20⟩ ⟨5,0⟩ 5
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,917503,922746,65536,131072⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,20⟩ ⟨1,-9⟩ ⟨64,0⟩ ⟨0,-10⟩ 6
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,917503,922746,131072,262144⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,25⟩ ⟨5,-28⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_142_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,917503,922746,262144,524288⟩ t6_142_s_t_4 = true := by decide +kernel
private def t6_142_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_142_s_c_5 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,917503,922746,524288,786432⟩ t6_142_s_t_5 = true := by decide +kernel
private def t6_142_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_6 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,917503,922746,786432,1048576⟩ t6_142_s_t_6 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (t6_142_s_t_2)) (t6_142_s_t_3)) (t6_142_s_t_4)) (.splitT4 (t6_142_s_t_5) (t6_142_s_t_6))
private theorem c6_142 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,917503,922746,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (t6_142_s_c_2)) (t6_142_s_c_3)) (t6_142_s_c_4)) (combine6_splitT4 (t6_142_s_c_5) (t6_142_s_c_6))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ ⟨2,917503,922746,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ ⟨2,917503,922746,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ ⟨2,917503,922746,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ ⟨2,917503,922746,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ ⟨2,917503,922746,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ ⟨3,917503,922746,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ ⟨3,917503,922746,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ ⟨3,917503,922746,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ ⟨3,917503,922746,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,258048,262144⟩ ⟨3,917503,922746,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))

def s2_tree_1462 : Polar4DTree :=
  .splitR2 (.skip) (.splitT2 (.splitT3 (.splitR2 (t4_0) (.splitT2 (.splitT3 (.splitR3 (.dropTo6D 909802 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 914881 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitR3 (.dropTo6D 909802 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 914881 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)))) (.splitT3 (.splitR3 (.dropTo6D 909802 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (.dropTo6D 914881 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))) (.splitR3 (.dropTo6D 909802 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)) (.dropTo6D 914881 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)))))) (.splitT3 (.splitR3 (.splitT3 (.splitR2 (t4_41) (.dropTo6D 909802 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46))) (.splitR2 (t4_47) (.dropTo6D 909802 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 914881 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62))))) (.splitR3 (.splitT3 (.splitR2 (t4_63) (.dropTo6D 909802 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68))) (t4_69)) (.splitT3 (.splitR2 (.skip) (.dropTo6D 917503 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79))))))) (.splitT3 (.splitT3 (.splitR2 (t4_80) (.splitR3 (t4_81) (.splitT3 (.dropTo6D 917503 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86)) (.dropTo6D 917503 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91))))) (.splitR3 (.splitR2 (t4_92) (.splitT2 (.dropTo6D 909802 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97)) (.dropTo6D 909802 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 917503 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112)))))) (.splitT3 (.splitR3 (.splitR2 (t4_113) (.splitT2 (.dropTo6D 909802 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118)) (.dropTo6D 909802 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 917503 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133))))) (.splitR3 (t4_134) (.splitT3 (.splitR2 (.skip) (.dropTo6D 917503 (t4_135) (t6_136) (t6_137) (t6_138) (t6_139))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144))))))))

theorem s2_cert_1462 : checkPolar4DTree 1048576 ⟨1,859831,922746,65536,98304⟩ ⟨0,901775,922746,229376,262144⟩ s2_tree_1462 = true :=
  combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitR3 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)))) (combine4_splitT3 (combine4_splitR3 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))) (combine4_splitR3 (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)))))) (combine4_splitT3 (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_41) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46))) (combine4_splitR2 (c4_47) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62))))) (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_63) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68))) (c4_69)) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79))))))) (combine4_splitT3 (combine4_splitT3 (combine4_splitR2 (c4_80) (combine4_splitR3 (c4_81) (combine4_splitT3 (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86)) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91))))) (combine4_splitR3 (combine4_splitR2 (c4_92) (combine4_splitT2 (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97)) (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112)))))) (combine4_splitT3 (combine4_splitR3 (combine4_splitR2 (c4_113) (combine4_splitT2 (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118)) (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133))))) (combine4_splitR3 (c4_134) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_135) (c6_136) (c6_137) (c6_138) (c6_139))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144))))))))

end DualSmale
