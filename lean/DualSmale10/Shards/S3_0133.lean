import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_0 : checkPolar4DTree 902265 ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,196608,212992⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,196608,212992⟩ ⟨0,902265,907017,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,196608,212992⟩ ⟨0,902265,907017,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,196608,212992⟩ ⟨0,902265,907017,393216,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,196608,212992⟩ ⟨0,902265,907017,524288,786432⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,196608,212992⟩ ⟨0,902265,907017,786432,1048576⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,196608,212992⟩ ⟨0,902265,907017,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,196608,212992⟩ ⟨1,902265,907017,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,196608,212992⟩ ⟨1,902265,907017,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,196608,212992⟩ ⟨1,902265,907017,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,196608,212992⟩ ⟨1,902265,907017,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,196608,212992⟩ ⟨1,902265,907017,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,196608,212992⟩ ⟨2,902265,907017,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,196608,212992⟩ ⟨2,902265,907017,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,196608,212992⟩ ⟨2,902265,907017,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,196608,212992⟩ ⟨2,902265,907017,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,196608,212992⟩ ⟨2,902265,907017,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,196608,212992⟩ ⟨3,902265,907017,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,196608,212992⟩ ⟨3,902265,907017,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,196608,212992⟩ ⟨3,902265,907017,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,196608,212992⟩ ⟨3,902265,907017,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,196608,212992⟩ ⟨3,902265,907017,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_5 : checkPolar4DTree 902265 ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,196608,212992⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,196608,212992⟩ ⟨0,902265,907017,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,196608,212992⟩ ⟨0,902265,907017,262144,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,196608,212992⟩ ⟨0,902265,907017,393216,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,196608,212992⟩ ⟨0,902265,907017,524288,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,196608,212992⟩ ⟨0,902265,907017,786432,1048576⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,196608,212992⟩ ⟨0,902265,907017,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,196608,212992⟩ ⟨1,902265,907017,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,196608,212992⟩ ⟨1,902265,907017,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,196608,212992⟩ ⟨1,902265,907017,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,196608,212992⟩ ⟨1,902265,907017,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,196608,212992⟩ ⟨1,902265,907017,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,196608,212992⟩ ⟨2,902265,907017,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,196608,212992⟩ ⟨2,902265,907017,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,196608,212992⟩ ⟨2,902265,907017,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,196608,212992⟩ ⟨2,902265,907017,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,196608,212992⟩ ⟨2,902265,907017,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,196608,212992⟩ ⟨3,902265,907017,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,196608,212992⟩ ⟨3,902265,907017,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,196608,212992⟩ ⟨3,902265,907017,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,196608,212992⟩ ⟨3,902265,907017,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,196608,212992⟩ ⟨3,902265,907017,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t4_10 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_10 : checkPolar4DTree 904641 ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,212992,229376⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,212992,229376⟩ ⟨0,904641,907017,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,212992,229376⟩ ⟨0,904641,907017,262144,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,212992,229376⟩ ⟨0,904641,907017,393216,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,212992,229376⟩ ⟨0,904641,907017,524288,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,212992,229376⟩ ⟨0,904641,907017,786432,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,212992,229376⟩ ⟨0,904641,907017,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,212992,229376⟩ ⟨1,904641,907017,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,212992,229376⟩ ⟨1,904641,907017,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,212992,229376⟩ ⟨1,904641,907017,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,212992,229376⟩ ⟨1,904641,907017,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,212992,229376⟩ ⟨1,904641,907017,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,212992,229376⟩ ⟨2,904641,907017,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,212992,229376⟩ ⟨2,904641,907017,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,212992,229376⟩ ⟨2,904641,907017,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,212992,229376⟩ ⟨2,904641,907017,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,212992,229376⟩ ⟨2,904641,907017,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,212992,229376⟩ ⟨3,904641,907017,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,212992,229376⟩ ⟨3,904641,907017,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,212992,229376⟩ ⟨3,904641,907017,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,212992,229376⟩ ⟨3,904641,907017,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,212992,229376⟩ ⟨3,904641,907017,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_15 : checkPolar4DTree 904641 ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,212992,229376⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,212992,229376⟩ ⟨0,904641,907017,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,212992,229376⟩ ⟨0,904641,907017,262144,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,212992,229376⟩ ⟨0,904641,907017,393216,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,212992,229376⟩ ⟨0,904641,907017,524288,786432⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,212992,229376⟩ ⟨0,904641,907017,786432,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,212992,229376⟩ ⟨0,904641,907017,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,212992,229376⟩ ⟨1,904641,907017,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,212992,229376⟩ ⟨1,904641,907017,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,212992,229376⟩ ⟨1,904641,907017,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,212992,229376⟩ ⟨1,904641,907017,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,212992,229376⟩ ⟨1,904641,907017,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,212992,229376⟩ ⟨2,904641,907017,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,212992,229376⟩ ⟨2,904641,907017,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,212992,229376⟩ ⟨2,904641,907017,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,212992,229376⟩ ⟨2,904641,907017,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,212992,229376⟩ ⟨2,904641,907017,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,212992,229376⟩ ⟨3,904641,907017,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,212992,229376⟩ ⟨3,904641,907017,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,212992,229376⟩ ⟨3,904641,907017,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,212992,229376⟩ ⟨3,904641,907017,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,212992,229376⟩ ⟨3,904641,907017,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_20 : checkPolar4DTree 899152 ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,196608,204800⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,196608,204800⟩ ⟨0,899152,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,196608,204800⟩ ⟨0,899152,922746,262144,393216⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,196608,204800⟩ ⟨0,899152,922746,393216,524288⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,196608,204800⟩ ⟨0,899152,922746,524288,786432⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,196608,204800⟩ ⟨0,899152,922746,786432,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,196608,204800⟩ ⟨0,899152,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,196608,204800⟩ ⟨1,899152,922746,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,196608,204800⟩ ⟨1,899152,922746,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,196608,204800⟩ ⟨1,899152,922746,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,196608,204800⟩ ⟨1,899152,922746,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,196608,204800⟩ ⟨1,899152,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,196608,204800⟩ ⟨2,899152,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,196608,204800⟩ ⟨2,899152,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,196608,204800⟩ ⟨2,899152,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,196608,204800⟩ ⟨2,899152,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,196608,204800⟩ ⟨2,899152,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,196608,204800⟩ ⟨3,899152,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,196608,204800⟩ ⟨3,899152,922746,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,196608,204800⟩ ⟨3,899152,922746,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,196608,204800⟩ ⟨3,899152,922746,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,196608,204800⟩ ⟨3,899152,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_25 : checkPolar4DTree 901774 ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,204800,212992⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,204800,212992⟩ ⟨0,901774,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,204800,212992⟩ ⟨0,901774,922746,262144,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,204800,212992⟩ ⟨0,901774,922746,393216,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,204800,212992⟩ ⟨0,901774,922746,524288,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,204800,212992⟩ ⟨0,901774,922746,786432,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,204800,212992⟩ ⟨0,901774,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,204800,212992⟩ ⟨1,901774,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,204800,212992⟩ ⟨1,901774,922746,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,204800,212992⟩ ⟨1,901774,922746,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,204800,212992⟩ ⟨1,901774,922746,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,204800,212992⟩ ⟨1,901774,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,204800,212992⟩ ⟨2,901774,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,204800,212992⟩ ⟨2,901774,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,204800,212992⟩ ⟨2,901774,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,204800,212992⟩ ⟨2,901774,922746,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,204800,212992⟩ ⟨2,901774,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,204800,212992⟩ ⟨3,901774,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,204800,212992⟩ ⟨3,901774,922746,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,204800,212992⟩ ⟨3,901774,922746,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,204800,212992⟩ ⟨3,901774,922746,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,204800,212992⟩ ⟨3,901774,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t4_30 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_30 : checkPolar4DTree 899152 ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,196608,204800⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,196608,204800⟩ ⟨0,899152,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,196608,204800⟩ ⟨0,899152,922746,262144,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,196608,204800⟩ ⟨0,899152,922746,393216,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,196608,204800⟩ ⟨0,899152,922746,524288,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,196608,204800⟩ ⟨0,899152,922746,786432,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,196608,204800⟩ ⟨0,899152,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,196608,204800⟩ ⟨1,899152,922746,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,196608,204800⟩ ⟨1,899152,922746,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,196608,204800⟩ ⟨1,899152,922746,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,196608,204800⟩ ⟨1,899152,922746,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,196608,204800⟩ ⟨1,899152,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,196608,204800⟩ ⟨2,899152,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,196608,204800⟩ ⟨2,899152,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,196608,204800⟩ ⟨2,899152,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,196608,204800⟩ ⟨2,899152,922746,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,196608,204800⟩ ⟨2,899152,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,196608,204800⟩ ⟨3,899152,922746,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,196608,204800⟩ ⟨3,899152,922746,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,196608,204800⟩ ⟨3,899152,922746,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,196608,204800⟩ ⟨3,899152,922746,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,196608,204800⟩ ⟨3,899152,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t4_35 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem c4_35 : checkPolar4DTree 901774 ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,204800,212992⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,204800,212992⟩ ⟨0,901774,922746,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,204800,212992⟩ ⟨0,901774,922746,262144,393216⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,204800,212992⟩ ⟨0,901774,922746,393216,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,204800,212992⟩ ⟨0,901774,922746,524288,786432⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,204800,212992⟩ ⟨0,901774,922746,786432,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,204800,212992⟩ ⟨0,901774,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,204800,212992⟩ ⟨1,901774,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,204800,212992⟩ ⟨1,901774,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,204800,212992⟩ ⟨1,901774,922746,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,204800,212992⟩ ⟨1,901774,922746,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,204800,212992⟩ ⟨1,901774,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,204800,212992⟩ ⟨2,901774,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,204800,212992⟩ ⟨2,901774,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,204800,212992⟩ ⟨2,901774,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,204800,212992⟩ ⟨2,901774,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,204800,212992⟩ ⟨2,901774,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,204800,212992⟩ ⟨3,901774,922746,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,204800,212992⟩ ⟨3,901774,922746,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,204800,212992⟩ ⟨3,901774,922746,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,204800,212992⟩ ⟨3,901774,922746,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,204800,212992⟩ ⟨3,901774,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t4_40 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_40 : checkPolar4DTree 901774 ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,212992,221184⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,212992,221184⟩ ⟨0,901774,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,212992,221184⟩ ⟨0,901774,922746,262144,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,212992,221184⟩ ⟨0,901774,922746,393216,524288⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,212992,221184⟩ ⟨0,901774,922746,524288,786432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,212992,221184⟩ ⟨0,901774,922746,786432,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,212992,221184⟩ ⟨0,901774,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,212992,221184⟩ ⟨1,901774,922746,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,212992,221184⟩ ⟨1,901774,922746,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,212992,221184⟩ ⟨1,901774,922746,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,212992,221184⟩ ⟨1,901774,922746,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,212992,221184⟩ ⟨1,901774,922746,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,212992,221184⟩ ⟨2,901774,922746,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,212992,221184⟩ ⟨2,901774,922746,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,212992,221184⟩ ⟨2,901774,922746,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,212992,221184⟩ ⟨2,901774,922746,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,212992,221184⟩ ⟨2,901774,922746,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,212992,221184⟩ ⟨3,901774,922746,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,212992,221184⟩ ⟨3,901774,922746,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,212992,221184⟩ ⟨3,901774,922746,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,212992,221184⟩ ⟨3,901774,922746,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,212992,221184⟩ ⟨3,901774,922746,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_45 : checkPolar4DTree 901774 ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,221184,229376⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,221184,229376⟩ ⟨0,901774,922746,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,221184,229376⟩ ⟨0,901774,922746,262144,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,221184,229376⟩ ⟨0,901774,922746,393216,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,221184,229376⟩ ⟨0,901774,922746,524288,786432⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,221184,229376⟩ ⟨0,901774,922746,786432,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,221184,229376⟩ ⟨0,901774,922746,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,221184,229376⟩ ⟨1,901774,922746,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,221184,229376⟩ ⟨1,901774,922746,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,221184,229376⟩ ⟨1,901774,922746,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,221184,229376⟩ ⟨1,901774,922746,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,221184,229376⟩ ⟨1,901774,922746,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,221184,229376⟩ ⟨2,901774,922746,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,221184,229376⟩ ⟨2,901774,922746,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,221184,229376⟩ ⟨2,901774,922746,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,221184,229376⟩ ⟨2,901774,922746,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,221184,229376⟩ ⟨2,901774,922746,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,221184,229376⟩ ⟨3,901774,922746,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,221184,229376⟩ ⟨3,901774,922746,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,221184,229376⟩ ⟨3,901774,922746,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,221184,229376⟩ ⟨3,901774,922746,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,221184,229376⟩ ⟨3,901774,922746,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_50 : checkPolar4DTree 901774 ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,212992,221184⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,212992,221184⟩ ⟨0,901774,922746,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,212992,221184⟩ ⟨0,901774,922746,262144,393216⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,212992,221184⟩ ⟨0,901774,922746,393216,524288⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,212992,221184⟩ ⟨0,901774,922746,524288,786432⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,212992,221184⟩ ⟨0,901774,922746,786432,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,212992,221184⟩ ⟨0,901774,922746,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,212992,221184⟩ ⟨1,901774,922746,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,212992,221184⟩ ⟨1,901774,922746,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,212992,221184⟩ ⟨1,901774,922746,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,212992,221184⟩ ⟨1,901774,922746,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,212992,221184⟩ ⟨1,901774,922746,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,212992,221184⟩ ⟨2,901774,922746,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,212992,221184⟩ ⟨2,901774,922746,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,212992,221184⟩ ⟨2,901774,922746,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,212992,221184⟩ ⟨2,901774,922746,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,212992,221184⟩ ⟨2,901774,922746,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,212992,221184⟩ ⟨3,901774,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,212992,221184⟩ ⟨3,901774,922746,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,212992,221184⟩ ⟨3,901774,922746,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,212992,221184⟩ ⟨3,901774,922746,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,212992,221184⟩ ⟨3,901774,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_55 : checkPolar4DTree 901774 ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,221184,229376⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,221184,229376⟩ ⟨0,901774,922746,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,221184,229376⟩ ⟨0,901774,922746,262144,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,221184,229376⟩ ⟨0,901774,922746,393216,524288⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,221184,229376⟩ ⟨0,901774,922746,524288,786432⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,221184,229376⟩ ⟨0,901774,922746,786432,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,221184,229376⟩ ⟨0,901774,922746,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,221184,229376⟩ ⟨1,901774,922746,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,221184,229376⟩ ⟨1,901774,922746,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,221184,229376⟩ ⟨1,901774,922746,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,221184,229376⟩ ⟨1,901774,922746,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,221184,229376⟩ ⟨1,901774,922746,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,221184,229376⟩ ⟨2,901774,922746,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,221184,229376⟩ ⟨2,901774,922746,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,221184,229376⟩ ⟨2,901774,922746,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,221184,229376⟩ ⟨2,901774,922746,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,221184,229376⟩ ⟨2,901774,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,221184,229376⟩ ⟨3,901774,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,221184,229376⟩ ⟨3,901774,922746,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,221184,229376⟩ ⟨3,901774,922746,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,221184,229376⟩ ⟨3,901774,922746,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,221184,229376⟩ ⟨3,901774,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60 : Polar4DTree := .leaf2Combo ⟨64,-41⟩ ⟨-4,-7⟩ ⟨0,0⟩ 6
private theorem c4_60 : checkPolar4DTree 899152 ⟨0,891288,922746,802816,819200⟩ ⟨2,901775,922746,196608,229376⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,891288,922746,802816,819200⟩ ⟨2,901775,922746,196608,229376⟩ ⟨0,899152,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,891288,922746,802816,819200⟩ ⟨2,901775,922746,196608,229376⟩ ⟨0,899152,922746,262144,393216⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,891288,922746,802816,819200⟩ ⟨2,901775,922746,196608,229376⟩ ⟨0,899152,922746,393216,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,891288,922746,802816,819200⟩ ⟨2,901775,922746,196608,229376⟩ ⟨0,899152,922746,524288,786432⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,891288,922746,802816,819200⟩ ⟨2,901775,922746,196608,229376⟩ ⟨0,899152,922746,786432,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitT4 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨0,891288,922746,802816,819200⟩ ⟨2,901775,922746,196608,229376⟩ ⟨0,899152,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitT4 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,891288,922746,802816,819200⟩ ⟨2,901775,922746,196608,229376⟩ ⟨1,899152,922746,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,891288,922746,802816,819200⟩ ⟨2,901775,922746,196608,229376⟩ ⟨1,899152,922746,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,891288,922746,802816,819200⟩ ⟨2,901775,922746,196608,229376⟩ ⟨1,899152,922746,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,891288,922746,802816,819200⟩ ⟨2,901775,922746,196608,229376⟩ ⟨1,899152,922746,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,891288,922746,802816,819200⟩ ⟨2,901775,922746,196608,229376⟩ ⟨1,899152,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,891288,922746,802816,819200⟩ ⟨2,901775,922746,196608,229376⟩ ⟨2,899152,922746,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,891288,922746,802816,819200⟩ ⟨2,901775,922746,196608,229376⟩ ⟨2,899152,922746,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,891288,922746,802816,819200⟩ ⟨2,901775,922746,196608,229376⟩ ⟨2,899152,922746,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,891288,922746,802816,819200⟩ ⟨2,901775,922746,196608,229376⟩ ⟨2,899152,922746,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,891288,922746,802816,819200⟩ ⟨2,901775,922746,196608,229376⟩ ⟨2,899152,922746,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,891288,922746,802816,819200⟩ ⟨2,901775,922746,196608,229376⟩ ⟨3,899152,922746,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,891288,922746,802816,819200⟩ ⟨2,901775,922746,196608,229376⟩ ⟨3,899152,922746,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,891288,922746,802816,819200⟩ ⟨2,901775,922746,196608,229376⟩ ⟨3,899152,922746,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,891288,922746,802816,819200⟩ ⟨2,901775,922746,196608,229376⟩ ⟨3,899152,922746,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,891288,922746,802816,819200⟩ ⟨2,901775,922746,196608,229376⟩ ⟨3,899152,922746,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t4_65_s_c_0 : checkPolar4DTree 1048576 ⟨0,899152,907017,786432,794624⟩ ⟨2,901775,907017,229376,245760⟩ t4_65_s_t_0 = true := by decide +kernel
private def t4_65_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t4_65_s_c_1 : checkPolar4DTree 1048576 ⟨0,899152,907017,794624,802816⟩ ⟨2,901775,907017,229376,245760⟩ t4_65_s_t_1 = true := by decide +kernel
private def t4_65_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t4_65_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,907017,786432,802816⟩ ⟨2,901775,907017,245760,262144⟩ t4_65_s_t_2 = true := by decide +kernel
private def t4_65 : Polar4DTree := .splitT3 (.splitT2 (.splitR2 (.skip) (t4_65_s_t_0)) (.splitR2 (.skip) (t4_65_s_t_1))) (t4_65_s_t_2)
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,891288,907017,786432,802816⟩ ⟨2,901775,922746,229376,262144⟩ t4_65 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (t4_65_s_c_0)) (combine4_splitR2 ((by decide +kernel)) (t4_65_s_c_1))) (t4_65_s_c_2)
private def t4_66 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 8
private theorem c4_66 : checkPolar4DTree 904395 ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,229376,237568⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,229376,237568⟩ ⟨0,904395,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,229376,237568⟩ ⟨0,904395,922746,262144,393216⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,229376,237568⟩ ⟨0,904395,922746,393216,524288⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,229376,237568⟩ ⟨0,904395,922746,524288,786432⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,229376,237568⟩ ⟨0,904395,922746,786432,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitT4 (t6_67_s_t_3) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,229376,237568⟩ ⟨0,904395,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitT4 (t6_67_s_c_3) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,229376,237568⟩ ⟨1,904395,922746,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,229376,237568⟩ ⟨1,904395,922746,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,229376,237568⟩ ⟨1,904395,922746,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,229376,237568⟩ ⟨1,904395,922746,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,229376,237568⟩ ⟨1,904395,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,229376,237568⟩ ⟨2,904395,922746,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,229376,237568⟩ ⟨2,904395,922746,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,229376,237568⟩ ⟨2,904395,922746,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,229376,237568⟩ ⟨2,904395,922746,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,229376,237568⟩ ⟨2,904395,922746,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,229376,237568⟩ ⟨3,904395,922746,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,229376,237568⟩ ⟨3,904395,922746,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,229376,237568⟩ ⟨3,904395,922746,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,229376,237568⟩ ⟨3,904395,922746,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,229376,237568⟩ ⟨3,904395,922746,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t4_71 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_71 : checkPolar4DTree 904395 ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,237568,245760⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,237568,245760⟩ ⟨0,904395,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,237568,245760⟩ ⟨0,904395,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,237568,245760⟩ ⟨0,904395,922746,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,237568,245760⟩ ⟨0,904395,922746,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,237568,245760⟩ ⟨0,904395,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,237568,245760⟩ ⟨1,904395,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,237568,245760⟩ ⟨1,904395,922746,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,237568,245760⟩ ⟨1,904395,922746,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,237568,245760⟩ ⟨1,904395,922746,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,237568,245760⟩ ⟨1,904395,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,237568,245760⟩ ⟨2,904395,922746,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,237568,245760⟩ ⟨2,904395,922746,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,237568,245760⟩ ⟨2,904395,922746,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,237568,245760⟩ ⟨2,904395,922746,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,237568,245760⟩ ⟨2,904395,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,237568,245760⟩ ⟨3,904395,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,237568,245760⟩ ⟨3,904395,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,237568,245760⟩ ⟨3,904395,922746,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,237568,245760⟩ ⟨3,904395,922746,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,237568,245760⟩ ⟨3,904395,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 8
private theorem c4_76 : checkPolar4DTree 904395 ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,229376,237568⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,229376,237568⟩ ⟨0,904395,922746,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,229376,237568⟩ ⟨0,904395,922746,262144,393216⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,229376,237568⟩ ⟨0,904395,922746,393216,524288⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,229376,237568⟩ ⟨0,904395,922746,524288,786432⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,229376,237568⟩ ⟨0,904395,922746,786432,1048576⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,229376,237568⟩ ⟨0,904395,922746,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,229376,237568⟩ ⟨1,904395,922746,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,229376,237568⟩ ⟨1,904395,922746,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,229376,237568⟩ ⟨1,904395,922746,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,229376,237568⟩ ⟨1,904395,922746,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,229376,237568⟩ ⟨1,904395,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,229376,237568⟩ ⟨2,904395,922746,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,229376,237568⟩ ⟨2,904395,922746,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,229376,237568⟩ ⟨2,904395,922746,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,229376,237568⟩ ⟨2,904395,922746,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,229376,237568⟩ ⟨2,904395,922746,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,229376,237568⟩ ⟨3,904395,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,229376,237568⟩ ⟨3,904395,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,229376,237568⟩ ⟨3,904395,922746,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,229376,237568⟩ ⟨3,904395,922746,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,229376,237568⟩ ⟨3,904395,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t4_81 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_81 : checkPolar4DTree 904395 ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,237568,245760⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,237568,245760⟩ ⟨0,904395,922746,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,237568,245760⟩ ⟨0,904395,922746,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,237568,245760⟩ ⟨0,904395,922746,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,237568,245760⟩ ⟨0,904395,922746,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,237568,245760⟩ ⟨0,904395,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,237568,245760⟩ ⟨1,904395,922746,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,237568,245760⟩ ⟨1,904395,922746,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,237568,245760⟩ ⟨1,904395,922746,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,237568,245760⟩ ⟨1,904395,922746,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,237568,245760⟩ ⟨1,904395,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,237568,245760⟩ ⟨2,904395,922746,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,237568,245760⟩ ⟨2,904395,922746,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,237568,245760⟩ ⟨2,904395,922746,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,237568,245760⟩ ⟨2,904395,922746,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,237568,245760⟩ ⟨2,904395,922746,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,237568,245760⟩ ⟨3,904395,922746,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,237568,245760⟩ ⟨3,904395,922746,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,237568,245760⟩ ⟨3,904395,922746,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,237568,245760⟩ ⟨3,904395,922746,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,237568,245760⟩ ⟨3,904395,922746,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t4_86 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_86 : checkPolar4DTree 904395 ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,245760,253952⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,245760,253952⟩ ⟨0,904395,922746,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,245760,253952⟩ ⟨0,904395,922746,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,245760,253952⟩ ⟨0,904395,922746,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,245760,253952⟩ ⟨0,904395,922746,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,245760,253952⟩ ⟨0,904395,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,245760,253952⟩ ⟨1,904395,922746,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,245760,253952⟩ ⟨1,904395,922746,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,245760,253952⟩ ⟨1,904395,922746,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,245760,253952⟩ ⟨1,904395,922746,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,245760,253952⟩ ⟨1,904395,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,245760,253952⟩ ⟨2,904395,922746,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,245760,253952⟩ ⟨2,904395,922746,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,245760,253952⟩ ⟨2,904395,922746,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,245760,253952⟩ ⟨2,904395,922746,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,245760,253952⟩ ⟨2,904395,922746,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,245760,253952⟩ ⟨3,904395,922746,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,245760,253952⟩ ⟨3,904395,922746,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,245760,253952⟩ ⟨3,904395,922746,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,245760,253952⟩ ⟨3,904395,922746,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,245760,253952⟩ ⟨3,904395,922746,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_91 : checkPolar4DTree 907017 ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,253952,262144⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,253952,262144⟩ ⟨0,907017,922746,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,253952,262144⟩ ⟨0,907017,922746,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,253952,262144⟩ ⟨0,907017,922746,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,253952,262144⟩ ⟨0,907017,922746,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,253952,262144⟩ ⟨0,907017,922746,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,253952,262144⟩ ⟨1,907017,922746,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,253952,262144⟩ ⟨1,907017,922746,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,253952,262144⟩ ⟨1,907017,922746,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,253952,262144⟩ ⟨1,907017,922746,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,253952,262144⟩ ⟨1,907017,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,253952,262144⟩ ⟨2,907017,922746,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,253952,262144⟩ ⟨2,907017,922746,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,253952,262144⟩ ⟨2,907017,922746,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,253952,262144⟩ ⟨2,907017,922746,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,253952,262144⟩ ⟨2,907017,922746,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,253952,262144⟩ ⟨3,907017,922746,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,253952,262144⟩ ⟨3,907017,922746,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,253952,262144⟩ ⟨3,907017,922746,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,253952,262144⟩ ⟨3,907017,922746,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901775,922746,253952,262144⟩ ⟨3,907017,922746,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_96 : checkPolar4DTree 904395 ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,245760,253952⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,245760,253952⟩ ⟨0,904395,922746,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,245760,253952⟩ ⟨0,904395,922746,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,245760,253952⟩ ⟨0,904395,922746,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,245760,253952⟩ ⟨0,904395,922746,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,245760,253952⟩ ⟨0,904395,922746,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,245760,253952⟩ ⟨1,904395,922746,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,245760,253952⟩ ⟨1,904395,922746,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,245760,253952⟩ ⟨1,904395,922746,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,245760,253952⟩ ⟨1,904395,922746,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,245760,253952⟩ ⟨1,904395,922746,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,245760,253952⟩ ⟨2,904395,922746,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,245760,253952⟩ ⟨2,904395,922746,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,245760,253952⟩ ⟨2,904395,922746,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,245760,253952⟩ ⟨2,904395,922746,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,245760,253952⟩ ⟨2,904395,922746,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,245760,253952⟩ ⟨3,904395,922746,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,245760,253952⟩ ⟨3,904395,922746,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,245760,253952⟩ ⟨3,904395,922746,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,245760,253952⟩ ⟨3,904395,922746,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,245760,253952⟩ ⟨3,904395,922746,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t4_101 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_101 : checkPolar4DTree 907017 ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,253952,262144⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,253952,262144⟩ ⟨0,907017,922746,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,253952,262144⟩ ⟨0,907017,922746,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,253952,262144⟩ ⟨0,907017,922746,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,253952,262144⟩ ⟨0,907017,922746,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,253952,262144⟩ ⟨0,907017,922746,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,253952,262144⟩ ⟨1,907017,922746,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,253952,262144⟩ ⟨1,907017,922746,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,253952,262144⟩ ⟨1,907017,922746,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,253952,262144⟩ ⟨1,907017,922746,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,253952,262144⟩ ⟨1,907017,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,253952,262144⟩ ⟨2,907017,922746,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,253952,262144⟩ ⟨2,907017,922746,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,253952,262144⟩ ⟨2,907017,922746,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,253952,262144⟩ ⟨2,907017,922746,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,253952,262144⟩ ⟨2,907017,922746,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,253952,262144⟩ ⟨3,907017,922746,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,253952,262144⟩ ⟨3,907017,922746,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,253952,262144⟩ ⟨3,907017,922746,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,253952,262144⟩ ⟨3,907017,922746,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901775,922746,253952,262144⟩ ⟨3,907017,922746,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_106 : checkPolar4DTree 904641 ⟨0,899152,907017,802816,811008⟩ ⟨2,901775,907017,229376,245760⟩ t4_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,899152,907017,802816,811008⟩ ⟨2,901775,907017,229376,245760⟩ ⟨0,904641,907017,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,1⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,899152,907017,802816,811008⟩ ⟨2,901775,907017,229376,245760⟩ ⟨0,904641,907017,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,899152,907017,802816,811008⟩ ⟨2,901775,907017,229376,245760⟩ ⟨0,904641,907017,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,899152,907017,802816,811008⟩ ⟨2,901775,907017,229376,245760⟩ ⟨0,904641,907017,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,899152,907017,802816,811008⟩ ⟨2,901775,907017,229376,245760⟩ ⟨0,904641,907017,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,899152,907017,802816,811008⟩ ⟨2,901775,907017,229376,245760⟩ ⟨1,904641,907017,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,899152,907017,802816,811008⟩ ⟨2,901775,907017,229376,245760⟩ ⟨1,904641,907017,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,899152,907017,802816,811008⟩ ⟨2,901775,907017,229376,245760⟩ ⟨1,904641,907017,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,899152,907017,802816,811008⟩ ⟨2,901775,907017,229376,245760⟩ ⟨1,904641,907017,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,899152,907017,802816,811008⟩ ⟨2,901775,907017,229376,245760⟩ ⟨1,904641,907017,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,899152,907017,802816,811008⟩ ⟨2,901775,907017,229376,245760⟩ ⟨2,904641,907017,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,899152,907017,802816,811008⟩ ⟨2,901775,907017,229376,245760⟩ ⟨2,904641,907017,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,899152,907017,802816,811008⟩ ⟨2,901775,907017,229376,245760⟩ ⟨2,904641,907017,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,899152,907017,802816,811008⟩ ⟨2,901775,907017,229376,245760⟩ ⟨2,904641,907017,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,899152,907017,802816,811008⟩ ⟨2,901775,907017,229376,245760⟩ ⟨2,904641,907017,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,899152,907017,802816,811008⟩ ⟨2,901775,907017,229376,245760⟩ ⟨3,904641,907017,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,899152,907017,802816,811008⟩ ⟨2,901775,907017,229376,245760⟩ ⟨3,904641,907017,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,899152,907017,802816,811008⟩ ⟨2,901775,907017,229376,245760⟩ ⟨3,904641,907017,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,899152,907017,802816,811008⟩ ⟨2,901775,907017,229376,245760⟩ ⟨3,904641,907017,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,899152,907017,802816,811008⟩ ⟨2,901775,907017,229376,245760⟩ ⟨3,904641,907017,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t4_111 : Polar4DTree := .splitR2 (.skip) (.leaf2Combo ⟨64,-33⟩ ⟨-4,-11⟩ ⟨0,0⟩ 8)
private theorem c4_111 : checkPolar4DTree 1048576 ⟨0,891288,907017,811008,819200⟩ ⟨2,901775,907017,229376,245760⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Combo ⟨64,-33⟩ ⟨-4,-11⟩ ⟨0,0⟩ 6
private theorem c4_112 : checkPolar4DTree 1048576 ⟨0,891288,907017,802816,819200⟩ ⟨2,901775,907017,245760,262144⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 8
private theorem c4_113 : checkPolar4DTree 904395 ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,229376,237568⟩ t4_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,229376,237568⟩ ⟨0,904395,922746,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,229376,237568⟩ ⟨0,904395,922746,262144,393216⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,229376,237568⟩ ⟨0,904395,922746,393216,524288⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,229376,237568⟩ ⟨0,904395,922746,524288,786432⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,229376,237568⟩ ⟨0,904395,922746,786432,1048576⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (.splitT4 (t6_114_s_t_1) (t6_114_s_t_2))) (.splitT4 (t6_114_s_t_3) (t6_114_s_t_4))
private theorem c6_114 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,229376,237568⟩ ⟨0,904395,922746,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (combine6_splitT4 (t6_114_s_c_1) (t6_114_s_c_2))) (combine6_splitT4 (t6_114_s_c_3) (t6_114_s_c_4))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,229376,237568⟩ ⟨1,904395,922746,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,229376,237568⟩ ⟨1,904395,922746,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,229376,237568⟩ ⟨1,904395,922746,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,229376,237568⟩ ⟨1,904395,922746,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,229376,237568⟩ ⟨1,904395,922746,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,229376,237568⟩ ⟨2,904395,922746,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,229376,237568⟩ ⟨2,904395,922746,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,229376,237568⟩ ⟨2,904395,922746,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,229376,237568⟩ ⟨2,904395,922746,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,229376,237568⟩ ⟨2,904395,922746,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,229376,237568⟩ ⟨3,904395,922746,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,229376,237568⟩ ⟨3,904395,922746,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,229376,237568⟩ ⟨3,904395,922746,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,229376,237568⟩ ⟨3,904395,922746,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,229376,237568⟩ ⟨3,904395,922746,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t4_118 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_118 : checkPolar4DTree 904395 ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,237568,245760⟩ t4_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,237568,245760⟩ ⟨0,904395,922746,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,237568,245760⟩ ⟨0,904395,922746,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,237568,245760⟩ ⟨0,904395,922746,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,237568,245760⟩ ⟨0,904395,922746,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,237568,245760⟩ ⟨0,904395,922746,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,237568,245760⟩ ⟨1,904395,922746,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,237568,245760⟩ ⟨1,904395,922746,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,237568,245760⟩ ⟨1,904395,922746,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,237568,245760⟩ ⟨1,904395,922746,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,237568,245760⟩ ⟨1,904395,922746,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,237568,245760⟩ ⟨2,904395,922746,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,237568,245760⟩ ⟨2,904395,922746,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,237568,245760⟩ ⟨2,904395,922746,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,237568,245760⟩ ⟨2,904395,922746,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,237568,245760⟩ ⟨2,904395,922746,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,237568,245760⟩ ⟨3,904395,922746,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,237568,245760⟩ ⟨3,904395,922746,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,237568,245760⟩ ⟨3,904395,922746,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,237568,245760⟩ ⟨3,904395,922746,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,237568,245760⟩ ⟨3,904395,922746,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t4_123 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_123 : checkPolar4DTree 899152 ⟨0,907017,922746,811008,819200⟩ ⟨2,901775,922746,229376,245760⟩ t4_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901775,922746,229376,245760⟩ ⟨0,899152,922746,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,-4⟩ ⟨-3,2⟩ ⟨128,15⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901775,922746,229376,245760⟩ ⟨0,899152,922746,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901775,922746,229376,245760⟩ ⟨0,899152,922746,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901775,922746,229376,245760⟩ ⟨0,899152,922746,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901775,922746,229376,245760⟩ ⟨0,899152,922746,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901775,922746,229376,245760⟩ ⟨1,899152,922746,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901775,922746,229376,245760⟩ ⟨1,899152,922746,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901775,922746,229376,245760⟩ ⟨1,899152,922746,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901775,922746,229376,245760⟩ ⟨1,899152,922746,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901775,922746,229376,245760⟩ ⟨1,899152,922746,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901775,922746,229376,245760⟩ ⟨2,899152,922746,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901775,922746,229376,245760⟩ ⟨2,899152,922746,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901775,922746,229376,245760⟩ ⟨2,899152,922746,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901775,922746,229376,245760⟩ ⟨2,899152,922746,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901775,922746,229376,245760⟩ ⟨2,899152,922746,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901775,922746,229376,245760⟩ ⟨3,899152,922746,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901775,922746,229376,245760⟩ ⟨3,899152,922746,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901775,922746,229376,245760⟩ ⟨3,899152,922746,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901775,922746,229376,245760⟩ ⟨3,899152,922746,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901775,922746,229376,245760⟩ ⟨3,899152,922746,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t4_128 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_128 : checkPolar4DTree 904395 ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,245760,253952⟩ t4_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,245760,253952⟩ ⟨0,904395,922746,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,245760,253952⟩ ⟨0,904395,922746,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,245760,253952⟩ ⟨0,904395,922746,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,245760,253952⟩ ⟨0,904395,922746,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,245760,253952⟩ ⟨0,904395,922746,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,245760,253952⟩ ⟨1,904395,922746,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,245760,253952⟩ ⟨1,904395,922746,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,245760,253952⟩ ⟨1,904395,922746,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,245760,253952⟩ ⟨1,904395,922746,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,245760,253952⟩ ⟨1,904395,922746,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,245760,253952⟩ ⟨2,904395,922746,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,245760,253952⟩ ⟨2,904395,922746,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,245760,253952⟩ ⟨2,904395,922746,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,245760,253952⟩ ⟨2,904395,922746,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,245760,253952⟩ ⟨2,904395,922746,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,245760,253952⟩ ⟨3,904395,922746,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,245760,253952⟩ ⟨3,904395,922746,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,245760,253952⟩ ⟨3,904395,922746,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,245760,253952⟩ ⟨3,904395,922746,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,245760,253952⟩ ⟨3,904395,922746,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t4_133 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_133 : checkPolar4DTree 901774 ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,253952,262144⟩ t4_133 = true := by decide +kernel
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,253952,262144⟩ ⟨0,901774,922746,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ 5
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,253952,262144⟩ ⟨0,901774,922746,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,253952,262144⟩ ⟨0,901774,922746,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,253952,262144⟩ ⟨0,901774,922746,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,253952,262144⟩ ⟨0,901774,922746,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,253952,262144⟩ ⟨1,901774,922746,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,253952,262144⟩ ⟨1,901774,922746,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,253952,262144⟩ ⟨1,901774,922746,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,253952,262144⟩ ⟨1,901774,922746,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,253952,262144⟩ ⟨1,901774,922746,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,253952,262144⟩ ⟨2,901774,922746,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,253952,262144⟩ ⟨2,901774,922746,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,253952,262144⟩ ⟨2,901774,922746,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,253952,262144⟩ ⟨2,901774,922746,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,253952,262144⟩ ⟨2,901774,922746,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,253952,262144⟩ ⟨3,901774,922746,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,253952,262144⟩ ⟨3,901774,922746,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,253952,262144⟩ ⟨3,901774,922746,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,253952,262144⟩ ⟨3,901774,922746,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901775,922746,253952,262144⟩ ⟨3,901774,922746,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t4_138 : Polar4DTree := .leaf2Combo ⟨64,-33⟩ ⟨-4,-11⟩ ⟨0,0⟩ 6
private theorem c4_138 : checkPolar4DTree 907384 ⟨0,907017,914881,811008,819200⟩ ⟨2,901775,914881,245760,262144⟩ t4_138 = true := by decide +kernel
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,907017,914881,811008,819200⟩ ⟨2,901775,914881,245760,262144⟩ ⟨0,907384,914881,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,-37⟩ ⟨0,0⟩ 6
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,907017,914881,811008,819200⟩ ⟨2,901775,914881,245760,262144⟩ ⟨0,907384,914881,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,907017,914881,811008,819200⟩ ⟨2,901775,914881,245760,262144⟩ ⟨0,907384,914881,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,907017,914881,811008,819200⟩ ⟨2,901775,914881,245760,262144⟩ ⟨0,907384,914881,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,907017,914881,811008,819200⟩ ⟨2,901775,914881,245760,262144⟩ ⟨0,907384,914881,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,907017,914881,811008,819200⟩ ⟨2,901775,914881,245760,262144⟩ ⟨1,907384,914881,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,907017,914881,811008,819200⟩ ⟨2,901775,914881,245760,262144⟩ ⟨1,907384,914881,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,907017,914881,811008,819200⟩ ⟨2,901775,914881,245760,262144⟩ ⟨1,907384,914881,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,907017,914881,811008,819200⟩ ⟨2,901775,914881,245760,262144⟩ ⟨1,907384,914881,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,907017,914881,811008,819200⟩ ⟨2,901775,914881,245760,262144⟩ ⟨1,907384,914881,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,907017,914881,811008,819200⟩ ⟨2,901775,914881,245760,262144⟩ ⟨2,907384,914881,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,907017,914881,811008,819200⟩ ⟨2,901775,914881,245760,262144⟩ ⟨2,907384,914881,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,907017,914881,811008,819200⟩ ⟨2,901775,914881,245760,262144⟩ ⟨2,907384,914881,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,907017,914881,811008,819200⟩ ⟨2,901775,914881,245760,262144⟩ ⟨2,907384,914881,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,907017,914881,811008,819200⟩ ⟨2,901775,914881,245760,262144⟩ ⟨2,907384,914881,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,907017,914881,811008,819200⟩ ⟨2,901775,914881,245760,262144⟩ ⟨3,907384,914881,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,907017,914881,811008,819200⟩ ⟨2,901775,914881,245760,262144⟩ ⟨3,907384,914881,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,907017,914881,811008,819200⟩ ⟨2,901775,914881,245760,262144⟩ ⟨3,907384,914881,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,907017,914881,811008,819200⟩ ⟨2,901775,914881,245760,262144⟩ ⟨3,907384,914881,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,907017,914881,811008,819200⟩ ⟨2,901775,914881,245760,262144⟩ ⟨3,907384,914881,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t4_143 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_143 : checkPolar4DTree 899152 ⟨0,914881,922746,811008,819200⟩ ⟨2,901775,922746,245760,262144⟩ t4_143 = true := by decide +kernel
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,914881,922746,811008,819200⟩ ⟨2,901775,922746,245760,262144⟩ ⟨0,899152,922746,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,914881,922746,811008,819200⟩ ⟨2,901775,922746,245760,262144⟩ ⟨0,899152,922746,262144,393216⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,914881,922746,811008,819200⟩ ⟨2,901775,922746,245760,262144⟩ ⟨0,899152,922746,393216,524288⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,914881,922746,811008,819200⟩ ⟨2,901775,922746,245760,262144⟩ ⟨0,899152,922746,524288,786432⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_144_s_c_4 : checkPolar6DTree ⟨0,914881,922746,811008,819200⟩ ⟨2,901775,922746,245760,262144⟩ ⟨0,899152,922746,786432,1048576⟩ t6_144_s_t_4 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (.splitT4 (t6_144_s_t_1) (t6_144_s_t_2))) (.splitT4 (t6_144_s_t_3) (t6_144_s_t_4))
private theorem c6_144 : checkPolar6DTree ⟨0,914881,922746,811008,819200⟩ ⟨2,901775,922746,245760,262144⟩ ⟨0,899152,922746,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (combine6_splitT4 (t6_144_s_c_1) (t6_144_s_c_2))) (combine6_splitT4 (t6_144_s_c_3) (t6_144_s_c_4))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,914881,922746,811008,819200⟩ ⟨2,901775,922746,245760,262144⟩ ⟨1,899152,922746,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,914881,922746,811008,819200⟩ ⟨2,901775,922746,245760,262144⟩ ⟨1,899152,922746,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,914881,922746,811008,819200⟩ ⟨2,901775,922746,245760,262144⟩ ⟨1,899152,922746,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,914881,922746,811008,819200⟩ ⟨2,901775,922746,245760,262144⟩ ⟨1,899152,922746,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,914881,922746,811008,819200⟩ ⟨2,901775,922746,245760,262144⟩ ⟨1,899152,922746,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,914881,922746,811008,819200⟩ ⟨2,901775,922746,245760,262144⟩ ⟨2,899152,922746,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,914881,922746,811008,819200⟩ ⟨2,901775,922746,245760,262144⟩ ⟨2,899152,922746,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,914881,922746,811008,819200⟩ ⟨2,901775,922746,245760,262144⟩ ⟨2,899152,922746,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,914881,922746,811008,819200⟩ ⟨2,901775,922746,245760,262144⟩ ⟨2,899152,922746,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,914881,922746,811008,819200⟩ ⟨2,901775,922746,245760,262144⟩ ⟨2,899152,922746,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,914881,922746,811008,819200⟩ ⟨2,901775,922746,245760,262144⟩ ⟨3,899152,922746,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,914881,922746,811008,819200⟩ ⟨2,901775,922746,245760,262144⟩ ⟨3,899152,922746,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,914881,922746,811008,819200⟩ ⟨2,901775,922746,245760,262144⟩ ⟨3,899152,922746,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,914881,922746,811008,819200⟩ ⟨2,901775,922746,245760,262144⟩ ⟨3,899152,922746,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,914881,922746,811008,819200⟩ ⟨2,901775,922746,245760,262144⟩ ⟨3,899152,922746,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t4_148 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_148 : checkPolar4DTree 896531 ⟨0,891288,922746,819200,851968⟩ ⟨2,901775,922746,196608,262144⟩ t4_148 = true := by decide +kernel
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨2,901775,922746,196608,262144⟩ ⟨0,896531,922746,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨2,901775,922746,196608,262144⟩ ⟨0,896531,922746,262144,393216⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨2,901775,922746,196608,262144⟩ ⟨0,896531,922746,393216,524288⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨2,901775,922746,196608,262144⟩ ⟨0,896531,922746,524288,655360⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_149_s_c_4 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨2,901775,922746,196608,262144⟩ ⟨0,896531,922746,655360,786432⟩ t6_149_s_t_4 = true := by decide +kernel
private def t6_149_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_149_s_c_5 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨2,901775,922746,196608,262144⟩ ⟨0,896531,922746,786432,1048576⟩ t6_149_s_t_5 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (.splitT4 (t6_149_s_t_1) (t6_149_s_t_2))) (.splitT4 (.splitT4 (t6_149_s_t_3) (t6_149_s_t_4)) (t6_149_s_t_5))
private theorem c6_149 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨2,901775,922746,196608,262144⟩ ⟨0,896531,922746,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (combine6_splitT4 (t6_149_s_c_1) (t6_149_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_149_s_c_3) (t6_149_s_c_4)) (t6_149_s_c_5))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨2,901775,922746,196608,262144⟩ ⟨1,896531,922746,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨2,901775,922746,196608,262144⟩ ⟨1,896531,922746,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨2,901775,922746,196608,262144⟩ ⟨1,896531,922746,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨2,901775,922746,196608,262144⟩ ⟨1,896531,922746,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨2,901775,922746,196608,262144⟩ ⟨1,896531,922746,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨2,901775,922746,196608,262144⟩ ⟨2,896531,922746,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨2,901775,922746,196608,262144⟩ ⟨2,896531,922746,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨2,901775,922746,196608,262144⟩ ⟨2,896531,922746,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨2,901775,922746,196608,262144⟩ ⟨2,896531,922746,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨2,901775,922746,196608,262144⟩ ⟨2,896531,922746,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨2,901775,922746,196608,262144⟩ ⟨3,896531,922746,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨2,901775,922746,196608,262144⟩ ⟨3,896531,922746,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨2,901775,922746,196608,262144⟩ ⟨3,896531,922746,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨2,901775,922746,196608,262144⟩ ⟨3,896531,922746,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨2,901775,922746,196608,262144⟩ ⟨3,896531,922746,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t4_153 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_153 : checkPolar4DTree 893909 ⟨0,859831,922746,851968,917504⟩ ⟨2,901775,922746,196608,262144⟩ t4_153 = true := by decide +kernel
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨2,901775,922746,196608,262144⟩ ⟨0,893909,922746,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨2,901775,922746,196608,262144⟩ ⟨0,893909,922746,262144,393216⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨2,901775,922746,196608,262144⟩ ⟨0,893909,922746,393216,524288⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨2,901775,922746,196608,262144⟩ ⟨0,893909,922746,524288,655360⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154_s_t_4 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_154_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨2,901775,922746,196608,262144⟩ ⟨0,893909,922746,655360,786432⟩ t6_154_s_t_4 = true := by decide +kernel
private def t6_154_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_154_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨2,901775,922746,196608,262144⟩ ⟨0,893909,922746,786432,1048576⟩ t6_154_s_t_5 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (.splitT4 (t6_154_s_t_1) (t6_154_s_t_2))) (.splitT4 (.splitT4 (t6_154_s_t_3) (t6_154_s_t_4)) (t6_154_s_t_5))
private theorem c6_154 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨2,901775,922746,196608,262144⟩ ⟨0,893909,922746,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (combine6_splitT4 (t6_154_s_c_1) (t6_154_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_154_s_c_3) (t6_154_s_c_4)) (t6_154_s_c_5))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨2,901775,922746,196608,262144⟩ ⟨1,893909,922746,0,131072⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨2,901775,922746,196608,262144⟩ ⟨1,893909,922746,131072,262144⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨2,901775,922746,196608,262144⟩ ⟨1,893909,922746,131072,262144⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨2,901775,922746,196608,262144⟩ ⟨1,893909,922746,262144,524288⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨2,901775,922746,196608,262144⟩ ⟨1,893909,922746,524288,786432⟩ t6_155_s_t_4 = true := by decide +kernel
private def t6_155_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨2,901775,922746,196608,262144⟩ ⟨1,893909,922746,786432,1048576⟩ t6_155_s_t_5 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_155_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_155_s_t_1)) (t6_155_s_t_2))) (t6_155_s_t_3)) (.splitT4 (t6_155_s_t_4) (t6_155_s_t_5))
private theorem c6_155 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨2,901775,922746,196608,262144⟩ ⟨1,893909,922746,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_155_s_c_1)) (t6_155_s_c_2))) (t6_155_s_c_3)) (combine6_splitT4 (t6_155_s_c_4) (t6_155_s_c_5))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨2,901775,922746,196608,262144⟩ ⟨2,893909,922746,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨2,901775,922746,196608,262144⟩ ⟨2,893909,922746,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨2,901775,922746,196608,262144⟩ ⟨2,893909,922746,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨2,901775,922746,196608,262144⟩ ⟨2,893909,922746,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨2,901775,922746,196608,262144⟩ ⟨2,893909,922746,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨2,901775,922746,196608,262144⟩ ⟨3,893909,922746,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨2,901775,922746,196608,262144⟩ ⟨3,893909,922746,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨2,901775,922746,196608,262144⟩ ⟨3,893909,922746,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨2,901775,922746,196608,262144⟩ ⟨3,893909,922746,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨2,901775,922746,196608,262144⟩ ⟨3,893909,922746,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t4_158 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_158 : checkPolar4DTree 871955 ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ t4_158 = true := by decide +kernel
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,871955,975175,0,131072⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,871955,975175,131072,196608⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,871955,975175,196608,262144⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (t6_159_s_t_0) (.splitT4 (t6_159_s_t_1) (t6_159_s_t_2))
private theorem c6_159 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,871955,975175,0,262144⟩ t6_159 = true := combine6_splitT4 (t6_159_s_c_0) (combine6_splitT4 (t6_159_s_c_1) (t6_159_s_c_2))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,871955,975175,262144,327680⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,871955,975175,327680,393216⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,871955,975175,327680,393216⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,871955,975175,393216,458752⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_160_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,871955,975175,393216,458752⟩ t6_160_s_t_4 = true := by decide +kernel
private def t6_160_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_160_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,871955,975175,458752,524288⟩ t6_160_s_t_5 = true := by decide +kernel
private def t6_160_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_160_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,871955,975175,458752,524288⟩ t6_160_s_t_6 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (.splitT2 (t6_160_s_t_1) (t6_160_s_t_2))) (.splitT4 (.splitT2 (t6_160_s_t_3) (t6_160_s_t_4)) (.splitT2 (t6_160_s_t_5) (t6_160_s_t_6)))
private theorem c6_160 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,871955,975175,262144,524288⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (combine6_splitT2 (t6_160_s_c_1) (t6_160_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_160_s_c_3) (t6_160_s_c_4)) (combine6_splitT2 (t6_160_s_c_5) (t6_160_s_c_6)))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,871955,975175,524288,655360⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,871955,975175,524288,589824⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,871955,975175,589824,655360⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,871955,975175,655360,786432⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_161_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,871955,975175,786432,1048576⟩ t6_161_s_t_4 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_161_s_t_0) (.splitT4 (t6_161_s_t_1) (t6_161_s_t_2))) (t6_161_s_t_3)) (t6_161_s_t_4)
private theorem c6_161 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,871955,975175,524288,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_161_s_c_0) (combine6_splitT4 (t6_161_s_c_1) (t6_161_s_c_2))) (t6_161_s_c_3)) (t6_161_s_c_4)
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,0,65536⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,65536,131072⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,131072,262144⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,131072,262144⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_162_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,131072,262144⟩ t6_162_s_t_4 = true := by decide +kernel
private def t6_162_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_162_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,131072,262144⟩ t6_162_s_t_5 = true := by decide +kernel
private def t6_162_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_162_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,131072,262144⟩ t6_162_s_t_6 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT2 (.splitR2 (.splitT2 (t6_162_s_t_2) (t6_162_s_t_3)) (t6_162_s_t_4)) (.splitR2 (t6_162_s_t_5) (t6_162_s_t_6)))
private theorem c6_162 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,0,262144⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_162_s_c_2) (t6_162_s_c_3)) (t6_162_s_c_4)) (combine6_splitR2 (t6_162_s_c_5) (t6_162_s_c_6)))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-3⟩ 6
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,262144,327680⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨2,-4⟩ 6
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,327680,393216⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,262144,393216⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,262144,393216⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_163_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,262144,393216⟩ t6_163_s_t_4 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT2 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitR2 (.splitT2 (t6_163_s_t_2) (t6_163_s_t_3)) (t6_163_s_t_4))
private theorem c6_163 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,262144,393216⟩ t6_163 = true := combine6_splitT2 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_163_s_c_2) (t6_163_s_c_3)) (t6_163_s_c_4))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,3⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,393216,524288⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,393216,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,393216,524288⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,393216,524288⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_164_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,393216,524288⟩ t6_164_s_t_4 = true := by decide +kernel
private def t6_164_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_164_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,393216,524288⟩ t6_164_s_t_5 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_164_s_t_0) (t6_164_s_t_1)) (t6_164_s_t_2)) (.splitR2 (.splitT2 (t6_164_s_t_3) (t6_164_s_t_4)) (t6_164_s_t_5))
private theorem c6_164 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,393216,524288⟩ t6_164 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_164_s_c_0) (t6_164_s_c_1)) (t6_164_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_164_s_c_3) (t6_164_s_c_4)) (t6_164_s_c_5))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,524288,589824⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,524288,589824⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT2 (t6_165_s_t_0) (t6_165_s_t_1)
private theorem c6_165 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,524288,589824⟩ t6_165 = true := combine6_splitT2 (t6_165_s_c_0) (t6_165_s_c_1)
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,923565,589824,655360⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,923565,949370,589824,622592⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ 6
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,949370,975175,589824,622592⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨2,901775,975175,196608,229376⟩ ⟨1,923565,975175,622592,655360⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_166_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨2,901775,975175,229376,262144⟩ ⟨1,923565,975175,622592,655360⟩ t6_166_s_t_4 = true := by decide +kernel
private def t6_166_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_166_s_c_5 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,589824,655360⟩ t6_166_s_t_5 = true := by decide +kernel
private def t6_166_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_166_s_c_6 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,589824,655360⟩ t6_166_s_t_6 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT2 (.splitR4 (t6_166_s_t_0) (.splitT4 (.splitR4 (t6_166_s_t_1) (t6_166_s_t_2)) (.splitT3 (t6_166_s_t_3) (t6_166_s_t_4)))) (.splitR2 (t6_166_s_t_5) (t6_166_s_t_6))
private theorem c6_166 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,589824,655360⟩ t6_166 = true := combine6_splitT2 (combine6_splitR4 (t6_166_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_166_s_c_1) (t6_166_s_c_2)) (combine6_splitT3 (t6_166_s_c_3) (t6_166_s_c_4)))) (combine6_splitR2 (t6_166_s_c_5) (t6_166_s_c_6))
private def t6_167 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_167 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,524288,655360⟩ t6_167 = true := by decide +kernel
private def t6_168_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨1,-11⟩ ⟨-1,1⟩ ⟨-1,-1⟩ 6
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,524288,655360⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,524288,655360⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitR2 (t6_168_s_t_0) (t6_168_s_t_1)
private theorem c6_168 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,524288,655360⟩ t6_168 = true := combine6_splitR2 (t6_168_s_c_0) (t6_168_s_c_1)
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨2,901775,938475,196608,229376⟩ ⟨1,871955,975175,655360,720896⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨2,938475,975175,196608,229376⟩ ⟨1,871955,975175,655360,720896⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨2,901775,975175,196608,229376⟩ ⟨1,871955,975175,720896,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨2,901775,975175,196608,229376⟩ ⟨1,871955,923565,655360,720896⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_169_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨2,901775,975175,196608,229376⟩ ⟨1,923565,975175,655360,720896⟩ t6_169_s_t_4 = true := by decide +kernel
private def t6_169_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_169_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨2,901775,975175,196608,229376⟩ ⟨1,871955,975175,720896,786432⟩ t6_169_s_t_5 = true := by decide +kernel
private def t6_169_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_169_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,975175,196608,229376⟩ ⟨1,871955,975175,655360,786432⟩ t6_169_s_t_6 = true := by decide +kernel
private def t6_169_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨0,-11⟩ ⟨-1,0⟩ ⟨0,0⟩ 7
private theorem t6_169_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,229376,262144⟩ ⟨1,871955,975175,655360,786432⟩ t6_169_s_t_7 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (.splitT4 (.splitR3 (t6_169_s_t_0) (t6_169_s_t_1)) (t6_169_s_t_2)) (.splitT4 (.splitR4 (t6_169_s_t_3) (t6_169_s_t_4)) (t6_169_s_t_5))) (t6_169_s_t_6)) (t6_169_s_t_7)
private theorem c6_169 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,655360,786432⟩ t6_169 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_169_s_c_0) (t6_169_s_c_1)) (t6_169_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_169_s_c_3) (t6_169_s_c_4)) (t6_169_s_c_5))) (t6_169_s_c_6)) (t6_169_s_c_7)
private def t6_170 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨1,-10⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem c6_170 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,655360,786432⟩ t6_170 = true := by decide +kernel
private def t6_171 : Polar6DTree := .leaf3Combo ⟨128,-18⟩ ⟨-1,-3⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem c6_171 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,871955,975175,786432,1048576⟩ t6_171 = true := by decide +kernel
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨2,871955,975175,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨2,871955,975175,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨2,871955,975175,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨2,871955,975175,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨2,871955,975175,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨3,871955,975175,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨3,871955,975175,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨3,871955,975175,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨3,871955,975175,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ ⟨3,871955,975175,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))

def s3_tree_0133 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.skip) (.dropTo6D 902265 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4))) (.splitR2 (.skip) (.dropTo6D 902265 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9)))) (.splitT2 (.splitR2 (.skip) (.dropTo6D 904641 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14))) (.splitR2 (.skip) (.dropTo6D 904641 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19))))) (.splitT3 (.splitT2 (.splitT3 (.dropTo6D 899152 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)) (.dropTo6D 901774 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29))) (.splitT3 (.dropTo6D 899152 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)) (.dropTo6D 901774 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)))) (.splitT2 (.splitT3 (.dropTo6D 901774 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)) (.dropTo6D 901774 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49))) (.splitT3 (.dropTo6D 901774 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)) (.dropTo6D 901774 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)))))) (.dropTo6D 899152 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64))) (.splitT2 (.splitR2 (t4_65) (.splitT3 (.splitT2 (.splitT3 (.dropTo6D 904395 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)) (.dropTo6D 904395 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75))) (.splitT3 (.dropTo6D 904395 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)) (.dropTo6D 904395 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)))) (.splitT2 (.splitT3 (.dropTo6D 904395 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)) (.dropTo6D 907017 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95))) (.splitT3 (.dropTo6D 904395 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)) (.dropTo6D 907017 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)))))) (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.skip) (.dropTo6D 904641 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110))) (t4_111)) (t4_112)) (.splitT3 (.splitT2 (.splitT3 (.dropTo6D 904395 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117)) (.dropTo6D 904395 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122))) (.dropTo6D 899152 (t4_123) (t6_124) (t6_125) (t6_126) (t6_127))) (.splitT2 (.splitT3 (.dropTo6D 904395 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132)) (.dropTo6D 901774 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137))) (.splitR2 (.dropTo6D 907384 (t4_138) (t6_139) (t6_140) (t6_141) (t6_142)) (.dropTo6D 899152 (t4_143) (t6_144) (t6_145) (t6_146) (t6_147))))))))) (.splitR2 (.skip) (.dropTo6D 896531 (t4_148) (t6_149) (t6_150) (t6_151) (t6_152))))) (.splitR2 (.skip) (.dropTo6D 893909 (t4_153) (t6_154) (t6_155) (t6_156) (t6_157)))) (.dropTo6D 871955 (t4_158) (.splitT4 (.splitT4 (t6_159) (t6_160)) (t6_161)) (.splitT4 (.splitT4 (t6_162) (.splitT4 (t6_163) (t6_164))) (.splitT4 (.splitT4 (.splitT2 (.splitR2 (.splitT4 (t6_165) (t6_166)) (t6_167)) (t6_168)) (.splitT2 (t6_169) (t6_170))) (t6_171))) (t6_172) (t6_173))

theorem s3_cert_0133 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨2,901775,975175,196608,262144⟩ s3_tree_0133 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9)))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29))) (combine4_splitT3 (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)))) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49))) (combine4_splitT3 (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)))))) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64))) (combine4_splitT2 (combine4_splitR2 (c4_65) (combine4_splitT3 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75))) (combine4_splitT3 (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)))) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95))) (combine4_splitT3 (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)))))) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110))) (c4_111)) (c4_112)) (combine4_splitT3 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117)) (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122))) (combine4_dropTo6D (c4_123) (c6_124) (c6_125) (c6_126) (c6_127))) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132)) (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137))) (combine4_splitR2 (combine4_dropTo6D (c4_138) (c6_139) (c6_140) (c6_141) (c6_142)) (combine4_dropTo6D (c4_143) (c6_144) (c6_145) (c6_146) (c6_147))))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_148) (c6_149) (c6_150) (c6_151) (c6_152))))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_153) (c6_154) (c6_155) (c6_156) (c6_157)))) (combine4_dropTo6D (c4_158) (combine6_splitT4 (combine6_splitT4 (c6_159) (c6_160)) (c6_161)) (combine6_splitT4 (combine6_splitT4 (c6_162) (combine6_splitT4 (c6_163) (c6_164))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_165) (c6_166)) (c6_167)) (c6_168)) (combine6_splitT2 (c6_169) (c6_170))) (c6_171))) (c6_172) (c6_173))

end DualSmale
