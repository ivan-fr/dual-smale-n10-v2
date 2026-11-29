import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,907017,786432,802816⟩ ⟨1,901775,922746,524288,540672⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,786432,802816⟩ ⟨1,901775,922746,524288,540672⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,786432,802816⟩ ⟨1,901775,922746,540672,557056⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT3 (.splitR2 (t4_1_s_t_0) (t4_1_s_t_1)) (t4_1_s_t_2)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,786432,802816⟩ ⟨1,901775,922746,524288,557056⟩ t4_1 = true := combine4_splitT3 (combine4_splitR2 (t4_1_s_c_0) (t4_1_s_c_1)) (t4_1_s_c_2)
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,891288,907017,802816,819200⟩ ⟨1,901775,922746,524288,540672⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,907017,922746,802816,811008⟩ ⟨1,901775,912260,524288,532480⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_4 : checkPolar4DTree 920124 ⟨1,907017,922746,802816,811008⟩ ⟨1,912260,922746,524288,532480⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,907017,922746,802816,811008⟩ ⟨1,912260,922746,524288,532480⟩ ⟨0,920124,922746,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,907017,922746,802816,811008⟩ ⟨1,912260,922746,524288,532480⟩ ⟨0,920124,922746,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,907017,922746,802816,811008⟩ ⟨1,912260,922746,524288,532480⟩ ⟨0,920124,922746,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,907017,922746,802816,811008⟩ ⟨1,912260,922746,524288,532480⟩ ⟨0,920124,922746,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,907017,922746,802816,811008⟩ ⟨1,912260,922746,524288,532480⟩ ⟨0,920124,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,907017,922746,802816,811008⟩ ⟨1,912260,922746,524288,532480⟩ ⟨1,920124,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,907017,922746,802816,811008⟩ ⟨1,912260,922746,524288,532480⟩ ⟨1,920124,922746,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,907017,922746,802816,811008⟩ ⟨1,912260,922746,524288,532480⟩ ⟨1,920124,922746,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,907017,922746,802816,811008⟩ ⟨1,912260,922746,524288,532480⟩ ⟨1,920124,922746,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,907017,922746,802816,811008⟩ ⟨1,912260,922746,524288,532480⟩ ⟨1,920124,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,907017,922746,802816,811008⟩ ⟨1,912260,922746,524288,532480⟩ ⟨2,920124,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,907017,922746,802816,811008⟩ ⟨1,912260,922746,524288,532480⟩ ⟨2,920124,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,907017,922746,802816,811008⟩ ⟨1,912260,922746,524288,532480⟩ ⟨2,920124,922746,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,907017,922746,802816,811008⟩ ⟨1,912260,922746,524288,532480⟩ ⟨2,920124,922746,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,907017,922746,802816,811008⟩ ⟨1,912260,922746,524288,532480⟩ ⟨2,920124,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,907017,922746,802816,811008⟩ ⟨1,912260,922746,524288,532480⟩ ⟨3,920124,922746,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,907017,922746,802816,811008⟩ ⟨1,912260,922746,524288,532480⟩ ⟨3,920124,922746,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,907017,922746,802816,811008⟩ ⟨1,912260,922746,524288,532480⟩ ⟨3,920124,922746,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,907017,922746,802816,811008⟩ ⟨1,912260,922746,524288,532480⟩ ⟨3,920124,922746,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,907017,922746,802816,811008⟩ ⟨1,912260,922746,524288,532480⟩ ⟨3,920124,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,907017,922746,811008,819200⟩ ⟨1,901775,912260,524288,532480⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_10 : checkPolar4DTree 920124 ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,524288,532480⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,524288,532480⟩ ⟨0,920124,922746,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,524288,532480⟩ ⟨0,920124,922746,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,524288,532480⟩ ⟨0,920124,922746,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,524288,532480⟩ ⟨0,920124,922746,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,524288,532480⟩ ⟨0,920124,922746,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,524288,532480⟩ ⟨1,920124,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,524288,532480⟩ ⟨1,920124,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,524288,532480⟩ ⟨1,920124,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,524288,532480⟩ ⟨1,920124,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,524288,532480⟩ ⟨1,920124,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,524288,532480⟩ ⟨2,920124,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,524288,532480⟩ ⟨2,920124,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,524288,532480⟩ ⟨2,920124,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,524288,532480⟩ ⟨2,920124,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,524288,532480⟩ ⟨2,920124,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,524288,532480⟩ ⟨3,920124,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,524288,532480⟩ ⟨3,920124,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,524288,532480⟩ ⟨3,920124,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,524288,532480⟩ ⟨3,920124,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,524288,532480⟩ ⟨3,920124,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Pure 2 7
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,907017,922746,802816,811008⟩ ⟨1,901775,922746,532480,540672⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,907017,922746,811008,819200⟩ ⟨1,901775,912260,532480,540672⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_17 : checkPolar4DTree 920124 ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,532480,540672⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,532480,540672⟩ ⟨0,920124,922746,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,532480,540672⟩ ⟨0,920124,922746,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,532480,540672⟩ ⟨0,920124,922746,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,532480,540672⟩ ⟨0,920124,922746,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,532480,540672⟩ ⟨0,920124,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,532480,540672⟩ ⟨1,920124,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,532480,540672⟩ ⟨1,920124,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,532480,540672⟩ ⟨1,920124,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,532480,540672⟩ ⟨1,920124,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,532480,540672⟩ ⟨1,920124,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,532480,540672⟩ ⟨2,920124,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,532480,540672⟩ ⟨2,920124,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,532480,540672⟩ ⟨2,920124,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,532480,540672⟩ ⟨2,920124,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,532480,540672⟩ ⟨2,920124,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,532480,540672⟩ ⟨3,920124,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,532480,540672⟩ ⟨3,920124,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,532480,540672⟩ ⟨3,920124,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,532480,540672⟩ ⟨3,920124,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,907017,922746,811008,819200⟩ ⟨1,912260,922746,532480,540672⟩ ⟨3,920124,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 2 9
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,891288,922746,802816,819200⟩ ⟨1,901775,922746,540672,557056⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,891288,907017,819200,835584⟩ ⟨1,901775,922746,524288,540672⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,907017,922746,819200,835584⟩ ⟨1,901775,912260,524288,532480⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_25 : checkPolar4DTree 920124 ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,524288,532480⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,524288,532480⟩ ⟨0,920124,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,524288,532480⟩ ⟨0,920124,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,524288,532480⟩ ⟨0,920124,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,524288,532480⟩ ⟨0,920124,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,524288,532480⟩ ⟨0,920124,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,524288,532480⟩ ⟨1,920124,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,524288,532480⟩ ⟨1,920124,922746,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,524288,532480⟩ ⟨1,920124,922746,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,524288,532480⟩ ⟨1,920124,922746,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,524288,532480⟩ ⟨1,920124,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,524288,532480⟩ ⟨2,920124,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,524288,532480⟩ ⟨2,920124,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,524288,532480⟩ ⟨2,920124,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,524288,532480⟩ ⟨2,920124,922746,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,524288,532480⟩ ⟨2,920124,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,524288,532480⟩ ⟨3,920124,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,524288,532480⟩ ⟨3,920124,922746,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,524288,532480⟩ ⟨3,920124,922746,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,524288,532480⟩ ⟨3,920124,922746,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,524288,532480⟩ ⟨3,920124,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t4_30 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_30 : checkPolar4DTree 920124 ⟨1,907017,922746,827392,835584⟩ ⟨1,912260,922746,524288,532480⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,907017,922746,827392,835584⟩ ⟨1,912260,922746,524288,532480⟩ ⟨0,920124,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,907017,922746,827392,835584⟩ ⟨1,912260,922746,524288,532480⟩ ⟨0,920124,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,907017,922746,827392,835584⟩ ⟨1,912260,922746,524288,532480⟩ ⟨0,920124,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,907017,922746,827392,835584⟩ ⟨1,912260,922746,524288,532480⟩ ⟨0,920124,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,827392,835584⟩ ⟨1,912260,922746,524288,532480⟩ ⟨0,920124,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,907017,922746,827392,835584⟩ ⟨1,912260,922746,524288,532480⟩ ⟨1,920124,922746,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,907017,922746,827392,835584⟩ ⟨1,912260,922746,524288,532480⟩ ⟨1,920124,922746,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,907017,922746,827392,835584⟩ ⟨1,912260,922746,524288,532480⟩ ⟨1,920124,922746,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,907017,922746,827392,835584⟩ ⟨1,912260,922746,524288,532480⟩ ⟨1,920124,922746,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,827392,835584⟩ ⟨1,912260,922746,524288,532480⟩ ⟨1,920124,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,907017,922746,827392,835584⟩ ⟨1,912260,922746,524288,532480⟩ ⟨2,920124,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,907017,922746,827392,835584⟩ ⟨1,912260,922746,524288,532480⟩ ⟨2,920124,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,907017,922746,827392,835584⟩ ⟨1,912260,922746,524288,532480⟩ ⟨2,920124,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,907017,922746,827392,835584⟩ ⟨1,912260,922746,524288,532480⟩ ⟨2,920124,922746,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,922746,827392,835584⟩ ⟨1,912260,922746,524288,532480⟩ ⟨2,920124,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,907017,922746,827392,835584⟩ ⟨1,912260,922746,524288,532480⟩ ⟨3,920124,922746,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,907017,922746,827392,835584⟩ ⟨1,912260,922746,524288,532480⟩ ⟨3,920124,922746,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,907017,922746,827392,835584⟩ ⟨1,912260,922746,524288,532480⟩ ⟨3,920124,922746,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,907017,922746,827392,835584⟩ ⟨1,912260,922746,524288,532480⟩ ⟨3,920124,922746,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,907017,922746,827392,835584⟩ ⟨1,912260,922746,524288,532480⟩ ⟨3,920124,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t4_35 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,907017,922746,819200,835584⟩ ⟨1,901775,912260,532480,540672⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_36 : checkPolar4DTree 920124 ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,532480,540672⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,532480,540672⟩ ⟨0,920124,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,532480,540672⟩ ⟨0,920124,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,532480,540672⟩ ⟨0,920124,922746,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,532480,540672⟩ ⟨0,920124,922746,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,532480,540672⟩ ⟨0,920124,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,532480,540672⟩ ⟨1,920124,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,532480,540672⟩ ⟨1,920124,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,532480,540672⟩ ⟨1,920124,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,532480,540672⟩ ⟨1,920124,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,532480,540672⟩ ⟨1,920124,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,532480,540672⟩ ⟨2,920124,922746,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,532480,540672⟩ ⟨2,920124,922746,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,532480,540672⟩ ⟨2,920124,922746,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,532480,540672⟩ ⟨2,920124,922746,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,532480,540672⟩ ⟨2,920124,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,532480,540672⟩ ⟨3,920124,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,532480,540672⟩ ⟨3,920124,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,532480,540672⟩ ⟨3,920124,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,532480,540672⟩ ⟨3,920124,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,907017,922746,819200,827392⟩ ⟨1,912260,922746,532480,540672⟩ ⟨3,920124,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,907017,922746,827392,835584⟩ ⟨1,912260,922746,532480,540672⟩ t4_41 = true := by decide +kernel
private def t4_42_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_42_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,907017,835584,851968⟩ ⟨1,901775,922746,524288,540672⟩ t4_42_s_t_0 = true := by decide +kernel
private def t4_42_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_42_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,835584,851968⟩ ⟨1,901775,912260,524288,532480⟩ t4_42_s_t_1 = true := by decide +kernel
private def t4_42_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_42_s_c_2 : checkPolar4DTree 1048576 ⟨1,907017,922746,835584,851968⟩ ⟨1,912260,922746,524288,532480⟩ t4_42_s_t_2 = true := by decide +kernel
private def t4_42_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_42_s_c_3 : checkPolar4DTree 1048576 ⟨1,907017,922746,835584,851968⟩ ⟨1,901775,922746,532480,540672⟩ t4_42_s_t_3 = true := by decide +kernel
private def t4_42 : Polar4DTree := .splitR2 (t4_42_s_t_0) (.splitT3 (.splitR3 (t4_42_s_t_1) (t4_42_s_t_2)) (t4_42_s_t_3))
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,891288,922746,835584,851968⟩ ⟨1,901775,922746,524288,540672⟩ t4_42 = true := combine4_splitR2 (t4_42_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_42_s_c_1) (t4_42_s_c_2)) (t4_42_s_c_3))
private def t4_43_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_43_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,907017,819200,835584⟩ ⟨1,901775,922746,540672,557056⟩ t4_43_s_t_0 = true := by decide +kernel
private def t4_43_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_43_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,819200,835584⟩ ⟨1,901775,922746,540672,557056⟩ t4_43_s_t_1 = true := by decide +kernel
private def t4_43_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_43_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,835584,851968⟩ ⟨1,901775,922746,540672,557056⟩ t4_43_s_t_2 = true := by decide +kernel
private def t4_43 : Polar4DTree := .splitT2 (.splitR2 (t4_43_s_t_0) (t4_43_s_t_1)) (t4_43_s_t_2)
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,891288,922746,819200,851968⟩ ⟨1,901775,922746,540672,557056⟩ t4_43 = true := combine4_splitT2 (combine4_splitR2 (t4_43_s_c_0) (t4_43_s_c_1)) (t4_43_s_c_2)
private def t4_44_s_t_0 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_44_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,786432,819200⟩ ⟨1,901775,922746,557056,589824⟩ t4_44_s_t_0 = true := by decide +kernel
private def t4_44_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_44_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,819200,851968⟩ ⟨1,901775,922746,557056,589824⟩ t4_44_s_t_1 = true := by decide +kernel
private def t4_44 : Polar4DTree := .splitT2 (t4_44_s_t_0) (t4_44_s_t_1)
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,859831,922746,786432,851968⟩ ⟨1,901775,922746,557056,589824⟩ t4_44 = true := combine4_splitT2 (t4_44_s_c_0) (t4_44_s_c_1)
private def t4_45 : Polar4DTree := .splitR2 (.skip) (.leaf2Pure 0 6)
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,796917,922746,851968,917504⟩ ⟨1,901775,922746,524288,589824⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,589824,655360⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_47 : checkPolar4DTree 906362 ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,906362,1048576,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,906362,1048576,0,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,906362,1048576,0,131072⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,906362,1048576,131072,262144⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,906362,1048576,131072,262144⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (.splitT3 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,906362,1048576,0,262144⟩ t6_48 = true := combine6_splitT2 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (combine6_splitT3 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,906362,1048576,262144,393216⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,906362,1048576,262144,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,906362,1048576,262144,393216⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,906362,1048576,262144,393216⟩ t6_49 = true := combine6_splitT3 (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,906362,1048576,393216,458752⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,906362,1048576,458752,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,906362,1048576,458752,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,906362,1048576,393216,524288⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,906362,1048576,393216,524288⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,906362,1048576,393216,524288⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,906362,1048576,393216,524288⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR3 (t6_50_s_t_3) (t6_50_s_t_4))) (.splitT2 (t6_50_s_t_5) (t6_50_s_t_6))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,906362,1048576,393216,524288⟩ t6_50 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR3 (t6_50_s_c_3) (t6_50_s_c_4))) (combine6_splitT2 (t6_50_s_c_5) (t6_50_s_c_6))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,906362,1048576,524288,589824⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,906362,1048576,524288,589824⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,906362,1048576,589824,655360⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,906362,1048576,589824,655360⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,906362,1048576,524288,589824⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,906362,1048576,524288,589824⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,906362,1048576,589824,655360⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,906362,1048576,589824,655360⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT4 (.splitR3 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitR3 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,906362,1048576,524288,655360⟩ t6_51 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitR3 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,906362,1048576,524288,589824⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,906362,1048576,589824,655360⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,906362,1048576,589824,655360⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,906362,1048576,524288,589824⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,906362,1048576,589824,655360⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,906362,1048576,589824,655360⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitT4 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT4 (t6_52_s_t_3) (.splitR3 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,906362,1048576,524288,655360⟩ t6_52 = true := combine6_splitT2 (combine6_splitT4 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT4 (t6_52_s_c_3) (combine6_splitR3 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,906362,1048576,655360,720896⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,906362,1048576,655360,720896⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,906362,1048576,655360,720896⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,906362,977469,655360,720896⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,977469,1048576,655360,720896⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,977469,1048576,655360,720896⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR3 (t6_53_s_t_2) (.splitR4 (t6_53_s_t_3) (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,906362,1048576,655360,720896⟩ t6_53 = true := combine6_splitT2 (combine6_splitR3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR3 (t6_53_s_c_2) (combine6_splitR4 (t6_53_s_c_3) (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,906362,1048576,720896,786432⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,906362,977469,720896,786432⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,977469,1048576,720896,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,977469,1048576,720896,786432⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,906362,1048576,720896,786432⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,906362,977469,720896,786432⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,977469,1048576,720896,753664⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,977469,1048576,753664,786432⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR3 (t6_54_s_t_0) (.splitR4 (t6_54_s_t_1) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3)))) (.splitR3 (t6_54_s_t_4) (.splitR4 (t6_54_s_t_5) (.splitT4 (t6_54_s_t_6) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,906362,1048576,720896,786432⟩ t6_54 = true := combine6_splitT2 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitR4 (t6_54_s_c_1) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3)))) (combine6_splitR3 (t6_54_s_c_4) (combine6_splitR4 (t6_54_s_c_5) (combine6_splitT4 (t6_54_s_c_6) (t6_54_s_c_7))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,906362,1048576,655360,720896⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,906362,1048576,655360,720896⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,906362,1048576,720896,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,906362,1048576,720896,786432⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,906362,1048576,655360,720896⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,906362,1048576,655360,720896⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,906362,1048576,720896,786432⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,906362,1048576,720896,786432⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT4 (.splitR3 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR3 (t6_55_s_t_6) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,906362,1048576,655360,786432⟩ t6_55 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR3 (t6_55_s_c_6) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,906362,977469,786432,851968⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,906362,977469,786432,851968⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-3⟩ ⟨3,-19⟩ ⟨128,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,977469,1013022,786432,819200⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨128,-21⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,1013022,1048576,786432,819200⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,977469,1013022,819200,851968⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨128,-10⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,1013022,1048576,819200,851968⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,906362,1048576,786432,851968⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,906362,1048576,786432,851968⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitR4 (.splitR3 (.skip) (t6_56_s_t_4)) (t6_56_s_t_5)))) (.splitR2 (t6_56_s_t_6) (t6_56_s_t_7))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,906362,1048576,786432,851968⟩ t6_56 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_4)) (t6_56_s_c_5)))) (combine6_splitR2 (t6_56_s_c_6) (t6_56_s_c_7))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,906362,977469,851968,917504⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,906362,977469,851968,917504⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,977469,1048576,851968,917504⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,977469,1048576,851968,917504⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,906362,1048576,851968,917504⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,906362,977469,851968,917504⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,977469,1048576,851968,917504⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR3 (.skip) (.splitR2 (t6_57_s_t_2) (t6_57_s_t_3)))) (.splitR2 (t6_57_s_t_4) (.splitR4 (t6_57_s_t_5) (t6_57_s_t_6)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,906362,1048576,851968,917504⟩ t6_57 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_57_s_c_2) (t6_57_s_c_3)))) (combine6_splitR2 (t6_57_s_c_4) (combine6_splitR4 (t6_57_s_c_5) (t6_57_s_c_6)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,906362,975175,786432,851968⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,906362,975175,786432,851968⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,906362,977469,786432,851968⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,977469,1013022,786432,819200⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨-1,-19⟩ ⟨128,-20⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,1013022,1048576,786432,819200⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,977469,1013022,819200,851968⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨3,-38⟩ ⟨128,-10⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1013022,1048576,819200,851968⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)) (.splitT4 (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4)) (.splitR3 (.skip) (.splitR4 (t6_58_s_t_5) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,906362,1048576,786432,851968⟩ t6_58 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_5) (t6_58_s_c_6))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,906362,977469,786432,851968⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,977469,1048576,786432,851968⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitR3 (.skip) (t6_59_s_t_1))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,906362,1048576,786432,851968⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_1))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,906362,975175,851968,917504⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,906362,975175,851968,917504⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,906362,977469,851968,917504⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,977469,1048576,851968,917504⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,977469,1048576,851968,917504⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,906362,977469,851968,917504⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,977469,1048576,851968,917504⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.splitR2 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (.splitR3 (.skip) (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4)))) (.splitR4 (t6_60_s_t_5) (.splitR3 (.skip) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,906362,1048576,851968,917504⟩ t6_60 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4)))) (combine6_splitR4 (t6_60_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_6)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,906362,977469,917504,983040⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,906362,977469,917504,983040⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,906362,977469,983040,1048576⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,906362,977469,983040,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,906362,977469,917504,983040⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,906362,977469,983040,1048576⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,906362,977469,917504,1048576⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT3 (.splitT4 (t6_61_s_t_4) (t6_61_s_t_5)) (t6_61_s_t_6))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,906362,977469,917504,1048576⟩ t6_61 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_61_s_c_4) (t6_61_s_c_5)) (t6_61_s_c_6))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,977469,985661,917504,983040⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,977469,985661,983040,1048576⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,977469,985661,917504,1048576⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,977469,1048576,917504,983040⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,977469,1048576,917504,983040⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,977469,1048576,983040,1048576⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,977469,1048576,983040,1048576⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)) (.splitT4 (.splitT3 (.splitR3 (.skip) (t6_62_s_t_3)) (t6_62_s_t_4)) (.splitT3 (.splitR3 (.skip) (t6_62_s_t_5)) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,977469,1048576,917504,1048576⟩ t6_62 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_3)) (t6_62_s_c_4)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_5)) (t6_62_s_c_6)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,906362,977469,917504,983040⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,906362,977469,917504,983040⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,906362,977469,983040,1048576⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,906362,977469,983040,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,906362,977469,917504,983040⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,906362,977469,983040,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR3 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT4 (t6_63_s_t_4) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,906362,977469,917504,1048576⟩ t6_63 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR3 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT4 (t6_63_s_c_4) (t6_63_s_c_5))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨14,-50⟩ ⟨128,-9⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,977469,985661,917504,983040⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,985661,524288,557056⟩ ⟨0,977469,985661,983040,1048576⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,985661,557056,589824⟩ ⟨0,977469,985661,983040,1048576⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,977469,985661,917504,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,977469,1048576,917504,983040⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,977469,1048576,983040,1048576⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,977469,1048576,917504,983040⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,977469,1048576,983040,1048576⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_64_s_t_0) (.splitT3 (t6_64_s_t_1) (t6_64_s_t_2))) (t6_64_s_t_3)) (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_64_s_t_4)) (.splitR3 (.skip) (t6_64_s_t_5))) (.splitT4 (.splitR3 (.skip) (t6_64_s_t_6)) (.splitR3 (.skip) (t6_64_s_t_7))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,977469,1048576,917504,1048576⟩ t6_64 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_64_s_c_0) (combine6_splitT3 (t6_64_s_c_1) (t6_64_s_c_2))) (t6_64_s_c_3)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_5))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_7))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,985661,524288,589824⟩ ⟨1,906362,977469,0,32768⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,985661,589824,655360⟩ ⟨1,906362,977469,0,32768⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,985661,524288,589824⟩ ⟨1,906362,977469,32768,65536⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,985661,589824,655360⟩ ⟨1,906362,977469,32768,65536⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,906362,977469,0,32768⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,906362,977469,0,32768⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,906362,977469,32768,65536⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,906362,977469,32768,65536⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT4 (.splitT3 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitT3 (t6_65_s_t_6) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,906362,977469,0,65536⟩ t6_65 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitT3 (t6_65_s_c_6) (t6_65_s_c_7)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,985661,524288,589824⟩ ⟨1,977469,985661,0,32768⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,985661,589824,655360⟩ ⟨1,977469,985661,0,32768⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,985661,524288,589824⟩ ⟨1,977469,985661,32768,65536⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,985661,589824,655360⟩ ⟨1,977469,985661,32768,65536⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT3 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,977469,1048576,0,65536⟩ t6_66 = true := combine6_splitT4 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT3 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,977469,1048576,0,32768⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,977469,1048576,0,32768⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,977469,1048576,0,32768⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,977469,1048576,0,32768⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.skip) (t6_67_s_t_0)) (t6_67_s_t_1)) (.splitT3 (.splitR3 (.skip) (t6_67_s_t_2)) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,977469,1048576,0,32768⟩ t6_67 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_0)) (t6_67_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_2)) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,977469,1013022,32768,65536⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,977469,1013022,32768,65536⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,32768,65536⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1013022,1048576,32768,65536⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,977469,1048576,32768,65536⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,977469,1048576,32768,65536⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitR4 (.splitT3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT3 (.splitR3 (.skip) (t6_68_s_t_2)) (t6_68_s_t_3))) (.splitT3 (.splitR3 (.skip) (t6_68_s_t_4)) (t6_68_s_t_5))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,977469,1048576,32768,65536⟩ t6_68 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_68_s_c_2)) (t6_68_s_c_3))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_68_s_c_4)) (t6_68_s_c_5))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,975175,524288,589824⟩ ⟨1,906362,977469,0,32768⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,906362,977469,0,32768⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,906362,977469,0,32768⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,975175,524288,589824⟩ ⟨1,906362,977469,32768,65536⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,906362,977469,32768,65536⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,906362,977469,32768,65536⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitT3 (.splitR3 (t6_69_s_t_3) (t6_69_s_t_4)) (t6_69_s_t_5))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,906362,977469,0,65536⟩ t6_69 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_69_s_c_3) (t6_69_s_c_4)) (t6_69_s_c_5))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,985661,524288,589824⟩ ⟨1,977469,985661,0,32768⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,985661,589824,655360⟩ ⟨1,977469,985661,0,32768⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,977469,1048576,0,32768⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,977469,1048576,0,32768⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,985661,524288,589824⟩ ⟨1,977469,985661,32768,65536⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,985661,589824,655360⟩ ⟨1,977469,985661,32768,65536⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,977469,1048576,32768,65536⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,977469,1048576,32768,65536⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT3 (.splitR3 (.skip) (t6_70_s_t_2)) (.splitR3 (.skip) (t6_70_s_t_3)))) (.splitR2 (.splitT3 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitT3 (.splitR3 (.skip) (t6_70_s_t_6)) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,977469,1048576,0,65536⟩ t6_70 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_70_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_70_s_c_3)))) (combine6_splitR2 (combine6_splitT3 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_70_s_c_6)) (t6_70_s_c_7)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,985661,524288,589824⟩ ⟨1,906362,977469,65536,98304⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,985661,589824,655360⟩ ⟨1,906362,977469,65536,98304⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,906362,977469,65536,98304⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,906362,977469,65536,98304⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,906362,977469,98304,131072⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,906362,977469,98304,131072⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT3 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitR2 (t6_71_s_t_4) (t6_71_s_t_5))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,906362,977469,65536,131072⟩ t6_71 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT3 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitR2 (t6_71_s_c_4) (t6_71_s_c_5))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,985661,524288,589824⟩ ⟨1,906362,977469,65536,98304⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,985661,589824,655360⟩ ⟨1,906362,977469,65536,98304⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,906362,977469,65536,98304⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,906362,977469,65536,98304⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,985661,524288,589824⟩ ⟨1,906362,977469,98304,131072⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,985661,589824,655360⟩ ⟨1,906362,977469,98304,131072⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,906362,977469,98304,131072⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,906362,977469,98304,131072⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT3 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitR2 (.splitT3 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitT3 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,906362,977469,65536,131072⟩ t6_72 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT3 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitT3 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,819200⟩ ⟨1,901775,985661,524288,589824⟩ ⟨1,977469,985661,65536,98304⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,819200⟩ ⟨1,901775,985661,589824,655360⟩ ⟨1,977469,985661,65536,98304⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,985661,819200,851968⟩ ⟨1,901775,985661,524288,589824⟩ ⟨1,977469,985661,65536,98304⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,985661,819200,851968⟩ ⟨1,901775,985661,589824,655360⟩ ⟨1,977469,985661,65536,98304⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitT3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,977469,1048576,65536,98304⟩ t6_73 = true := combine6_splitT2 (combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,977469,1013022,65536,98304⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,977469,1013022,65536,98304⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,977469,1013022,65536,98304⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,977469,1013022,65536,98304⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT3 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,977469,1013022,65536,98304⟩ t6_74 = true := combine6_splitT2 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT3 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1013022,1048576,65536,81920⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1013022,1048576,65536,81920⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1013022,1048576,81920,98304⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1013022,1048576,81920,98304⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1013022,1048576,65536,98304⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1013022,1048576,65536,98304⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT3 (t6_75_s_t_4) (t6_75_s_t_5))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,1013022,1048576,65536,98304⟩ t6_75 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT3 (t6_75_s_c_4) (t6_75_s_c_5))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,819200⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,977469,985661,98304,131072⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,985661,819200,851968⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,977469,985661,98304,131072⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (t6_76_s_t_0) (t6_76_s_t_1)
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,977469,1048576,98304,131072⟩ t6_76 = true := combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,977469,1013022,98304,114688⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,977469,1013022,114688,131072⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,977469,1013022,98304,114688⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,977469,1013022,98304,114688⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,977469,1013022,114688,131072⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3)) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,977469,1013022,98304,131072⟩ t6_77 = true := combine6_splitT2 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3)) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1013022,1048576,98304,114688⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1013022,1048576,98304,114688⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1013022,1048576,114688,131072⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1013022,1048576,114688,131072⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1013022,1048576,98304,131072⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1013022,1048576,98304,131072⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT3 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT3 (t6_78_s_t_4) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,1013022,1048576,98304,131072⟩ t6_78 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT3 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT3 (t6_78_s_c_4) (t6_78_s_c_5))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,985661,524288,589824⟩ ⟨1,977469,985661,65536,98304⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,985661,589824,655360⟩ ⟨1,977469,985661,65536,98304⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,977469,1013022,65536,98304⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,977469,1013022,65536,98304⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,65536,98304⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1013022,1048576,65536,98304⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitT3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR4 (.splitT3 (t6_79_s_t_2) (t6_79_s_t_3)) (.splitT3 (.splitR3 (.skip) (t6_79_s_t_4)) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,977469,1048576,65536,98304⟩ t6_79 = true := combine6_splitR2 (combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_79_s_c_2) (t6_79_s_c_3)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_4)) (t6_79_s_c_5)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,985661,524288,589824⟩ ⟨1,977469,985661,98304,131072⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,985661,589824,655360⟩ ⟨1,977469,985661,98304,131072⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,977469,1013022,98304,131072⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,977469,1013022,98304,131072⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,98304,131072⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1013022,1048576,98304,131072⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitT3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR4 (.splitT3 (t6_80_s_t_2) (t6_80_s_t_3)) (.splitT3 (.splitR3 (.skip) (t6_80_s_t_4)) (t6_80_s_t_5)))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,977469,1048576,98304,131072⟩ t6_80 = true := combine6_splitR2 (combine6_splitT3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_80_s_c_2) (t6_80_s_c_3)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_4)) (t6_80_s_c_5)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,906362,977469,131072,196608⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,906362,977469,131072,196608⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (t6_81_s_t_0) (t6_81_s_t_1)
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,906362,977469,131072,196608⟩ t6_81 = true := combine6_splitT3 (t6_81_s_c_0) (t6_81_s_c_1)
private def t6_82 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,977469,1048576,131072,163840⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,977469,1013022,131072,163840⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,977469,1013022,131072,147456⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,977469,1013022,147456,163840⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,977469,1013022,131072,163840⟩ t6_83 = true := combine6_splitT2 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1013022,1048576,131072,147456⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1013022,1048576,131072,147456⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1013022,1048576,147456,163840⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1013022,1048576,147456,163840⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1013022,1048576,131072,163840⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1013022,1048576,131072,163840⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT3 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitT3 (t6_84_s_t_4) (t6_84_s_t_5))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,1013022,1048576,131072,163840⟩ t6_84 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT3 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitT3 (t6_84_s_c_4) (t6_84_s_c_5))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,985661,524288,589824⟩ ⟨1,977469,985661,131072,163840⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,985661,589824,655360⟩ ⟨1,977469,985661,131072,163840⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,977469,1013022,131072,163840⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,977469,1013022,131072,163840⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1013022,1048576,131072,163840⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1013022,1048576,131072,163840⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.splitT3 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR4 (.splitT3 (t6_85_s_t_2) (t6_85_s_t_3)) (.splitT3 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,977469,1048576,131072,163840⟩ t6_85 = true := combine6_splitR2 (combine6_splitT3 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_85_s_c_2) (t6_85_s_c_3)) (combine6_splitT3 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,977469,1048576,163840,196608⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,977469,1013022,163840,196608⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,977469,1013022,163840,196608⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1013022,1048576,163840,196608⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1013022,1048576,163840,196608⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,977469,1048576,163840,196608⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,977469,1048576,163840,196608⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR2 (t6_86_s_t_0) (.splitR4 (.splitT3 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitT3 (t6_86_s_t_3) (t6_86_s_t_4)))) (.splitT3 (t6_86_s_t_5) (t6_86_s_t_6))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,977469,1048576,163840,196608⟩ t6_86 = true := combine6_splitT2 (combine6_splitR2 (t6_86_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitT3 (t6_86_s_c_3) (t6_86_s_c_4)))) (combine6_splitT3 (t6_86_s_c_5) (t6_86_s_c_6))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,906362,977469,196608,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,906362,977469,196608,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,977469,1048576,196608,229376⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,977469,1048576,196608,229376⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,977469,1048576,196608,229376⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,977469,1048576,196608,229376⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,977469,1048576,229376,262144⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,977469,1048576,229376,262144⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (.splitT3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (.splitT2 (.splitT3 (t6_87_s_t_2) (t6_87_s_t_3)) (.splitT3 (t6_87_s_t_4) (t6_87_s_t_5))) (.splitT3 (t6_87_s_t_6) (t6_87_s_t_7)))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,906362,1048576,196608,262144⟩ t6_87 = true := combine6_splitR4 (combine6_splitT3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_87_s_c_2) (t6_87_s_c_3)) (combine6_splitT3 (t6_87_s_c_4) (t6_87_s_c_5))) (combine6_splitT3 (t6_87_s_c_6) (t6_87_s_c_7)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,906362,977469,262144,327680⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,906362,977469,262144,327680⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,977469,1048576,262144,327680⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,977469,1048576,262144,327680⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,906362,977469,327680,393216⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,977469,1048576,327680,393216⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,977469,1048576,327680,393216⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT3 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitR4 (t6_88_s_t_4) (.splitT3 (t6_88_s_t_5) (t6_88_s_t_6)))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,906362,1048576,262144,393216⟩ t6_88 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT3 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitR4 (t6_88_s_c_4) (combine6_splitT3 (t6_88_s_c_5) (t6_88_s_c_6)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,906362,1048576,393216,524288⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,906362,1048576,393216,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (t6_89_s_t_0) (t6_89_s_t_1)
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,906362,1048576,393216,524288⟩ t6_89 = true := combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,906362,1048576,524288,589824⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,906362,1048576,589824,655360⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,906362,1048576,655360,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,906362,1048576,655360,786432⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,906362,1048576,786432,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,906362,1048576,786432,1048576⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT3 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitT2 (t6_90_s_t_4) (t6_90_s_t_5))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,906362,1048576,524288,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT3 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitT2 (t6_90_s_c_4) (t6_90_s_c_5))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,906362,1048576,0,131072⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,906362,1048576,131072,262144⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,906362,1048576,262144,524288⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,906362,1048576,524288,655360⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,906362,1048576,655360,786432⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,906362,1048576,786432,917504⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,906362,1048576,917504,1048576⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)) (.splitT4 (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4)) (.splitT4 (t6_91_s_t_5) (t6_91_s_t_6)))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,906362,1048576,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)) (combine6_splitT4 (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4)) (combine6_splitT4 (t6_91_s_c_5) (t6_91_s_c_6)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,975175,524288,589824⟩ ⟨3,906362,1048576,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨3,906362,1048576,0,131072⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨3,906362,1048576,0,131072⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨3,906362,1048576,131072,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨3,906362,1048576,131072,262144⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨3,906362,1048576,131072,262144⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨3,906362,1048576,131072,262144⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (t6_92_s_t_0) (.splitT4 (.splitT2 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitT2 (t6_92_s_t_3) (.splitT3 (.splitR2 (t6_92_s_t_4) (t6_92_s_t_5)) (t6_92_s_t_6))))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,906362,1048576,0,262144⟩ t6_92 = true := combine6_splitR3 (t6_92_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitT2 (t6_92_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_92_s_c_4) (t6_92_s_c_5)) (t6_92_s_c_6))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,975175,589824,655360⟩ ⟨3,906362,1048576,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨3,906362,1048576,0,131072⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨3,906362,1048576,131072,262144⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (t6_93_s_t_0) (.splitT4 (t6_93_s_t_1) (t6_93_s_t_2))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨3,906362,1048576,0,262144⟩ t6_93 = true := combine6_splitR3 (t6_93_s_c_0) (combine6_splitT4 (t6_93_s_c_1) (t6_93_s_c_2))
private def t6_94 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,2⟩ 7
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,975175,524288,589824⟩ ⟨3,906362,1048576,262144,524288⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨3,906362,1048576,262144,393216⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨3,906362,1048576,262144,393216⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨3,906362,1048576,262144,393216⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨3,906362,1048576,262144,393216⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨3,906362,1048576,262144,393216⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (t6_95_s_t_0) (.splitT3 (.splitR2 (t6_95_s_t_1) (t6_95_s_t_2)) (.splitR2 (t6_95_s_t_3) (t6_95_s_t_4)))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨3,906362,1048576,262144,393216⟩ t6_95 = true := combine6_splitT2 (t6_95_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_95_s_c_1) (t6_95_s_c_2)) (combine6_splitR2 (t6_95_s_c_3) (t6_95_s_c_4)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨3,906362,1048576,393216,524288⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨3,906362,1048576,393216,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨3,906362,1048576,393216,524288⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨3,906362,1048576,393216,524288⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨3,906362,1048576,393216,524288⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (t6_96_s_t_0) (.splitR2 (t6_96_s_t_1) (.splitT3 (.splitT2 (t6_96_s_t_2) (t6_96_s_t_3)) (t6_96_s_t_4)))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨3,906362,1048576,393216,524288⟩ t6_96 = true := combine6_splitT2 (t6_96_s_c_0) (combine6_splitR2 (t6_96_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_96_s_c_2) (t6_96_s_c_3)) (t6_96_s_c_4)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,975175,589824,655360⟩ ⟨3,906362,1048576,262144,524288⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨3,906362,1048576,262144,393216⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨3,906362,1048576,393216,524288⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (t6_97_s_t_0) (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨3,906362,1048576,262144,524288⟩ t6_97 = true := combine6_splitR3 (t6_97_s_c_0) (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,13⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,906362,1048576,524288,589824⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,906362,1048576,589824,655360⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,906362,1048576,655360,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,906362,1048576,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (t6_98_s_t_2)) (t6_98_s_t_3)
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,906362,1048576,524288,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (t6_98_s_c_2)) (t6_98_s_c_3)
private def t4_99 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_99 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨1,754974,901775,655360,786432⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_100 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,1048576,655360,786432⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 2 6
private theorem c4_101 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,655360,720896⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_102 : checkPolar4DTree 924712 ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ t4_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,924712,1048576,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,924712,1048576,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (t6_103_s_t_0) (t6_103_s_t_1)
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,924712,1048576,0,524288⟩ t6_103 = true := combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,924712,1048576,524288,655360⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,924712,1048576,655360,786432⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,924712,1048576,655360,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (t6_104_s_t_0) (.splitR2 (t6_104_s_t_1) (t6_104_s_t_2))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,924712,1048576,524288,786432⟩ t6_104 = true := combine6_splitT4 (t6_104_s_c_0) (combine6_splitR2 (t6_104_s_c_1) (t6_104_s_c_2))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,924712,1048576,786432,851968⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,924712,1048576,786432,851968⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,924712,1048576,851968,917504⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,924712,1048576,851968,917504⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,924712,1048576,917504,983040⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,924712,1048576,917504,983040⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR2 (t6_105_s_t_2) (t6_105_s_t_3))) (.splitT4 (.splitR2 (t6_105_s_t_4) (t6_105_s_t_5)) (.splitR2 (t6_105_s_t_6) (t6_105_s_t_7)))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,924712,1048576,786432,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR2 (t6_105_s_c_2) (t6_105_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_105_s_c_4) (t6_105_s_c_5)) (combine6_splitR2 (t6_105_s_c_6) (t6_105_s_c_7)))
private def t6_106_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,0,32768⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,0,32768⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,924712,986644,32768,65536⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,986644,1048576,32768,65536⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,924712,986644,65536,98304⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,986644,1048576,65536,98304⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,98304,131072⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR4 (t6_106_s_t_2) (.splitR2 (.skip) (t6_106_s_t_3)))) (.splitT4 (.splitR4 (t6_106_s_t_4) (t6_106_s_t_5)) (t6_106_s_t_6))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,0,131072⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR4 (t6_106_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_106_s_c_3)))) (combine6_splitT4 (combine6_splitR4 (t6_106_s_c_4) (t6_106_s_c_5)) (t6_106_s_c_6))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,131072,163840⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,163840,196608⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,196608,262144⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (t6_107_s_t_2)
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,131072,262144⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (t6_107_s_c_2)
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,262144,327680⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,327680,393216⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,393216,524288⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (t6_108_s_t_2)
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,262144,524288⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (t6_108_s_c_2)
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,524288,786432⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,786432,1048576⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (t6_109_s_t_0) (t6_109_s_t_1)
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,524288,1048576⟩ t6_109 = true := combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,924712,1048576,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,924712,1048576,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,924712,1048576,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,924712,1048576,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,924712,1048576,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨3,924712,1048576,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨3,924712,1048576,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨3,924712,1048576,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨3,924712,1048576,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨3,924712,1048576,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t4_112 : Polar4DTree := .leaf2Pure 2 6
private theorem c4_112 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,720896,786432⟩ t4_112 = true := by decide +kernel
private def t4_113_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_113_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨1,754974,901775,786432,917504⟩ t4_113_s_t_0 = true := by decide +kernel
private def t4_113_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_113_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,1048576,786432,917504⟩ t4_113_s_t_1 = true := by decide +kernel
private def t4_113_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_113_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ t4_113_s_t_2 = true := by decide +kernel
private def t4_113_s_t_3 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_113_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ t4_113_s_t_3 = true := by decide +kernel
private def t4_113 : Polar4DTree := .splitR3 (t4_113_s_t_0) (.splitR2 (t4_113_s_t_1) (.splitT2 (t4_113_s_t_2) (t4_113_s_t_3)))
private theorem c4_113 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨1,754974,1048576,786432,917504⟩ t4_113 = true := combine4_splitR3 (t4_113_s_c_0) (combine4_splitR2 (t4_113_s_c_1) (combine4_splitT2 (t4_113_s_c_2) (t4_113_s_c_3)))
private def t4_114 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_114 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨1,754974,901775,917504,1048576⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_115 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,1048576,917504,1048576⟩ t4_115 = true := by decide +kernel
private def t4_116_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_116_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,975175,917504,983040⟩ t4_116_s_t_0 = true := by decide +kernel
private def t4_116_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_116_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,975175,983040,1048576⟩ t4_116_s_t_1 = true := by decide +kernel
private def t4_116_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_116_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,975175,983040,1048576⟩ t4_116_s_t_2 = true := by decide +kernel
private def t4_116_s_t_3 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_116_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,975175,917504,1048576⟩ t4_116_s_t_3 = true := by decide +kernel
private def t4_116_s_t_4 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_116_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,917504,983040⟩ t4_116_s_t_4 = true := by decide +kernel
private def t4_116_s_t_5 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_116_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,985661,786432,851968⟩ ⟨1,975175,1048576,983040,1048576⟩ t4_116_s_t_5 = true := by decide +kernel
private def t4_116_s_t_6 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_116_s_c_6 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,983040,1048576⟩ t4_116_s_t_6 = true := by decide +kernel
private def t4_116_s_t_7 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_116_s_c_7 : checkPolar4DTree 1048576 ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,917504,1048576⟩ t4_116_s_t_7 = true := by decide +kernel
private def t4_116 : Polar4DTree := .splitR3 (.splitT2 (.splitT3 (t4_116_s_t_0) (.splitR2 (t4_116_s_t_1) (t4_116_s_t_2))) (t4_116_s_t_3)) (.splitT2 (.splitT3 (t4_116_s_t_4) (.splitR2 (t4_116_s_t_5) (t4_116_s_t_6))) (t4_116_s_t_7))
private theorem c4_116 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,917504,1048576⟩ t4_116 = true := combine4_splitR3 (combine4_splitT2 (combine4_splitT3 (t4_116_s_c_0) (combine4_splitR2 (t4_116_s_c_1) (t4_116_s_c_2))) (t4_116_s_c_3)) (combine4_splitT2 (combine4_splitT3 (t4_116_s_c_4) (combine4_splitR2 (t4_116_s_c_5) (t4_116_s_c_6))) (t4_116_s_c_7))

def s2_tree_2977 : Polar4DTree :=
  .splitT3 (.splitT3 (.splitR3 (t4_0) (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitT2 (t4_1) (.splitT3 (.splitR2 (t4_2) (.splitT3 (.splitT2 (.splitR3 (t4_3) (.dropTo6D 920124 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8))) (.splitR3 (t4_9) (.dropTo6D 920124 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)))) (.splitT2 (t4_15) (.splitR3 (t4_16) (.dropTo6D 920124 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)))))) (t4_22)))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (t4_23) (.splitT3 (.splitR3 (t4_24) (.splitT2 (.dropTo6D 920124 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)) (.dropTo6D 920124 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)))) (.splitR3 (t4_35) (.splitT2 (.dropTo6D 920124 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)) (t4_41))))) (t4_42)) (t4_43)))) (t4_44))) (t4_45)) (t4_46)) (.dropTo6D 906362 (t4_47) (.splitT4 (.splitT4 (t6_48) (.splitT4 (t6_49) (t6_50))) (.splitT4 (.splitT4 (.splitT3 (t6_51) (t6_52)) (.splitT3 (.splitT4 (t6_53) (t6_54)) (t6_55))) (.splitT4 (.splitT2 (.splitT4 (t6_56) (t6_57)) (.splitT4 (.splitT3 (t6_58) (t6_59)) (t6_60))) (.splitT2 (.splitR4 (t6_61) (t6_62)) (.splitR4 (t6_63) (t6_64)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR4 (t6_65) (.splitR2 (t6_66) (.splitT4 (t6_67) (t6_68)))) (.splitR4 (t6_69) (t6_70))) (.splitR4 (.splitT2 (t6_71) (t6_72)) (.splitT2 (.splitT4 (.splitR2 (t6_73) (.splitR4 (t6_74) (t6_75))) (.splitR2 (t6_76) (.splitR4 (t6_77) (t6_78)))) (.splitT4 (t6_79) (t6_80))))) (.splitT4 (.splitR4 (t6_81) (.splitT4 (.splitT2 (.splitR2 (t6_82) (.splitR4 (t6_83) (t6_84))) (t6_85)) (t6_86))) (t6_87))) (.splitT4 (t6_88) (t6_89))) (t6_90)) (t6_91) (.splitT4 (.splitT4 (.splitT3 (t6_92) (t6_93)) (.splitT3 (.splitR3 (t6_94) (.splitT4 (t6_95) (t6_96))) (t6_97))) (t6_98))))) (.splitR3 (t4_99) (.splitR2 (t4_100) (.splitT3 (.splitT2 (t4_101) (.dropTo6D 924712 (t4_102) (.splitT4 (t6_103) (.splitT4 (t6_104) (t6_105))) (.splitT4 (.splitT4 (.splitT4 (t6_106) (t6_107)) (t6_108)) (t6_109)) (t6_110) (t6_111))) (t4_112))))) (.splitT3 (t4_113) (.splitR3 (t4_114) (.splitR2 (t4_115) (t4_116))))

theorem s2_cert_2977 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨1,754974,1048576,524288,1048576⟩ s2_tree_2977 = true :=
  combine4_splitT3 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (c4_1) (combine4_splitT3 (combine4_splitR2 (c4_2) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_3) (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8))) (combine4_splitR3 (c4_9) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)))) (combine4_splitT2 (c4_15) (combine4_splitR3 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)))))) (c4_22)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_23) (combine4_splitT3 (combine4_splitR3 (c4_24) (combine4_splitT2 (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)))) (combine4_splitR3 (c4_35) (combine4_splitT2 (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)) (c4_41))))) (c4_42)) (c4_43)))) (c4_44))) (c4_45)) (c4_46)) (combine4_dropTo6D (c4_47) (combine6_splitT4 (combine6_splitT4 (c6_48) (combine6_splitT4 (c6_49) (c6_50))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_51) (c6_52)) (combine6_splitT3 (combine6_splitT4 (c6_53) (c6_54)) (c6_55))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_56) (c6_57)) (combine6_splitT4 (combine6_splitT3 (c6_58) (c6_59)) (c6_60))) (combine6_splitT2 (combine6_splitR4 (c6_61) (c6_62)) (combine6_splitR4 (c6_63) (c6_64)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_65) (combine6_splitR2 (c6_66) (combine6_splitT4 (c6_67) (c6_68)))) (combine6_splitR4 (c6_69) (c6_70))) (combine6_splitR4 (combine6_splitT2 (c6_71) (c6_72)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_73) (combine6_splitR4 (c6_74) (c6_75))) (combine6_splitR2 (c6_76) (combine6_splitR4 (c6_77) (c6_78)))) (combine6_splitT4 (c6_79) (c6_80))))) (combine6_splitT4 (combine6_splitR4 (c6_81) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_82) (combine6_splitR4 (c6_83) (c6_84))) (c6_85)) (c6_86))) (c6_87))) (combine6_splitT4 (c6_88) (c6_89))) (c6_90)) (c6_91) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_92) (c6_93)) (combine6_splitT3 (combine6_splitR3 (c6_94) (combine6_splitT4 (c6_95) (c6_96))) (c6_97))) (c6_98))))) (combine4_splitR3 (c4_99) (combine4_splitR2 (c4_100) (combine4_splitT3 (combine4_splitT2 (c4_101) (combine4_dropTo6D (c4_102) (combine6_splitT4 (c6_103) (combine6_splitT4 (c6_104) (c6_105))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_106) (c6_107)) (c6_108)) (c6_109)) (c6_110) (c6_111))) (c4_112))))) (combine4_splitT3 (c4_113) (combine4_splitR3 (c4_114) (combine4_splitR2 (c4_115) (c4_116))))

end DualSmale
