import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,14⟩ 5
private theorem c4_0 : checkPolar4DTree 904641 ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,188416,192512⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,188416,192512⟩ ⟨0,904641,907017,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,188416,192512⟩ ⟨0,904641,907017,262144,524288⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,188416,192512⟩ ⟨0,904641,907017,524288,786432⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,188416,192512⟩ ⟨0,904641,907017,786432,1048576⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,188416,192512⟩ ⟨0,904641,907017,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,188416,192512⟩ ⟨1,904641,907017,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,188416,192512⟩ ⟨1,904641,907017,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,188416,192512⟩ ⟨1,904641,907017,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,188416,192512⟩ ⟨1,904641,907017,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,188416,192512⟩ ⟨1,904641,907017,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,188416,192512⟩ ⟨2,904641,907017,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,188416,192512⟩ ⟨2,904641,907017,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,188416,192512⟩ ⟨2,904641,907017,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,188416,192512⟩ ⟨2,904641,907017,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,188416,192512⟩ ⟨2,904641,907017,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,188416,192512⟩ ⟨3,904641,907017,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,188416,192512⟩ ⟨3,904641,907017,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,188416,192512⟩ ⟨3,904641,907017,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,188416,192512⟩ ⟨3,904641,907017,524288,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,188416,192512⟩ ⟨3,904641,907017,786432,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,188416,192512⟩ ⟨3,904641,907017,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,14⟩ 5
private theorem c4_5 : checkPolar4DTree 904641 ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,192512,196608⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,192512,196608⟩ ⟨0,904641,907017,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,192512,196608⟩ ⟨0,904641,907017,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,192512,196608⟩ ⟨0,904641,907017,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,192512,196608⟩ ⟨0,904641,907017,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,192512,196608⟩ ⟨0,904641,907017,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,192512,196608⟩ ⟨1,904641,907017,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,192512,196608⟩ ⟨1,904641,907017,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,192512,196608⟩ ⟨1,904641,907017,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,192512,196608⟩ ⟨1,904641,907017,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,192512,196608⟩ ⟨1,904641,907017,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,192512,196608⟩ ⟨2,904641,907017,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,192512,196608⟩ ⟨2,904641,907017,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,192512,196608⟩ ⟨2,904641,907017,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,192512,196608⟩ ⟨2,904641,907017,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,192512,196608⟩ ⟨2,904641,907017,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,192512,196608⟩ ⟨3,904641,907017,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,192512,196608⟩ ⟨3,904641,907017,262144,393216⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,192512,196608⟩ ⟨3,904641,907017,393216,524288⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,192512,196608⟩ ⟨3,904641,907017,524288,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,192512,196608⟩ ⟨3,904641,907017,786432,1048576⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,907017,192512,196608⟩ ⟨3,904641,907017,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4))
private def t4_10 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_10 : checkPolar4DTree 907344 ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,188416,192512⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,907344,912260,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,907344,912260,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,907344,912260,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,907344,912260,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,907344,912260,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,907344,912260,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,907344,912260,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,907344,912260,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,907344,912260,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,907344,912260,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,907344,912260,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,907344,912260,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,907344,912260,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,907344,912260,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,907344,912260,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,907344,912260,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,907344,912260,262144,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,907344,912260,393216,524288⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,907344,912260,524288,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,907344,912260,786432,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,907344,912260,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4))
private def t4_15 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_15 : checkPolar4DTree 907344 ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,192512,196608⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,907344,912260,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,907344,912260,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,907344,912260,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,907344,912260,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,907344,912260,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,907344,912260,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,907344,912260,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,907344,912260,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,907344,912260,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,907344,912260,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,907344,912260,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,907344,912260,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,907344,912260,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,907344,912260,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,907344,912260,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,907344,912260,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,907344,912260,262144,393216⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,907344,912260,393216,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,907344,912260,524288,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,907344,912260,786432,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,907344,912260,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t4_20 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_20 : checkPolar4DTree 907017 ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,188416,192512⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,907017,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,907017,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,907017,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,907017,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,907017,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,907017,922746,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,907017,922746,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,907017,922746,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,907017,922746,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,907017,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,907017,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,907017,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,907017,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,907017,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,907017,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,907017,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,907017,922746,262144,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,907017,922746,393216,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,907017,922746,524288,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,907017,922746,786432,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,907017,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4))
private def t4_25 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_25 : checkPolar4DTree 907017 ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,192512,196608⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,907017,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,907017,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,907017,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,907017,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,907017,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,907017,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,907017,922746,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,907017,922746,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,907017,922746,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,907017,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,907017,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,907017,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,907017,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,907017,922746,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,907017,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,907017,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,907017,922746,262144,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,907017,922746,393216,524288⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,907017,922746,524288,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,907017,922746,786432,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,907017,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4))
private def t4_30 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,907017,188416,192512⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_31 : checkPolar4DTree 904641 ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,907017,192512,196608⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,907017,192512,196608⟩ ⟨0,904641,907017,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,907017,192512,196608⟩ ⟨0,904641,907017,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,907017,192512,196608⟩ ⟨0,904641,907017,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,907017,192512,196608⟩ ⟨0,904641,907017,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,907017,192512,196608⟩ ⟨0,904641,907017,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,907017,192512,196608⟩ ⟨1,904641,907017,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,907017,192512,196608⟩ ⟨1,904641,907017,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,907017,192512,196608⟩ ⟨1,904641,907017,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,907017,192512,196608⟩ ⟨1,904641,907017,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,907017,192512,196608⟩ ⟨1,904641,907017,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,907017,192512,196608⟩ ⟨2,904641,907017,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,907017,192512,196608⟩ ⟨2,904641,907017,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,907017,192512,196608⟩ ⟨2,904641,907017,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,907017,192512,196608⟩ ⟨2,904641,907017,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,907017,192512,196608⟩ ⟨2,904641,907017,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,907017,192512,196608⟩ ⟨3,904641,907017,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,907017,192512,196608⟩ ⟨3,904641,907017,262144,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,907017,192512,196608⟩ ⟨3,904641,907017,393216,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,907017,192512,196608⟩ ⟨3,904641,907017,524288,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,907017,192512,196608⟩ ⟨3,904641,907017,786432,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,907017,192512,196608⟩ ⟨3,904641,907017,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4))
private def t4_36 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem c4_36 : checkPolar4DTree 904886 ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,188416,192512⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,904886,912260,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,904886,912260,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,904886,912260,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,904886,912260,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,904886,912260,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,904886,912260,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,904886,912260,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,904886,912260,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,904886,912260,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,904886,912260,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,904886,912260,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,904886,912260,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,904886,912260,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,904886,912260,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,904886,912260,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,904886,912260,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,904886,912260,262144,393216⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,904886,912260,393216,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,904886,912260,524288,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,904886,912260,786432,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,904886,912260,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4))
private def t4_41 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem c4_41 : checkPolar4DTree 907344 ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,192512,196608⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,907344,912260,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,907344,912260,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,907344,912260,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,907344,912260,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,907344,912260,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,907344,912260,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,907344,912260,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,907344,912260,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,907344,912260,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,907344,912260,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,907344,912260,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,907344,912260,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,907344,912260,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,907344,912260,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,907344,912260,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,907344,912260,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,907344,912260,262144,393216⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,907344,912260,393216,524288⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,907344,912260,524288,786432⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,907344,912260,786432,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,907344,912260,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4))
private def t4_46 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_46 : checkPolar4DTree 907017 ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,188416,192512⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,907017,922746,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,907017,922746,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,907017,922746,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,907017,922746,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,907017,922746,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,907017,922746,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,907017,922746,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,907017,922746,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,907017,922746,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,907017,922746,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,907017,922746,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,907017,922746,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,907017,922746,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,907017,922746,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,907017,922746,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,907017,922746,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,907017,922746,262144,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,907017,922746,393216,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,907017,922746,524288,786432⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,907017,922746,786432,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,907017,922746,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4))
private def t4_51 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_51 : checkPolar4DTree 907017 ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,192512,196608⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,907017,922746,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,907017,922746,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,907017,922746,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,907017,922746,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,907017,922746,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,907017,922746,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,907017,922746,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,907017,922746,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,907017,922746,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,907017,922746,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,907017,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,907017,922746,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,907017,922746,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,907017,922746,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,907017,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,907017,922746,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,907017,922746,262144,393216⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,907017,922746,393216,524288⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,907017,922746,524288,786432⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,907017,922746,786432,1048576⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,907017,922746,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4))
private def t4_56 : Polar4DTree := .leaf2Combo ⟨128,-4⟩ ⟨0,0⟩ ⟨0,39⟩ 5
private theorem c4_56 : checkPolar4DTree 904641 ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,188416,192512⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,188416,192512⟩ ⟨0,904641,907017,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,188416,192512⟩ ⟨0,904641,907017,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,188416,192512⟩ ⟨0,904641,907017,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,188416,192512⟩ ⟨0,904641,907017,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,188416,192512⟩ ⟨0,904641,907017,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,188416,192512⟩ ⟨1,904641,907017,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,188416,192512⟩ ⟨1,904641,907017,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,188416,192512⟩ ⟨1,904641,907017,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,188416,192512⟩ ⟨1,904641,907017,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,188416,192512⟩ ⟨1,904641,907017,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,188416,192512⟩ ⟨2,904641,907017,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,188416,192512⟩ ⟨2,904641,907017,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,188416,192512⟩ ⟨2,904641,907017,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,188416,192512⟩ ⟨2,904641,907017,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,188416,192512⟩ ⟨2,904641,907017,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,188416,192512⟩ ⟨3,904641,907017,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,188416,192512⟩ ⟨3,904641,907017,262144,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,188416,192512⟩ ⟨3,904641,907017,393216,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,188416,192512⟩ ⟨3,904641,907017,524288,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,188416,192512⟩ ⟨3,904641,907017,786432,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,188416,192512⟩ ⟨3,904641,907017,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4))
private def t4_61 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_61 : checkPolar4DTree 904641 ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,192512,196608⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,192512,196608⟩ ⟨0,904641,907017,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,192512,196608⟩ ⟨0,904641,907017,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,192512,196608⟩ ⟨0,904641,907017,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,192512,196608⟩ ⟨0,904641,907017,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,192512,196608⟩ ⟨0,904641,907017,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,192512,196608⟩ ⟨1,904641,907017,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,192512,196608⟩ ⟨1,904641,907017,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,192512,196608⟩ ⟨1,904641,907017,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,192512,196608⟩ ⟨1,904641,907017,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,192512,196608⟩ ⟨1,904641,907017,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,192512,196608⟩ ⟨2,904641,907017,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,192512,196608⟩ ⟨2,904641,907017,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,192512,196608⟩ ⟨2,904641,907017,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,192512,196608⟩ ⟨2,904641,907017,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,192512,196608⟩ ⟨2,904641,907017,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,192512,196608⟩ ⟨3,904641,907017,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,192512,196608⟩ ⟨3,904641,907017,262144,393216⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,192512,196608⟩ ⟨3,904641,907017,393216,524288⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,192512,196608⟩ ⟨3,904641,907017,524288,786432⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,192512,196608⟩ ⟨3,904641,907017,786432,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,891288,907017,753664,770048⟩ ⟨3,901775,907017,192512,196608⟩ ⟨3,904641,907017,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4))
private def t4_66 : Polar4DTree := .leaf2Combo ⟨128,-4⟩ ⟨0,0⟩ ⟨0,39⟩ 8
private theorem c4_66 : checkPolar4DTree 902429 ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,188416,192512⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,902429,912260,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,902429,912260,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,902429,912260,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,902429,912260,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,902429,912260,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,902429,912260,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,902429,912260,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,902429,912260,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,902429,912260,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,902429,912260,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,902429,912260,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,902429,912260,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,902429,912260,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,902429,912260,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,902429,912260,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,902429,912260,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,902429,912260,262144,393216⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,902429,912260,393216,524288⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,902429,912260,524288,786432⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,902429,912260,786432,1048576⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,902429,912260,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4))
private def t4_71 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_71 : checkPolar4DTree 904886 ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,192512,196608⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,904886,912260,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,904886,912260,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,904886,912260,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,904886,912260,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,904886,912260,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,904886,912260,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,904886,912260,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,904886,912260,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,904886,912260,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,904886,912260,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,904886,912260,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,904886,912260,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,904886,912260,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,904886,912260,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,904886,912260,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,904886,912260,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,904886,912260,262144,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,904886,912260,393216,524288⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,904886,912260,524288,786432⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,904886,912260,786432,1048576⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,904886,912260,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4))
private def t4_76 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 4
private theorem c4_76 : checkPolar4DTree 904395 ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,188416,192512⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,904395,922746,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,904395,922746,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,904395,922746,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,904395,922746,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,904395,922746,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,904395,922746,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,904395,922746,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,904395,922746,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,904395,922746,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,904395,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,904395,922746,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,904395,922746,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,904395,922746,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,904395,922746,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,904395,922746,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,904395,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,904395,922746,262144,393216⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,904395,922746,393216,524288⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,904395,922746,524288,786432⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,904395,922746,786432,1048576⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitT4 (t6_80_s_t_3) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,904395,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitT4 (t6_80_s_c_3) (t6_80_s_c_4))
private def t4_81 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,22⟩ 6
private theorem c4_81 : checkPolar4DTree 907017 ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,192512,196608⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,907017,922746,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,907017,922746,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,907017,922746,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,907017,922746,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,907017,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,907017,922746,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,907017,922746,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,907017,922746,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,907017,922746,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,907017,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,907017,922746,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,907017,922746,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,907017,922746,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,907017,922746,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,907017,922746,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,907017,922746,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,907017,922746,262144,393216⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,907017,922746,393216,524288⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,907017,922746,524288,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,907017,922746,786432,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨1,907017,922746,753664,770048⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,907017,922746,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4))
private def t4_86 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,10⟩ 6
private theorem c4_86 : checkPolar4DTree 902265 ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,188416,192512⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,188416,192512⟩ ⟨0,902265,907017,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,188416,192512⟩ ⟨0,902265,907017,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,188416,192512⟩ ⟨0,902265,907017,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,188416,192512⟩ ⟨0,902265,907017,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,188416,192512⟩ ⟨0,902265,907017,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,188416,192512⟩ ⟨1,902265,907017,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,188416,192512⟩ ⟨1,902265,907017,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,188416,192512⟩ ⟨1,902265,907017,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,188416,192512⟩ ⟨1,902265,907017,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,188416,192512⟩ ⟨1,902265,907017,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,188416,192512⟩ ⟨2,902265,907017,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,188416,192512⟩ ⟨2,902265,907017,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,188416,192512⟩ ⟨2,902265,907017,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,188416,192512⟩ ⟨2,902265,907017,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,188416,192512⟩ ⟨2,902265,907017,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,188416,192512⟩ ⟨3,902265,907017,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,188416,192512⟩ ⟨3,902265,907017,262144,393216⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,188416,192512⟩ ⟨3,902265,907017,393216,524288⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,188416,192512⟩ ⟨3,902265,907017,524288,786432⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,188416,192512⟩ ⟨3,902265,907017,786432,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,188416,192512⟩ ⟨3,902265,907017,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4))
private def t4_91 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,10⟩ 6
private theorem c4_91 : checkPolar4DTree 1048576 ⟨1,891288,907017,770048,786432⟩ ⟨3,901775,907017,192512,196608⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_92 : checkPolar4DTree 899971 ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,188416,192512⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,899971,912260,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,899971,912260,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,899971,912260,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,899971,912260,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,899971,912260,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,899971,912260,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,899971,912260,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,899971,912260,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,899971,912260,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,899971,912260,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,899971,912260,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,899971,912260,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,899971,912260,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,899971,912260,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,899971,912260,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,899971,912260,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,899971,912260,262144,393216⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,899971,912260,393216,524288⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,899971,912260,524288,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,899971,912260,786432,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,899971,912260,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4))
private def t4_97 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,10⟩ 5
private theorem c4_97 : checkPolar4DTree 904886 ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,192512,196608⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,904886,912260,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,904886,912260,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,904886,912260,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,904886,912260,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,904886,912260,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,904886,912260,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,904886,912260,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,904886,912260,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,904886,912260,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,904886,912260,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,904886,912260,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,904886,912260,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,904886,912260,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,904886,912260,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,904886,912260,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,904886,912260,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,904886,912260,262144,393216⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,904886,912260,393216,524288⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,904886,912260,524288,786432⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,904886,912260,786432,1048576⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (.splitT4 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitT4 (t6_101_s_t_3) (t6_101_s_t_4))
private theorem c6_101 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,904886,912260,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (combine6_splitT4 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitT4 (t6_101_s_c_3) (t6_101_s_c_4))
private def t4_102 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_102 : checkPolar4DTree 904395 ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,188416,192512⟩ t4_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,904395,922746,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,904395,922746,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,904395,922746,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,904395,922746,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,904395,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,904395,922746,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,904395,922746,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,904395,922746,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,904395,922746,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,904395,922746,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,904395,922746,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,904395,922746,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,904395,922746,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,904395,922746,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,904395,922746,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,904395,922746,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,904395,922746,262144,393216⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,904395,922746,393216,524288⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,904395,922746,524288,786432⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,904395,922746,786432,1048576⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (.splitT4 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitT4 (t6_106_s_t_3) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,904395,922746,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (combine6_splitT4 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitT4 (t6_106_s_c_3) (t6_106_s_c_4))
private def t4_107 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_107 : checkPolar4DTree 904395 ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,192512,196608⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,904395,922746,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,904395,922746,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,904395,922746,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,904395,922746,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,904395,922746,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,904395,922746,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,904395,922746,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,904395,922746,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,904395,922746,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,904395,922746,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,904395,922746,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,904395,922746,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,904395,922746,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,904395,922746,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,904395,922746,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,904395,922746,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,904395,922746,262144,393216⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,904395,922746,393216,524288⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,904395,922746,524288,786432⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,904395,922746,786432,1048576⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (.splitT4 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitT4 (t6_111_s_t_3) (t6_111_s_t_4))
private theorem c6_111 : checkPolar6DTree ⟨1,907017,922746,770048,786432⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,904395,922746,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (combine6_splitT4 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitT4 (t6_111_s_c_3) (t6_111_s_c_4))

def s3_tree_0842 : Polar4DTree :=
  .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR3 (.splitR2 (.splitT3 (.dropTo6D 904641 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.dropTo6D 904641 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9))) (.splitT3 (.dropTo6D 907344 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)) (.dropTo6D 907344 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 907017 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)) (.dropTo6D 907017 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29))))) (.splitR3 (.splitR2 (.splitT3 (t4_30) (.dropTo6D 904641 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35))) (.splitT3 (.dropTo6D 904886 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)) (.dropTo6D 907344 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 907017 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (.dropTo6D 907017 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))))))) (.splitR2 (.skip) (.splitT2 (.splitR3 (.splitR2 (.splitT3 (.dropTo6D 904641 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)) (.dropTo6D 904641 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65))) (.splitT3 (.dropTo6D 902429 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)) (.dropTo6D 904886 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 904395 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80))) (.splitR2 (.skip) (.dropTo6D 907017 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85))))) (.splitR3 (.splitR2 (.splitT3 (.dropTo6D 902265 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)) (t4_91)) (.splitT3 (.dropTo6D 899971 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)) (.dropTo6D 904886 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 904395 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106)) (.dropTo6D 904395 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)))))))

theorem s3_cert_0842 : checkPolar4DTree 1048576 ⟨1,859831,922746,720896,786432⟩ ⟨3,901775,922746,188416,196608⟩ s3_tree_0842 = true :=
  combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9))) (combine4_splitT3 (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29))))) (combine4_splitR3 (combine4_splitR2 (combine4_splitT3 (c4_30) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35))) (combine4_splitT3 (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65))) (combine4_splitT3 (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85))))) (combine4_splitR3 (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)) (c4_91)) (combine4_splitT3 (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106)) (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)))))))

end DualSmale
