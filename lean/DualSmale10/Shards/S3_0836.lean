import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_0 : checkPolar4DTree 897514 ⟨1,891288,907017,753664,761856⟩ ⟨3,901775,907017,147456,155648⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,891288,907017,753664,761856⟩ ⟨3,901775,907017,147456,155648⟩ ⟨0,897514,907017,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,891288,907017,753664,761856⟩ ⟨3,901775,907017,147456,155648⟩ ⟨0,897514,907017,262144,524288⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,891288,907017,753664,761856⟩ ⟨3,901775,907017,147456,155648⟩ ⟨0,897514,907017,524288,786432⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,891288,907017,753664,761856⟩ ⟨3,901775,907017,147456,155648⟩ ⟨0,897514,907017,786432,1048576⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,891288,907017,753664,761856⟩ ⟨3,901775,907017,147456,155648⟩ ⟨0,897514,907017,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,891288,907017,753664,761856⟩ ⟨3,901775,907017,147456,155648⟩ ⟨1,897514,907017,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,891288,907017,753664,761856⟩ ⟨3,901775,907017,147456,155648⟩ ⟨1,897514,907017,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,891288,907017,753664,761856⟩ ⟨3,901775,907017,147456,155648⟩ ⟨1,897514,907017,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,891288,907017,753664,761856⟩ ⟨3,901775,907017,147456,155648⟩ ⟨1,897514,907017,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,891288,907017,753664,761856⟩ ⟨3,901775,907017,147456,155648⟩ ⟨1,897514,907017,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,891288,907017,753664,761856⟩ ⟨3,901775,907017,147456,155648⟩ ⟨2,897514,907017,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,891288,907017,753664,761856⟩ ⟨3,901775,907017,147456,155648⟩ ⟨2,897514,907017,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,891288,907017,753664,761856⟩ ⟨3,901775,907017,147456,155648⟩ ⟨2,897514,907017,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,891288,907017,753664,761856⟩ ⟨3,901775,907017,147456,155648⟩ ⟨2,897514,907017,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,891288,907017,753664,761856⟩ ⟨3,901775,907017,147456,155648⟩ ⟨2,897514,907017,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,891288,907017,753664,761856⟩ ⟨3,901775,907017,147456,155648⟩ ⟨3,897514,907017,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,891288,907017,753664,761856⟩ ⟨3,901775,907017,147456,155648⟩ ⟨3,897514,907017,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,891288,907017,753664,761856⟩ ⟨3,901775,907017,147456,155648⟩ ⟨3,897514,907017,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,891288,907017,753664,761856⟩ ⟨3,901775,907017,147456,155648⟩ ⟨3,897514,907017,524288,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,891288,907017,753664,761856⟩ ⟨3,901775,907017,147456,155648⟩ ⟨3,897514,907017,786432,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨1,891288,907017,753664,761856⟩ ⟨3,901775,907017,147456,155648⟩ ⟨3,897514,907017,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_5 : checkPolar4DTree 897514 ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,147456,155648⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,147456,155648⟩ ⟨0,897514,907017,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,147456,155648⟩ ⟨0,897514,907017,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,147456,155648⟩ ⟨0,897514,907017,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,147456,155648⟩ ⟨0,897514,907017,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,147456,155648⟩ ⟨0,897514,907017,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,147456,155648⟩ ⟨1,897514,907017,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,147456,155648⟩ ⟨1,897514,907017,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,147456,155648⟩ ⟨1,897514,907017,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,147456,155648⟩ ⟨1,897514,907017,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,147456,155648⟩ ⟨1,897514,907017,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,147456,155648⟩ ⟨2,897514,907017,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,147456,155648⟩ ⟨2,897514,907017,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,147456,155648⟩ ⟨2,897514,907017,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,147456,155648⟩ ⟨2,897514,907017,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,147456,155648⟩ ⟨2,897514,907017,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,147456,155648⟩ ⟨3,897514,907017,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,147456,155648⟩ ⟨3,897514,907017,262144,393216⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,147456,155648⟩ ⟨3,897514,907017,393216,524288⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,147456,155648⟩ ⟨3,897514,907017,524288,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,147456,155648⟩ ⟨3,897514,907017,786432,1048576⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,891288,907017,761856,770048⟩ ⟨3,901775,907017,147456,155648⟩ ⟨3,897514,907017,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4))
private def t4_10 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_10 : checkPolar4DTree 899971 ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,147456,151552⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,147456,151552⟩ ⟨0,899971,912260,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,147456,151552⟩ ⟨0,899971,912260,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,147456,151552⟩ ⟨0,899971,912260,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,147456,151552⟩ ⟨0,899971,912260,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,147456,151552⟩ ⟨0,899971,912260,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,147456,151552⟩ ⟨1,899971,912260,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,147456,151552⟩ ⟨1,899971,912260,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,147456,151552⟩ ⟨1,899971,912260,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,147456,151552⟩ ⟨1,899971,912260,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,147456,151552⟩ ⟨1,899971,912260,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,147456,151552⟩ ⟨2,899971,912260,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,147456,151552⟩ ⟨2,899971,912260,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,147456,151552⟩ ⟨2,899971,912260,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,147456,151552⟩ ⟨2,899971,912260,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,147456,151552⟩ ⟨2,899971,912260,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,147456,151552⟩ ⟨3,899971,912260,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,147456,151552⟩ ⟨3,899971,912260,262144,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,147456,151552⟩ ⟨3,899971,912260,393216,524288⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,147456,151552⟩ ⟨3,899971,912260,524288,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,147456,151552⟩ ⟨3,899971,912260,786432,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,147456,151552⟩ ⟨3,899971,912260,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4))
private def t4_15 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_15 : checkPolar4DTree 899971 ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,151552,155648⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,151552,155648⟩ ⟨0,899971,912260,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,151552,155648⟩ ⟨0,899971,912260,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,151552,155648⟩ ⟨0,899971,912260,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,151552,155648⟩ ⟨0,899971,912260,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,151552,155648⟩ ⟨0,899971,912260,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,151552,155648⟩ ⟨1,899971,912260,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,151552,155648⟩ ⟨1,899971,912260,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,151552,155648⟩ ⟨1,899971,912260,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,151552,155648⟩ ⟨1,899971,912260,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,151552,155648⟩ ⟨1,899971,912260,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,151552,155648⟩ ⟨2,899971,912260,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,151552,155648⟩ ⟨2,899971,912260,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,151552,155648⟩ ⟨2,899971,912260,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,151552,155648⟩ ⟨2,899971,912260,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,151552,155648⟩ ⟨2,899971,912260,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,151552,155648⟩ ⟨3,899971,912260,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,151552,155648⟩ ⟨3,899971,912260,262144,393216⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,151552,155648⟩ ⟨3,899971,912260,393216,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,151552,155648⟩ ⟨3,899971,912260,524288,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,151552,155648⟩ ⟨3,899971,912260,786432,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,151552,155648⟩ ⟨3,899971,912260,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t4_20 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_20 : checkPolar4DTree 899152 ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,147456,151552⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,147456,151552⟩ ⟨0,899152,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,147456,151552⟩ ⟨0,899152,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,147456,151552⟩ ⟨0,899152,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,147456,151552⟩ ⟨0,899152,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,147456,151552⟩ ⟨0,899152,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,147456,151552⟩ ⟨1,899152,922746,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,147456,151552⟩ ⟨1,899152,922746,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,147456,151552⟩ ⟨1,899152,922746,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,147456,151552⟩ ⟨1,899152,922746,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,147456,151552⟩ ⟨1,899152,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,147456,151552⟩ ⟨2,899152,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,147456,151552⟩ ⟨2,899152,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,147456,151552⟩ ⟨2,899152,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,147456,151552⟩ ⟨2,899152,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,147456,151552⟩ ⟨2,899152,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,147456,151552⟩ ⟨3,899152,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,147456,151552⟩ ⟨3,899152,922746,262144,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,147456,151552⟩ ⟨3,899152,922746,393216,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,147456,151552⟩ ⟨3,899152,922746,524288,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,147456,151552⟩ ⟨3,899152,922746,786432,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,147456,151552⟩ ⟨3,899152,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4))
private def t4_25 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem c4_25 : checkPolar4DTree 899152 ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,151552,155648⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,151552,155648⟩ ⟨0,899152,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,151552,155648⟩ ⟨0,899152,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,151552,155648⟩ ⟨0,899152,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,151552,155648⟩ ⟨0,899152,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,151552,155648⟩ ⟨0,899152,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,151552,155648⟩ ⟨1,899152,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,151552,155648⟩ ⟨1,899152,922746,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,151552,155648⟩ ⟨1,899152,922746,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,151552,155648⟩ ⟨1,899152,922746,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,151552,155648⟩ ⟨1,899152,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,151552,155648⟩ ⟨2,899152,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,151552,155648⟩ ⟨2,899152,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,151552,155648⟩ ⟨2,899152,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,151552,155648⟩ ⟨2,899152,922746,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,151552,155648⟩ ⟨2,899152,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,151552,155648⟩ ⟨3,899152,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,151552,155648⟩ ⟨3,899152,922746,262144,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,151552,155648⟩ ⟨3,899152,922746,393216,524288⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,151552,155648⟩ ⟨3,899152,922746,524288,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,151552,155648⟩ ⟨3,899152,922746,786432,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,151552,155648⟩ ⟨3,899152,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4))
private def t4_30 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem c4_30 : checkPolar4DTree 899889 ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,147456,155648⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,147456,155648⟩ ⟨0,899889,907017,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,147456,155648⟩ ⟨0,899889,907017,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,147456,155648⟩ ⟨0,899889,907017,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,147456,155648⟩ ⟨0,899889,907017,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,147456,155648⟩ ⟨0,899889,907017,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,147456,155648⟩ ⟨1,899889,907017,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,147456,155648⟩ ⟨1,899889,907017,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,147456,155648⟩ ⟨1,899889,907017,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,147456,155648⟩ ⟨1,899889,907017,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,147456,155648⟩ ⟨1,899889,907017,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,147456,155648⟩ ⟨2,899889,907017,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,147456,155648⟩ ⟨2,899889,907017,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,147456,155648⟩ ⟨2,899889,907017,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,147456,155648⟩ ⟨2,899889,907017,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,147456,155648⟩ ⟨2,899889,907017,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,147456,155648⟩ ⟨3,899889,907017,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,147456,155648⟩ ⟨3,899889,907017,262144,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,147456,155648⟩ ⟨3,899889,907017,393216,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,147456,155648⟩ ⟨3,899889,907017,524288,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,147456,155648⟩ ⟨3,899889,907017,786432,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,891288,907017,770048,778240⟩ ⟨3,901775,907017,147456,155648⟩ ⟨3,899889,907017,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4))
private def t4_35 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_35 : checkPolar4DTree 897514 ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,147456,155648⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,147456,155648⟩ ⟨0,897514,907017,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,147456,155648⟩ ⟨0,897514,907017,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,147456,155648⟩ ⟨0,897514,907017,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,147456,155648⟩ ⟨0,897514,907017,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,147456,155648⟩ ⟨0,897514,907017,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,147456,155648⟩ ⟨1,897514,907017,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,147456,155648⟩ ⟨1,897514,907017,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,147456,155648⟩ ⟨1,897514,907017,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,147456,155648⟩ ⟨1,897514,907017,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,147456,155648⟩ ⟨1,897514,907017,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,147456,155648⟩ ⟨2,897514,907017,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,147456,155648⟩ ⟨2,897514,907017,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,147456,155648⟩ ⟨2,897514,907017,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,147456,155648⟩ ⟨2,897514,907017,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,147456,155648⟩ ⟨2,897514,907017,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,147456,155648⟩ ⟨3,897514,907017,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,147456,155648⟩ ⟨3,897514,907017,262144,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,147456,155648⟩ ⟨3,897514,907017,393216,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,147456,155648⟩ ⟨3,897514,907017,524288,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,147456,155648⟩ ⟨3,897514,907017,786432,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,891288,907017,778240,786432⟩ ⟨3,901775,907017,147456,155648⟩ ⟨3,897514,907017,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t4_40 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_40 : checkPolar4DTree 897514 ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,147456,151552⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,147456,151552⟩ ⟨0,897514,912260,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,147456,151552⟩ ⟨0,897514,912260,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,147456,151552⟩ ⟨0,897514,912260,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,147456,151552⟩ ⟨0,897514,912260,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,147456,151552⟩ ⟨0,897514,912260,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,147456,151552⟩ ⟨1,897514,912260,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,147456,151552⟩ ⟨1,897514,912260,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,147456,151552⟩ ⟨1,897514,912260,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,147456,151552⟩ ⟨1,897514,912260,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,147456,151552⟩ ⟨1,897514,912260,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,147456,151552⟩ ⟨2,897514,912260,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,147456,151552⟩ ⟨2,897514,912260,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,147456,151552⟩ ⟨2,897514,912260,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,147456,151552⟩ ⟨2,897514,912260,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,147456,151552⟩ ⟨2,897514,912260,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,147456,151552⟩ ⟨3,897514,912260,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,147456,151552⟩ ⟨3,897514,912260,262144,393216⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,147456,151552⟩ ⟨3,897514,912260,393216,524288⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,147456,151552⟩ ⟨3,897514,912260,524288,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,147456,151552⟩ ⟨3,897514,912260,786432,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,147456,151552⟩ ⟨3,897514,912260,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))
private def t4_45 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem c4_45 : checkPolar4DTree 899971 ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,151552,155648⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,151552,155648⟩ ⟨0,899971,912260,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,151552,155648⟩ ⟨0,899971,912260,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,151552,155648⟩ ⟨0,899971,912260,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,151552,155648⟩ ⟨0,899971,912260,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,151552,155648⟩ ⟨0,899971,912260,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,151552,155648⟩ ⟨1,899971,912260,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,151552,155648⟩ ⟨1,899971,912260,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,151552,155648⟩ ⟨1,899971,912260,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,151552,155648⟩ ⟨1,899971,912260,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,151552,155648⟩ ⟨1,899971,912260,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,151552,155648⟩ ⟨2,899971,912260,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,151552,155648⟩ ⟨2,899971,912260,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,151552,155648⟩ ⟨2,899971,912260,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,151552,155648⟩ ⟨2,899971,912260,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,151552,155648⟩ ⟨2,899971,912260,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,151552,155648⟩ ⟨3,899971,912260,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,151552,155648⟩ ⟨3,899971,912260,262144,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,151552,155648⟩ ⟨3,899971,912260,393216,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,151552,155648⟩ ⟨3,899971,912260,524288,786432⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,151552,155648⟩ ⟨3,899971,912260,786432,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,151552,155648⟩ ⟨3,899971,912260,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4))
private def t4_50 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,16⟩ 4
private theorem c4_50 : checkPolar4DTree 896531 ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,147456,151552⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,147456,151552⟩ ⟨0,896531,922746,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,147456,151552⟩ ⟨0,896531,922746,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,147456,151552⟩ ⟨0,896531,922746,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,147456,151552⟩ ⟨0,896531,922746,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,147456,151552⟩ ⟨0,896531,922746,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,147456,151552⟩ ⟨1,896531,922746,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,147456,151552⟩ ⟨1,896531,922746,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,147456,151552⟩ ⟨1,896531,922746,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,147456,151552⟩ ⟨1,896531,922746,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,147456,151552⟩ ⟨1,896531,922746,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,147456,151552⟩ ⟨2,896531,922746,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,147456,151552⟩ ⟨2,896531,922746,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,147456,151552⟩ ⟨2,896531,922746,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,147456,151552⟩ ⟨2,896531,922746,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,147456,151552⟩ ⟨2,896531,922746,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,147456,151552⟩ ⟨3,896531,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,147456,151552⟩ ⟨3,896531,922746,262144,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,147456,151552⟩ ⟨3,896531,922746,393216,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,147456,151552⟩ ⟨3,896531,922746,524288,786432⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,147456,151552⟩ ⟨3,896531,922746,786432,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,147456,151552⟩ ⟨3,896531,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4))
private def t4_55 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_55 : checkPolar4DTree 899152 ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,151552,155648⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,151552,155648⟩ ⟨0,899152,922746,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,151552,155648⟩ ⟨0,899152,922746,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,151552,155648⟩ ⟨0,899152,922746,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,151552,155648⟩ ⟨0,899152,922746,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,151552,155648⟩ ⟨0,899152,922746,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,151552,155648⟩ ⟨1,899152,922746,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,151552,155648⟩ ⟨1,899152,922746,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,151552,155648⟩ ⟨1,899152,922746,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,151552,155648⟩ ⟨1,899152,922746,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,151552,155648⟩ ⟨1,899152,922746,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,151552,155648⟩ ⟨2,899152,922746,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,151552,155648⟩ ⟨2,899152,922746,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,151552,155648⟩ ⟨2,899152,922746,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,151552,155648⟩ ⟨2,899152,922746,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,151552,155648⟩ ⟨2,899152,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,151552,155648⟩ ⟨3,899152,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,151552,155648⟩ ⟨3,899152,922746,262144,393216⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,151552,155648⟩ ⟨3,899152,922746,393216,524288⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,151552,155648⟩ ⟨3,899152,922746,524288,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,151552,155648⟩ ⟨3,899152,922746,786432,1048576⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,151552,155648⟩ ⟨3,899152,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4))
private def t4_60 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,14⟩ 5
private theorem c4_60 : checkPolar4DTree 902265 ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,155648,159744⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,155648,159744⟩ ⟨0,902265,907017,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,155648,159744⟩ ⟨0,902265,907017,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,155648,159744⟩ ⟨0,902265,907017,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,155648,159744⟩ ⟨0,902265,907017,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,155648,159744⟩ ⟨0,902265,907017,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,155648,159744⟩ ⟨1,902265,907017,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,155648,159744⟩ ⟨1,902265,907017,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,155648,159744⟩ ⟨1,902265,907017,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,155648,159744⟩ ⟨1,902265,907017,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,155648,159744⟩ ⟨1,902265,907017,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,155648,159744⟩ ⟨2,902265,907017,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,155648,159744⟩ ⟨2,902265,907017,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,155648,159744⟩ ⟨2,902265,907017,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,155648,159744⟩ ⟨2,902265,907017,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,155648,159744⟩ ⟨2,902265,907017,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,155648,159744⟩ ⟨3,902265,907017,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,155648,159744⟩ ⟨3,902265,907017,262144,393216⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,155648,159744⟩ ⟨3,902265,907017,393216,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,155648,159744⟩ ⟨3,902265,907017,524288,786432⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,155648,159744⟩ ⟨3,902265,907017,786432,1048576⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,155648,159744⟩ ⟨3,902265,907017,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4))
private def t4_65 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,14⟩ 5
private theorem c4_65 : checkPolar4DTree 902265 ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,159744,163840⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,159744,163840⟩ ⟨0,902265,907017,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,159744,163840⟩ ⟨0,902265,907017,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,159744,163840⟩ ⟨0,902265,907017,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,159744,163840⟩ ⟨0,902265,907017,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,159744,163840⟩ ⟨0,902265,907017,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,159744,163840⟩ ⟨1,902265,907017,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,159744,163840⟩ ⟨1,902265,907017,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,159744,163840⟩ ⟨1,902265,907017,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,159744,163840⟩ ⟨1,902265,907017,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,159744,163840⟩ ⟨1,902265,907017,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,159744,163840⟩ ⟨2,902265,907017,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,159744,163840⟩ ⟨2,902265,907017,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,159744,163840⟩ ⟨2,902265,907017,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,159744,163840⟩ ⟨2,902265,907017,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,159744,163840⟩ ⟨2,902265,907017,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,159744,163840⟩ ⟨3,902265,907017,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,159744,163840⟩ ⟨3,902265,907017,262144,393216⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,159744,163840⟩ ⟨3,902265,907017,393216,524288⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,159744,163840⟩ ⟨3,902265,907017,524288,786432⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,159744,163840⟩ ⟨3,902265,907017,786432,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (.splitT4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,159744,163840⟩ ⟨3,902265,907017,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (combine6_splitT4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4))
private def t4_70 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_70 : checkPolar4DTree 899971 ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,155648,159744⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,155648,159744⟩ ⟨0,899971,912260,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,155648,159744⟩ ⟨0,899971,912260,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,155648,159744⟩ ⟨0,899971,912260,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,155648,159744⟩ ⟨0,899971,912260,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,155648,159744⟩ ⟨0,899971,912260,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,155648,159744⟩ ⟨1,899971,912260,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,155648,159744⟩ ⟨1,899971,912260,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,155648,159744⟩ ⟨1,899971,912260,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,155648,159744⟩ ⟨1,899971,912260,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,155648,159744⟩ ⟨1,899971,912260,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,155648,159744⟩ ⟨2,899971,912260,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,155648,159744⟩ ⟨2,899971,912260,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,155648,159744⟩ ⟨2,899971,912260,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,155648,159744⟩ ⟨2,899971,912260,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,155648,159744⟩ ⟨2,899971,912260,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,155648,159744⟩ ⟨3,899971,912260,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,155648,159744⟩ ⟨3,899971,912260,262144,393216⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,155648,159744⟩ ⟨3,899971,912260,393216,524288⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,155648,159744⟩ ⟨3,899971,912260,524288,786432⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,155648,159744⟩ ⟨3,899971,912260,786432,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (.splitT4 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,155648,159744⟩ ⟨3,899971,912260,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (combine6_splitT4 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4))
private def t4_75 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_75 : checkPolar4DTree 899971 ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,159744,163840⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,159744,163840⟩ ⟨0,899971,912260,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,159744,163840⟩ ⟨0,899971,912260,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,159744,163840⟩ ⟨0,899971,912260,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,159744,163840⟩ ⟨0,899971,912260,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,159744,163840⟩ ⟨0,899971,912260,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,159744,163840⟩ ⟨1,899971,912260,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,159744,163840⟩ ⟨1,899971,912260,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,159744,163840⟩ ⟨1,899971,912260,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,159744,163840⟩ ⟨1,899971,912260,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,159744,163840⟩ ⟨1,899971,912260,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,159744,163840⟩ ⟨2,899971,912260,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,159744,163840⟩ ⟨2,899971,912260,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,159744,163840⟩ ⟨2,899971,912260,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,159744,163840⟩ ⟨2,899971,912260,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,159744,163840⟩ ⟨2,899971,912260,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,159744,163840⟩ ⟨3,899971,912260,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,159744,163840⟩ ⟨3,899971,912260,262144,393216⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,159744,163840⟩ ⟨3,899971,912260,393216,524288⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,159744,163840⟩ ⟨3,899971,912260,524288,786432⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,159744,163840⟩ ⟨3,899971,912260,786432,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,159744,163840⟩ ⟨3,899971,912260,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4))
private def t4_80 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem c4_80 : checkPolar4DTree 899152 ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,155648,159744⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,155648,159744⟩ ⟨0,899152,922746,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,155648,159744⟩ ⟨0,899152,922746,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,155648,159744⟩ ⟨0,899152,922746,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,155648,159744⟩ ⟨0,899152,922746,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,155648,159744⟩ ⟨0,899152,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,155648,159744⟩ ⟨1,899152,922746,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,155648,159744⟩ ⟨1,899152,922746,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,155648,159744⟩ ⟨1,899152,922746,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,155648,159744⟩ ⟨1,899152,922746,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,155648,159744⟩ ⟨1,899152,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,155648,159744⟩ ⟨2,899152,922746,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,155648,159744⟩ ⟨2,899152,922746,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,155648,159744⟩ ⟨2,899152,922746,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,155648,159744⟩ ⟨2,899152,922746,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,155648,159744⟩ ⟨2,899152,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,155648,159744⟩ ⟨3,899152,922746,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,155648,159744⟩ ⟨3,899152,922746,262144,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,155648,159744⟩ ⟨3,899152,922746,393216,524288⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,155648,159744⟩ ⟨3,899152,922746,524288,786432⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,155648,159744⟩ ⟨3,899152,922746,786432,1048576⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4))
private theorem c6_84 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,155648,159744⟩ ⟨3,899152,922746,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4))
private def t4_85 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem c4_85 : checkPolar4DTree 899152 ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,159744,163840⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,159744,163840⟩ ⟨0,899152,922746,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,159744,163840⟩ ⟨0,899152,922746,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,159744,163840⟩ ⟨0,899152,922746,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,159744,163840⟩ ⟨0,899152,922746,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,159744,163840⟩ ⟨0,899152,922746,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,159744,163840⟩ ⟨1,899152,922746,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,159744,163840⟩ ⟨1,899152,922746,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,159744,163840⟩ ⟨1,899152,922746,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,159744,163840⟩ ⟨1,899152,922746,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,159744,163840⟩ ⟨1,899152,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,159744,163840⟩ ⟨2,899152,922746,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,159744,163840⟩ ⟨2,899152,922746,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,159744,163840⟩ ⟨2,899152,922746,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,159744,163840⟩ ⟨2,899152,922746,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,159744,163840⟩ ⟨2,899152,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,159744,163840⟩ ⟨3,899152,922746,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,159744,163840⟩ ⟨3,899152,922746,262144,393216⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,159744,163840⟩ ⟨3,899152,922746,393216,524288⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,159744,163840⟩ ⟨3,899152,922746,524288,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,159744,163840⟩ ⟨3,899152,922746,786432,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitT4 (t6_89_s_t_3) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,159744,163840⟩ ⟨3,899152,922746,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitT4 (t6_89_s_c_3) (t6_89_s_c_4))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_90 : checkPolar4DTree 899889 ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,155648,159744⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,155648,159744⟩ ⟨0,899889,907017,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,155648,159744⟩ ⟨0,899889,907017,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,155648,159744⟩ ⟨0,899889,907017,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,155648,159744⟩ ⟨0,899889,907017,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,155648,159744⟩ ⟨0,899889,907017,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,155648,159744⟩ ⟨1,899889,907017,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,155648,159744⟩ ⟨1,899889,907017,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,155648,159744⟩ ⟨1,899889,907017,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,155648,159744⟩ ⟨1,899889,907017,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,155648,159744⟩ ⟨1,899889,907017,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,155648,159744⟩ ⟨2,899889,907017,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,155648,159744⟩ ⟨2,899889,907017,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,155648,159744⟩ ⟨2,899889,907017,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,155648,159744⟩ ⟨2,899889,907017,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,155648,159744⟩ ⟨2,899889,907017,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,155648,159744⟩ ⟨3,899889,907017,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,155648,159744⟩ ⟨3,899889,907017,262144,393216⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,155648,159744⟩ ⟨3,899889,907017,393216,524288⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,155648,159744⟩ ⟨3,899889,907017,524288,786432⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,155648,159744⟩ ⟨3,899889,907017,786432,1048576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,155648,159744⟩ ⟨3,899889,907017,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4))
private def t4_95 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,15⟩ 4
private theorem c4_95 : checkPolar4DTree 899889 ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,159744,163840⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,159744,163840⟩ ⟨0,899889,907017,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,159744,163840⟩ ⟨0,899889,907017,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,159744,163840⟩ ⟨0,899889,907017,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,159744,163840⟩ ⟨0,899889,907017,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,159744,163840⟩ ⟨0,899889,907017,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,159744,163840⟩ ⟨1,899889,907017,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,159744,163840⟩ ⟨1,899889,907017,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,159744,163840⟩ ⟨1,899889,907017,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,159744,163840⟩ ⟨1,899889,907017,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,159744,163840⟩ ⟨1,899889,907017,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,159744,163840⟩ ⟨2,899889,907017,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,159744,163840⟩ ⟨2,899889,907017,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,159744,163840⟩ ⟨2,899889,907017,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,159744,163840⟩ ⟨2,899889,907017,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,159744,163840⟩ ⟨2,899889,907017,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,159744,163840⟩ ⟨3,899889,907017,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,159744,163840⟩ ⟨3,899889,907017,262144,393216⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,159744,163840⟩ ⟨3,899889,907017,393216,524288⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,159744,163840⟩ ⟨3,899889,907017,524288,786432⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,159744,163840⟩ ⟨3,899889,907017,786432,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (.splitT4 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitT4 (t6_99_s_t_3) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,159744,163840⟩ ⟨3,899889,907017,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (combine6_splitT4 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitT4 (t6_99_s_c_3) (t6_99_s_c_4))
private def t4_100 : Polar4DTree := .leaf2Combo ⟨128,12⟩ ⟨0,0⟩ ⟨0,29⟩ 8
private theorem c4_100 : checkPolar4DTree 899971 ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,155648,159744⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,155648,159744⟩ ⟨0,899971,912260,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,155648,159744⟩ ⟨0,899971,912260,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,155648,159744⟩ ⟨0,899971,912260,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,155648,159744⟩ ⟨0,899971,912260,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,155648,159744⟩ ⟨0,899971,912260,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,155648,159744⟩ ⟨1,899971,912260,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,155648,159744⟩ ⟨1,899971,912260,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,155648,159744⟩ ⟨1,899971,912260,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,155648,159744⟩ ⟨1,899971,912260,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,155648,159744⟩ ⟨1,899971,912260,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,155648,159744⟩ ⟨2,899971,912260,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,155648,159744⟩ ⟨2,899971,912260,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,155648,159744⟩ ⟨2,899971,912260,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,155648,159744⟩ ⟨2,899971,912260,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,155648,159744⟩ ⟨2,899971,912260,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,155648,159744⟩ ⟨3,899971,912260,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,155648,159744⟩ ⟨3,899971,912260,262144,393216⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,155648,159744⟩ ⟨3,899971,912260,393216,524288⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,155648,159744⟩ ⟨3,899971,912260,524288,786432⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,155648,159744⟩ ⟨3,899971,912260,786432,1048576⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (.splitT4 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitT4 (t6_104_s_t_3) (t6_104_s_t_4))
private theorem c6_104 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,155648,159744⟩ ⟨3,899971,912260,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (combine6_splitT4 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitT4 (t6_104_s_c_3) (t6_104_s_c_4))
private def t4_105 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_105 : checkPolar4DTree 899971 ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,159744,163840⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,159744,163840⟩ ⟨0,899971,912260,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,159744,163840⟩ ⟨0,899971,912260,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,159744,163840⟩ ⟨0,899971,912260,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,159744,163840⟩ ⟨0,899971,912260,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,159744,163840⟩ ⟨0,899971,912260,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,159744,163840⟩ ⟨1,899971,912260,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,159744,163840⟩ ⟨1,899971,912260,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,159744,163840⟩ ⟨1,899971,912260,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,159744,163840⟩ ⟨1,899971,912260,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,159744,163840⟩ ⟨1,899971,912260,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,159744,163840⟩ ⟨2,899971,912260,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,159744,163840⟩ ⟨2,899971,912260,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,159744,163840⟩ ⟨2,899971,912260,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,159744,163840⟩ ⟨2,899971,912260,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,159744,163840⟩ ⟨2,899971,912260,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,159744,163840⟩ ⟨3,899971,912260,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,159744,163840⟩ ⟨3,899971,912260,262144,393216⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,159744,163840⟩ ⟨3,899971,912260,393216,524288⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,159744,163840⟩ ⟨3,899971,912260,524288,786432⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,159744,163840⟩ ⟨3,899971,912260,786432,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (.splitT4 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitT4 (t6_109_s_t_3) (t6_109_s_t_4))
private theorem c6_109 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,159744,163840⟩ ⟨3,899971,912260,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (combine6_splitT4 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitT4 (t6_109_s_c_3) (t6_109_s_c_4))
private def t4_110 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_110 : checkPolar4DTree 899152 ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,155648,159744⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,155648,159744⟩ ⟨0,899152,922746,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,155648,159744⟩ ⟨0,899152,922746,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,155648,159744⟩ ⟨0,899152,922746,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,155648,159744⟩ ⟨0,899152,922746,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,155648,159744⟩ ⟨0,899152,922746,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,155648,159744⟩ ⟨1,899152,922746,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,155648,159744⟩ ⟨1,899152,922746,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,155648,159744⟩ ⟨1,899152,922746,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,155648,159744⟩ ⟨1,899152,922746,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,155648,159744⟩ ⟨1,899152,922746,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,155648,159744⟩ ⟨2,899152,922746,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,155648,159744⟩ ⟨2,899152,922746,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,155648,159744⟩ ⟨2,899152,922746,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,155648,159744⟩ ⟨2,899152,922746,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,155648,159744⟩ ⟨2,899152,922746,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,155648,159744⟩ ⟨3,899152,922746,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,155648,159744⟩ ⟨3,899152,922746,262144,393216⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,155648,159744⟩ ⟨3,899152,922746,393216,524288⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,155648,159744⟩ ⟨3,899152,922746,524288,786432⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,155648,159744⟩ ⟨3,899152,922746,786432,1048576⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (.splitT4 (t6_114_s_t_1) (t6_114_s_t_2))) (.splitT4 (t6_114_s_t_3) (t6_114_s_t_4))
private theorem c6_114 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,155648,159744⟩ ⟨3,899152,922746,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (combine6_splitT4 (t6_114_s_c_1) (t6_114_s_c_2))) (combine6_splitT4 (t6_114_s_c_3) (t6_114_s_c_4))
private def t4_115 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_115 : checkPolar4DTree 899152 ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,159744,163840⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,159744,163840⟩ ⟨0,899152,922746,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,159744,163840⟩ ⟨0,899152,922746,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,159744,163840⟩ ⟨0,899152,922746,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,159744,163840⟩ ⟨0,899152,922746,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,159744,163840⟩ ⟨0,899152,922746,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,159744,163840⟩ ⟨1,899152,922746,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,159744,163840⟩ ⟨1,899152,922746,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,159744,163840⟩ ⟨1,899152,922746,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,159744,163840⟩ ⟨1,899152,922746,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,159744,163840⟩ ⟨1,899152,922746,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,159744,163840⟩ ⟨2,899152,922746,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,159744,163840⟩ ⟨2,899152,922746,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,159744,163840⟩ ⟨2,899152,922746,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,159744,163840⟩ ⟨2,899152,922746,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,159744,163840⟩ ⟨2,899152,922746,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,159744,163840⟩ ⟨3,899152,922746,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,159744,163840⟩ ⟨3,899152,922746,262144,393216⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,159744,163840⟩ ⟨3,899152,922746,393216,524288⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,159744,163840⟩ ⟨3,899152,922746,524288,786432⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,159744,163840⟩ ⟨3,899152,922746,786432,1048576⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (.splitT4 (t6_119_s_t_1) (t6_119_s_t_2))) (.splitT4 (t6_119_s_t_3) (t6_119_s_t_4))
private theorem c6_119 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,159744,163840⟩ ⟨3,899152,922746,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (combine6_splitT4 (t6_119_s_c_1) (t6_119_s_c_2))) (combine6_splitT4 (t6_119_s_c_3) (t6_119_s_c_4))

def s3_tree_0836 : Polar4DTree :=
  .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (.splitR2 (.splitT2 (.dropTo6D 897514 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.dropTo6D 897514 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9))) (.splitT3 (.dropTo6D 899971 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)) (.dropTo6D 899971 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 899152 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)) (.dropTo6D 899152 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29))))) (.splitR3 (.splitR2 (.splitT2 (.dropTo6D 899889 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)) (.dropTo6D 897514 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39))) (.splitT3 (.dropTo6D 897514 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)) (.dropTo6D 899971 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 896531 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)) (.dropTo6D 899152 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)))))) (.splitT2 (.splitR3 (.splitR2 (.splitT3 (.dropTo6D 902265 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)) (.dropTo6D 902265 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69))) (.splitT3 (.dropTo6D 899971 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74)) (.dropTo6D 899971 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 899152 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84)) (.dropTo6D 899152 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89))))) (.splitR3 (.splitR2 (.splitT3 (.dropTo6D 899889 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94)) (.dropTo6D 899889 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99))) (.splitT3 (.dropTo6D 899971 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)) (.dropTo6D 899971 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 899152 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)) (.dropTo6D 899152 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119)))))))

theorem s3_cert_0836 : checkPolar4DTree 1048576 ⟨1,859831,922746,753664,786432⟩ ⟨3,901775,922746,147456,163840⟩ s3_tree_0836 = true :=
  combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9))) (combine4_splitT3 (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29))))) (combine4_splitR3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39))) (combine4_splitT3 (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)))))) (combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69))) (combine4_splitT3 (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74)) (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84)) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89))))) (combine4_splitR3 (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94)) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99))) (combine4_splitT3 (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)) (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119)))))))

end DualSmale
