import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨16,55⟩ ⟨0,0⟩ ⟨64,13⟩ 8
private theorem c4_0 : checkPolar4DTree 909802 ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,344064,348160⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,344064,348160⟩ ⟨0,909802,912260,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,344064,348160⟩ ⟨0,909802,912260,262144,524288⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,344064,348160⟩ ⟨0,909802,912260,524288,786432⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,344064,348160⟩ ⟨0,909802,912260,786432,1048576⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,344064,348160⟩ ⟨0,909802,912260,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,344064,348160⟩ ⟨1,909802,912260,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,344064,348160⟩ ⟨1,909802,912260,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,344064,348160⟩ ⟨1,909802,912260,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,344064,348160⟩ ⟨1,909802,912260,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,344064,348160⟩ ⟨1,909802,912260,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,344064,348160⟩ ⟨2,909802,912260,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,344064,348160⟩ ⟨2,909802,912260,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,344064,348160⟩ ⟨2,909802,912260,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,344064,348160⟩ ⟨2,909802,912260,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,344064,348160⟩ ⟨2,909802,912260,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,344064,348160⟩ ⟨3,909802,912260,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,344064,348160⟩ ⟨3,909802,912260,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,344064,348160⟩ ⟨3,909802,912260,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,344064,348160⟩ ⟨3,909802,912260,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,344064,348160⟩ ⟨3,909802,912260,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t4_5 : Polar4DTree := .leaf2Combo ⟨14,55⟩ ⟨0,0⟩ ⟨64,14⟩ 7
private theorem c4_5 : checkPolar4DTree 907344 ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,348160,352256⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,348160,352256⟩ ⟨0,907344,912260,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,348160,352256⟩ ⟨0,907344,912260,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,348160,352256⟩ ⟨0,907344,912260,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,348160,352256⟩ ⟨0,907344,912260,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,348160,352256⟩ ⟨0,907344,912260,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,348160,352256⟩ ⟨1,907344,912260,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,348160,352256⟩ ⟨1,907344,912260,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,348160,352256⟩ ⟨1,907344,912260,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,348160,352256⟩ ⟨1,907344,912260,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,348160,352256⟩ ⟨1,907344,912260,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,348160,352256⟩ ⟨2,907344,912260,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,348160,352256⟩ ⟨2,907344,912260,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,348160,352256⟩ ⟨2,907344,912260,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,348160,352256⟩ ⟨2,907344,912260,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,348160,352256⟩ ⟨2,907344,912260,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,348160,352256⟩ ⟨3,907344,912260,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,348160,352256⟩ ⟨3,907344,912260,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,348160,352256⟩ ⟨3,907344,912260,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,348160,352256⟩ ⟨3,907344,912260,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,901775,912260,348160,352256⟩ ⟨3,907344,912260,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t4_10 : Polar4DTree := .leaf2Combo ⟨18,55⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem c4_10 : checkPolar4DTree 909802 ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,344064,348160⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,344064,348160⟩ ⟨0,909802,912260,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,344064,348160⟩ ⟨0,909802,912260,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,344064,348160⟩ ⟨0,909802,912260,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,344064,348160⟩ ⟨0,909802,912260,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,344064,348160⟩ ⟨0,909802,912260,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,344064,348160⟩ ⟨1,909802,912260,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,344064,348160⟩ ⟨1,909802,912260,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,344064,348160⟩ ⟨1,909802,912260,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,344064,348160⟩ ⟨1,909802,912260,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,344064,348160⟩ ⟨1,909802,912260,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,344064,348160⟩ ⟨2,909802,912260,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,344064,348160⟩ ⟨2,909802,912260,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,344064,348160⟩ ⟨2,909802,912260,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,344064,348160⟩ ⟨2,909802,912260,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,344064,348160⟩ ⟨2,909802,912260,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,344064,348160⟩ ⟨3,909802,912260,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,344064,348160⟩ ⟨3,909802,912260,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,344064,348160⟩ ⟨3,909802,912260,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,344064,348160⟩ ⟨3,909802,912260,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,344064,348160⟩ ⟨3,909802,912260,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_15 : checkPolar4DTree 907344 ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,348160,352256⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,348160,352256⟩ ⟨0,907344,912260,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,348160,352256⟩ ⟨0,907344,912260,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,348160,352256⟩ ⟨0,907344,912260,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,348160,352256⟩ ⟨0,907344,912260,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,348160,352256⟩ ⟨0,907344,912260,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,348160,352256⟩ ⟨1,907344,912260,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,348160,352256⟩ ⟨1,907344,912260,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,348160,352256⟩ ⟨1,907344,912260,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,348160,352256⟩ ⟨1,907344,912260,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,348160,352256⟩ ⟨1,907344,912260,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,348160,352256⟩ ⟨2,907344,912260,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,348160,352256⟩ ⟨2,907344,912260,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,348160,352256⟩ ⟨2,907344,912260,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,348160,352256⟩ ⟨2,907344,912260,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,348160,352256⟩ ⟨2,907344,912260,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,348160,352256⟩ ⟨3,907344,912260,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,348160,352256⟩ ⟨3,907344,912260,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,348160,352256⟩ ⟨3,907344,912260,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,348160,352256⟩ ⟨3,907344,912260,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,901775,912260,348160,352256⟩ ⟨3,907344,912260,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Combo ⟨23,45⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem c4_20 : checkPolar4DTree 912260 ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,344064,348160⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,344064,348160⟩ ⟨0,912260,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,344064,348160⟩ ⟨0,912260,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,344064,348160⟩ ⟨0,912260,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,344064,348160⟩ ⟨0,912260,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,344064,348160⟩ ⟨0,912260,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,344064,348160⟩ ⟨1,912260,922746,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,344064,348160⟩ ⟨1,912260,922746,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,344064,348160⟩ ⟨1,912260,922746,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,344064,348160⟩ ⟨1,912260,922746,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,344064,348160⟩ ⟨1,912260,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,344064,348160⟩ ⟨2,912260,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,344064,348160⟩ ⟨2,912260,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,344064,348160⟩ ⟨2,912260,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,344064,348160⟩ ⟨2,912260,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,344064,348160⟩ ⟨2,912260,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,344064,348160⟩ ⟨3,912260,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,344064,348160⟩ ⟨3,912260,922746,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,344064,348160⟩ ⟨3,912260,922746,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,344064,348160⟩ ⟨3,912260,922746,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,344064,348160⟩ ⟨3,912260,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Combo ⟨25,45⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem c4_25 : checkPolar4DTree 912260 ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,348160,352256⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,348160,352256⟩ ⟨0,912260,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,348160,352256⟩ ⟨0,912260,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,348160,352256⟩ ⟨0,912260,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,348160,352256⟩ ⟨0,912260,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,348160,352256⟩ ⟨0,912260,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,348160,352256⟩ ⟨1,912260,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,348160,352256⟩ ⟨1,912260,922746,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,348160,352256⟩ ⟨1,912260,922746,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,348160,352256⟩ ⟨1,912260,922746,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,348160,352256⟩ ⟨1,912260,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,348160,352256⟩ ⟨2,912260,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,348160,352256⟩ ⟨2,912260,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,348160,352256⟩ ⟨2,912260,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,348160,352256⟩ ⟨2,912260,922746,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,348160,352256⟩ ⟨2,912260,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,348160,352256⟩ ⟨3,912260,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,348160,352256⟩ ⟨3,912260,922746,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,348160,352256⟩ ⟨3,912260,922746,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,348160,352256⟩ ⟨3,912260,922746,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨0,912260,922746,348160,352256⟩ ⟨3,912260,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t4_30 : Polar4DTree := .leaf2Combo ⟨6,55⟩ ⟨0,0⟩ ⟨64,22⟩ 7
private theorem c4_30 : checkPolar4DTree 914881 ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,344064,348160⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,344064,348160⟩ ⟨0,914881,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,344064,348160⟩ ⟨0,914881,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,344064,348160⟩ ⟨0,914881,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,344064,348160⟩ ⟨0,914881,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,344064,348160⟩ ⟨0,914881,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,344064,348160⟩ ⟨1,914881,922746,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,344064,348160⟩ ⟨1,914881,922746,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,344064,348160⟩ ⟨1,914881,922746,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,344064,348160⟩ ⟨1,914881,922746,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,344064,348160⟩ ⟨1,914881,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,344064,348160⟩ ⟨2,914881,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,344064,348160⟩ ⟨2,914881,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,344064,348160⟩ ⟨2,914881,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,344064,348160⟩ ⟨2,914881,922746,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,344064,348160⟩ ⟨2,914881,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,344064,348160⟩ ⟨3,914881,922746,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,344064,348160⟩ ⟨3,914881,922746,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,344064,348160⟩ ⟨3,914881,922746,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,344064,348160⟩ ⟨3,914881,922746,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,344064,348160⟩ ⟨3,914881,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t4_35 : Polar4DTree := .leaf2Combo ⟨10,55⟩ ⟨0,0⟩ ⟨64,19⟩ 5
private theorem c4_35 : checkPolar4DTree 912260 ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,348160,352256⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,348160,352256⟩ ⟨0,912260,922746,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,348160,352256⟩ ⟨0,912260,922746,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,348160,352256⟩ ⟨0,912260,922746,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,348160,352256⟩ ⟨0,912260,922746,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,348160,352256⟩ ⟨0,912260,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,348160,352256⟩ ⟨1,912260,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,348160,352256⟩ ⟨1,912260,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,348160,352256⟩ ⟨1,912260,922746,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,348160,352256⟩ ⟨1,912260,922746,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,348160,352256⟩ ⟨1,912260,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,348160,352256⟩ ⟨2,912260,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,348160,352256⟩ ⟨2,912260,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,348160,352256⟩ ⟨2,912260,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,348160,352256⟩ ⟨2,912260,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,348160,352256⟩ ⟨2,912260,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,348160,352256⟩ ⟨3,912260,922746,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,348160,352256⟩ ⟨3,912260,922746,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,348160,352256⟩ ⟨3,912260,922746,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,348160,352256⟩ ⟨3,912260,922746,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,891288,922746,409600,425984⟩ ⟨0,912260,922746,348160,352256⟩ ⟨3,912260,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t4_40 : Polar4DTree := .leaf2Combo ⟨22,55⟩ ⟨0,0⟩ ⟨64,6⟩ 8
private theorem c4_40 : checkPolar4DTree 907017 ⟨1,859831,922746,393216,425984⟩ ⟨0,901775,922746,352256,360448⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,901775,922746,352256,360448⟩ ⟨0,907017,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,901775,922746,352256,360448⟩ ⟨0,907017,922746,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,901775,922746,352256,360448⟩ ⟨0,907017,922746,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,901775,922746,352256,360448⟩ ⟨0,907017,922746,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,901775,922746,352256,360448⟩ ⟨0,907017,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,901775,922746,352256,360448⟩ ⟨1,907017,922746,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,901775,922746,352256,360448⟩ ⟨1,907017,922746,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,901775,922746,352256,360448⟩ ⟨1,907017,922746,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,901775,922746,352256,360448⟩ ⟨1,907017,922746,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,901775,922746,352256,360448⟩ ⟨1,907017,922746,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,901775,922746,352256,360448⟩ ⟨2,907017,922746,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,901775,922746,352256,360448⟩ ⟨2,907017,922746,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,901775,922746,352256,360448⟩ ⟨2,907017,922746,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,901775,922746,352256,360448⟩ ⟨2,907017,922746,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,901775,922746,352256,360448⟩ ⟨2,907017,922746,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,901775,922746,352256,360448⟩ ⟨3,907017,922746,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,901775,922746,352256,360448⟩ ⟨3,907017,922746,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,901775,922746,352256,360448⟩ ⟨3,907017,922746,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,901775,922746,352256,360448⟩ ⟨3,907017,922746,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,901775,922746,352256,360448⟩ ⟨3,907017,922746,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Combo ⟨26,55⟩ ⟨0,0⟩ ⟨64,2⟩ 9
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,344064,348160⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨24,55⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem c4_46 : checkPolar4DTree 909802 ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,348160,352256⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,348160,352256⟩ ⟨0,909802,912260,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,348160,352256⟩ ⟨0,909802,912260,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,348160,352256⟩ ⟨0,909802,912260,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,348160,352256⟩ ⟨0,909802,912260,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,348160,352256⟩ ⟨0,909802,912260,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,348160,352256⟩ ⟨1,909802,912260,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,348160,352256⟩ ⟨1,909802,912260,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,348160,352256⟩ ⟨1,909802,912260,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,348160,352256⟩ ⟨1,909802,912260,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,348160,352256⟩ ⟨1,909802,912260,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,348160,352256⟩ ⟨2,909802,912260,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,348160,352256⟩ ⟨2,909802,912260,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,348160,352256⟩ ⟨2,909802,912260,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,348160,352256⟩ ⟨2,909802,912260,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,348160,352256⟩ ⟨2,909802,912260,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,348160,352256⟩ ⟨3,909802,912260,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,348160,352256⟩ ⟨3,909802,912260,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,348160,352256⟩ ⟨3,909802,912260,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,348160,352256⟩ ⟨3,909802,912260,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,348160,352256⟩ ⟨3,909802,912260,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,344064,348160⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_52 : checkPolar4DTree 909802 ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,348160,352256⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,348160,352256⟩ ⟨0,909802,912260,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,348160,352256⟩ ⟨0,909802,912260,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,348160,352256⟩ ⟨0,909802,912260,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,348160,352256⟩ ⟨0,909802,912260,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,348160,352256⟩ ⟨0,909802,912260,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,348160,352256⟩ ⟨1,909802,912260,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,348160,352256⟩ ⟨1,909802,912260,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,348160,352256⟩ ⟨1,909802,912260,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,348160,352256⟩ ⟨1,909802,912260,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,348160,352256⟩ ⟨1,909802,912260,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,348160,352256⟩ ⟨2,909802,912260,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,348160,352256⟩ ⟨2,909802,912260,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,348160,352256⟩ ⟨2,909802,912260,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,348160,352256⟩ ⟨2,909802,912260,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,348160,352256⟩ ⟨2,909802,912260,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,348160,352256⟩ ⟨3,909802,912260,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,348160,352256⟩ ⟨3,909802,912260,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,348160,352256⟩ ⟨3,909802,912260,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,348160,352256⟩ ⟨3,909802,912260,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,348160,352256⟩ ⟨3,909802,912260,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨10,55⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem c4_57 : checkPolar4DTree 914881 ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,344064,348160⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,344064,348160⟩ ⟨0,914881,922746,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,344064,348160⟩ ⟨0,914881,922746,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,344064,348160⟩ ⟨0,914881,922746,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,344064,348160⟩ ⟨0,914881,922746,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,344064,348160⟩ ⟨0,914881,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,344064,348160⟩ ⟨1,914881,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,344064,348160⟩ ⟨1,914881,922746,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,344064,348160⟩ ⟨1,914881,922746,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,344064,348160⟩ ⟨1,914881,922746,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,344064,348160⟩ ⟨1,914881,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,344064,348160⟩ ⟨2,914881,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,344064,348160⟩ ⟨2,914881,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,344064,348160⟩ ⟨2,914881,922746,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,344064,348160⟩ ⟨2,914881,922746,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,344064,348160⟩ ⟨2,914881,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,344064,348160⟩ ⟨3,914881,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,344064,348160⟩ ⟨3,914881,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,344064,348160⟩ ⟨3,914881,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,344064,348160⟩ ⟨3,914881,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,344064,348160⟩ ⟨3,914881,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Combo ⟨13,55⟩ ⟨0,0⟩ ⟨64,16⟩ 7
private theorem c4_62 : checkPolar4DTree 914881 ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,348160,352256⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,348160,352256⟩ ⟨0,914881,922746,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,348160,352256⟩ ⟨0,914881,922746,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,348160,352256⟩ ⟨0,914881,922746,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,348160,352256⟩ ⟨0,914881,922746,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,348160,352256⟩ ⟨0,914881,922746,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,348160,352256⟩ ⟨1,914881,922746,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,348160,352256⟩ ⟨1,914881,922746,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,348160,352256⟩ ⟨1,914881,922746,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,348160,352256⟩ ⟨1,914881,922746,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,348160,352256⟩ ⟨1,914881,922746,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,348160,352256⟩ ⟨2,914881,922746,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,348160,352256⟩ ⟨2,914881,922746,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,348160,352256⟩ ⟨2,914881,922746,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,348160,352256⟩ ⟨2,914881,922746,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,348160,352256⟩ ⟨2,914881,922746,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,348160,352256⟩ ⟨3,914881,922746,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,348160,352256⟩ ⟨3,914881,922746,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,348160,352256⟩ ⟨3,914881,922746,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,348160,352256⟩ ⟨3,914881,922746,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,348160,352256⟩ ⟨3,914881,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Combo ⟨14,55⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem c4_67 : checkPolar4DTree 914881 ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,344064,348160⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,344064,348160⟩ ⟨0,914881,922746,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,344064,348160⟩ ⟨0,914881,922746,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,344064,348160⟩ ⟨0,914881,922746,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,344064,348160⟩ ⟨0,914881,922746,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,344064,348160⟩ ⟨0,914881,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,344064,348160⟩ ⟨1,914881,922746,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,344064,348160⟩ ⟨1,914881,922746,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,344064,348160⟩ ⟨1,914881,922746,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,344064,348160⟩ ⟨1,914881,922746,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,344064,348160⟩ ⟨1,914881,922746,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,344064,348160⟩ ⟨2,914881,922746,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,344064,348160⟩ ⟨2,914881,922746,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,344064,348160⟩ ⟨2,914881,922746,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,344064,348160⟩ ⟨2,914881,922746,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,344064,348160⟩ ⟨2,914881,922746,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,344064,348160⟩ ⟨3,914881,922746,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,344064,348160⟩ ⟨3,914881,922746,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,344064,348160⟩ ⟨3,914881,922746,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,344064,348160⟩ ⟨3,914881,922746,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,344064,348160⟩ ⟨3,914881,922746,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Combo ⟨16,55⟩ ⟨0,0⟩ ⟨64,13⟩ 8
private theorem c4_72 : checkPolar4DTree 914881 ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,348160,352256⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,348160,352256⟩ ⟨0,914881,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,348160,352256⟩ ⟨0,914881,922746,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,348160,352256⟩ ⟨0,914881,922746,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,348160,352256⟩ ⟨0,914881,922746,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,348160,352256⟩ ⟨0,914881,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,348160,352256⟩ ⟨1,914881,922746,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,348160,352256⟩ ⟨1,914881,922746,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,348160,352256⟩ ⟨1,914881,922746,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,348160,352256⟩ ⟨1,914881,922746,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,348160,352256⟩ ⟨1,914881,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,348160,352256⟩ ⟨2,914881,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,348160,352256⟩ ⟨2,914881,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,348160,352256⟩ ⟨2,914881,922746,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,348160,352256⟩ ⟨2,914881,922746,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,348160,352256⟩ ⟨2,914881,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,348160,352256⟩ ⟨3,914881,922746,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,348160,352256⟩ ⟨3,914881,922746,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,348160,352256⟩ ⟨3,914881,922746,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,348160,352256⟩ ⟨3,914881,922746,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,348160,352256⟩ ⟨3,914881,922746,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_77 : checkPolar4DTree 907344 ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,352256,356352⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,352256,356352⟩ ⟨0,907344,912260,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,352256,356352⟩ ⟨0,907344,912260,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,352256,356352⟩ ⟨0,907344,912260,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,352256,356352⟩ ⟨0,907344,912260,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,352256,356352⟩ ⟨0,907344,912260,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,352256,356352⟩ ⟨1,907344,912260,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,352256,356352⟩ ⟨1,907344,912260,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,352256,356352⟩ ⟨1,907344,912260,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,352256,356352⟩ ⟨1,907344,912260,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,352256,356352⟩ ⟨1,907344,912260,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,352256,356352⟩ ⟨2,907344,912260,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,352256,356352⟩ ⟨2,907344,912260,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,352256,356352⟩ ⟨2,907344,912260,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,352256,356352⟩ ⟨2,907344,912260,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,352256,356352⟩ ⟨2,907344,912260,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,352256,356352⟩ ⟨3,907344,912260,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,352256,356352⟩ ⟨3,907344,912260,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,352256,356352⟩ ⟨3,907344,912260,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,352256,356352⟩ ⟨3,907344,912260,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,352256,356352⟩ ⟨3,907344,912260,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Combo ⟨26,55⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem c4_82 : checkPolar4DTree 907344 ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,356352,360448⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,356352,360448⟩ ⟨0,907344,912260,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,356352,360448⟩ ⟨0,907344,912260,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,356352,360448⟩ ⟨0,907344,912260,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,356352,360448⟩ ⟨0,907344,912260,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,356352,360448⟩ ⟨0,907344,912260,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,356352,360448⟩ ⟨1,907344,912260,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,356352,360448⟩ ⟨1,907344,912260,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,356352,360448⟩ ⟨1,907344,912260,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,356352,360448⟩ ⟨1,907344,912260,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,356352,360448⟩ ⟨1,907344,912260,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,356352,360448⟩ ⟨2,907344,912260,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,356352,360448⟩ ⟨2,907344,912260,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,356352,360448⟩ ⟨2,907344,912260,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,356352,360448⟩ ⟨2,907344,912260,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,356352,360448⟩ ⟨2,907344,912260,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,356352,360448⟩ ⟨3,907344,912260,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,356352,360448⟩ ⟨3,907344,912260,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,356352,360448⟩ ⟨3,907344,912260,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,356352,360448⟩ ⟨3,907344,912260,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,901775,912260,356352,360448⟩ ⟨3,907344,912260,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t4_87 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 8
private theorem c4_87 : checkPolar4DTree 909802 ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,352256,356352⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,352256,356352⟩ ⟨0,909802,912260,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,352256,356352⟩ ⟨0,909802,912260,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,352256,356352⟩ ⟨0,909802,912260,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,352256,356352⟩ ⟨0,909802,912260,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,352256,356352⟩ ⟨0,909802,912260,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,352256,356352⟩ ⟨1,909802,912260,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,352256,356352⟩ ⟨1,909802,912260,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,352256,356352⟩ ⟨1,909802,912260,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,352256,356352⟩ ⟨1,909802,912260,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,352256,356352⟩ ⟨1,909802,912260,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,352256,356352⟩ ⟨2,909802,912260,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,352256,356352⟩ ⟨2,909802,912260,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,352256,356352⟩ ⟨2,909802,912260,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,352256,356352⟩ ⟨2,909802,912260,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,352256,356352⟩ ⟨2,909802,912260,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,352256,356352⟩ ⟨3,909802,912260,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,352256,356352⟩ ⟨3,909802,912260,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,352256,356352⟩ ⟨3,909802,912260,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,352256,356352⟩ ⟨3,909802,912260,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,352256,356352⟩ ⟨3,909802,912260,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t4_92 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem c4_92 : checkPolar4DTree 907344 ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,356352,360448⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,356352,360448⟩ ⟨0,907344,912260,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,356352,360448⟩ ⟨0,907344,912260,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,356352,360448⟩ ⟨0,907344,912260,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,356352,360448⟩ ⟨0,907344,912260,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,356352,360448⟩ ⟨0,907344,912260,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,356352,360448⟩ ⟨1,907344,912260,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,356352,360448⟩ ⟨1,907344,912260,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,356352,360448⟩ ⟨1,907344,912260,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,356352,360448⟩ ⟨1,907344,912260,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,356352,360448⟩ ⟨1,907344,912260,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,356352,360448⟩ ⟨2,907344,912260,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,356352,360448⟩ ⟨2,907344,912260,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,356352,360448⟩ ⟨2,907344,912260,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,356352,360448⟩ ⟨2,907344,912260,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,356352,360448⟩ ⟨2,907344,912260,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,356352,360448⟩ ⟨3,907344,912260,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,356352,360448⟩ ⟨3,907344,912260,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,356352,360448⟩ ⟨3,907344,912260,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,356352,360448⟩ ⟨3,907344,912260,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,901775,912260,356352,360448⟩ ⟨3,907344,912260,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t4_97 : Polar4DTree := .leaf2Combo ⟨13,55⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem c4_97 : checkPolar4DTree 912260 ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,352256,356352⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,352256,356352⟩ ⟨0,912260,922746,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,352256,356352⟩ ⟨0,912260,922746,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,352256,356352⟩ ⟨0,912260,922746,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,352256,356352⟩ ⟨0,912260,922746,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,352256,356352⟩ ⟨0,912260,922746,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,352256,356352⟩ ⟨1,912260,922746,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,352256,356352⟩ ⟨1,912260,922746,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,352256,356352⟩ ⟨1,912260,922746,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,352256,356352⟩ ⟨1,912260,922746,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,352256,356352⟩ ⟨1,912260,922746,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,352256,356352⟩ ⟨2,912260,922746,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,352256,356352⟩ ⟨2,912260,922746,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,352256,356352⟩ ⟨2,912260,922746,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,352256,356352⟩ ⟨2,912260,922746,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,352256,356352⟩ ⟨2,912260,922746,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,352256,356352⟩ ⟨3,912260,922746,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,352256,356352⟩ ⟨3,912260,922746,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,352256,356352⟩ ⟨3,912260,922746,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,352256,356352⟩ ⟨3,912260,922746,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,352256,356352⟩ ⟨3,912260,922746,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102 : Polar4DTree := .leaf2Combo ⟨10,55⟩ ⟨0,0⟩ ⟨64,13⟩ 9
private theorem c4_102 : checkPolar4DTree 912260 ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,356352,360448⟩ t4_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,356352,360448⟩ ⟨0,912260,922746,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,356352,360448⟩ ⟨0,912260,922746,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,356352,360448⟩ ⟨0,912260,922746,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,356352,360448⟩ ⟨0,912260,922746,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,356352,360448⟩ ⟨0,912260,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,356352,360448⟩ ⟨1,912260,922746,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,356352,360448⟩ ⟨1,912260,922746,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,356352,360448⟩ ⟨1,912260,922746,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,356352,360448⟩ ⟨1,912260,922746,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,356352,360448⟩ ⟨1,912260,922746,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,356352,360448⟩ ⟨2,912260,922746,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,356352,360448⟩ ⟨2,912260,922746,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,356352,360448⟩ ⟨2,912260,922746,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,356352,360448⟩ ⟨2,912260,922746,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,356352,360448⟩ ⟨2,912260,922746,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,356352,360448⟩ ⟨3,912260,922746,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,356352,360448⟩ ⟨3,912260,922746,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,356352,360448⟩ ⟨3,912260,922746,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,356352,360448⟩ ⟨3,912260,922746,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,891288,922746,425984,442368⟩ ⟨0,912260,922746,356352,360448⟩ ⟨3,912260,922746,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t4_107 : Polar4DTree := .leaf2Combo ⟨16,55⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem c4_107 : checkPolar4DTree 912260 ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,352256,356352⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,352256,356352⟩ ⟨0,912260,922746,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,352256,356352⟩ ⟨0,912260,922746,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,352256,356352⟩ ⟨0,912260,922746,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,352256,356352⟩ ⟨0,912260,922746,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,352256,356352⟩ ⟨0,912260,922746,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,352256,356352⟩ ⟨1,912260,922746,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,352256,356352⟩ ⟨1,912260,922746,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,352256,356352⟩ ⟨1,912260,922746,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,352256,356352⟩ ⟨1,912260,922746,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,352256,356352⟩ ⟨1,912260,922746,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,352256,356352⟩ ⟨2,912260,922746,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,352256,356352⟩ ⟨2,912260,922746,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,352256,356352⟩ ⟨2,912260,922746,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,352256,356352⟩ ⟨2,912260,922746,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,352256,356352⟩ ⟨2,912260,922746,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,352256,356352⟩ ⟨3,912260,922746,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,352256,356352⟩ ⟨3,912260,922746,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,352256,356352⟩ ⟨3,912260,922746,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,352256,356352⟩ ⟨3,912260,922746,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,352256,356352⟩ ⟨3,912260,922746,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t4_112 : Polar4DTree := .leaf2Combo ⟨16,55⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem c4_112 : checkPolar4DTree 912260 ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,356352,360448⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,356352,360448⟩ ⟨0,912260,922746,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,356352,360448⟩ ⟨0,912260,922746,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,356352,360448⟩ ⟨0,912260,922746,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,356352,360448⟩ ⟨0,912260,922746,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,356352,360448⟩ ⟨0,912260,922746,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,356352,360448⟩ ⟨1,912260,922746,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,356352,360448⟩ ⟨1,912260,922746,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,356352,360448⟩ ⟨1,912260,922746,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,356352,360448⟩ ⟨1,912260,922746,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,356352,360448⟩ ⟨1,912260,922746,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,356352,360448⟩ ⟨2,912260,922746,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,356352,360448⟩ ⟨2,912260,922746,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,356352,360448⟩ ⟨2,912260,922746,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,356352,360448⟩ ⟨2,912260,922746,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,356352,360448⟩ ⟨2,912260,922746,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,356352,360448⟩ ⟨3,912260,922746,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,356352,360448⟩ ⟨3,912260,922746,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,356352,360448⟩ ⟨3,912260,922746,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,356352,360448⟩ ⟨3,912260,922746,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,891288,922746,442368,458752⟩ ⟨0,912260,922746,356352,360448⟩ ⟨3,912260,922746,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))

def s2_tree_2206 : Polar4DTree :=
  .splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (.dropTo6D 909802 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.dropTo6D 907344 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9))) (.splitT3 (.dropTo6D 909802 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)) (.dropTo6D 907344 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)))) (.splitT2 (.splitT3 (.dropTo6D 912260 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)) (.dropTo6D 912260 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29))) (.splitT3 (.dropTo6D 914881 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)) (.dropTo6D 912260 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)))))) (.dropTo6D 907017 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44))) (.splitT3 (.splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (t4_45) (.dropTo6D 909802 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50))) (.splitT3 (t4_51) (.dropTo6D 909802 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)))) (.splitT2 (.splitT3 (.dropTo6D 914881 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (.dropTo6D 914881 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66))) (.splitT3 (.dropTo6D 914881 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (.dropTo6D 914881 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)))))) (.splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (.dropTo6D 907344 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)) (.dropTo6D 907344 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86))) (.splitT3 (.dropTo6D 909802 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)) (.dropTo6D 907344 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)))) (.splitT2 (.splitT3 (.dropTo6D 912260 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)) (.dropTo6D 912260 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106))) (.splitT3 (.dropTo6D 912260 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)) (.dropTo6D 912260 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116)))))))

theorem s2_cert_2206 : checkPolar4DTree 1048576 ⟨1,859831,922746,393216,458752⟩ ⟨0,901775,922746,344064,360448⟩ s2_tree_2206 = true :=
  combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9))) (combine4_splitT3 (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)))) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29))) (combine4_splitT3 (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)))))) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (combine4_splitT2 (combine4_splitT3 (c4_45) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50))) (combine4_splitT3 (c4_51) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)))) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66))) (combine4_splitT3 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86))) (combine4_splitT3 (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)))) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)) (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106))) (combine4_splitT3 (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116)))))))

end DualSmale
