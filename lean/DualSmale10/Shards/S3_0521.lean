import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,458752⟩ ⟨2,901775,922746,917504,983040⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,458752,491520⟩ ⟨2,901775,922746,917504,950272⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,524288⟩ ⟨2,901775,922746,917504,933888⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,524288⟩ ⟨2,901775,922746,933888,950272⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (t4_1_s_t_0) (.splitR2 (.skip) (.splitT3 (t4_1_s_t_1) (t4_1_s_t_2)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,458752,524288⟩ ⟨2,901775,922746,917504,950272⟩ t4_1 = true := combine4_splitT2 (t4_1_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_1_s_c_1) (t4_1_s_c_2)))
private def t4_2 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,458752,491520⟩ ⟨2,901775,922746,950272,983040⟩ t4_2 = true := by decide +kernel
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,507904⟩ ⟨2,901775,922746,950272,966656⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,507904,524288⟩ ⟨2,901775,912260,950272,966656⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,950272,966656⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT2 (t4_3_s_t_0) (.splitR3 (t4_3_s_t_1) (.splitR2 (.skip) (t4_3_s_t_2)))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,524288⟩ ⟨2,901775,922746,950272,966656⟩ t4_3 = true := combine4_splitT2 (t4_3_s_c_0) (combine4_splitR3 (t4_3_s_c_1) (combine4_splitR2 ((by decide +kernel)) (t4_3_s_c_2)))
private def t4_4 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,507904⟩ ⟨2,901775,922746,966656,983040⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,891288,922746,507904,524288⟩ ⟨2,901775,912260,966656,983040⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,966656,974848⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_7 : checkPolar4DTree 920124 ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,974848,983040⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,974848,983040⟩ ⟨0,920124,922746,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,974848,983040⟩ ⟨0,920124,922746,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,974848,983040⟩ ⟨0,920124,922746,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,974848,983040⟩ ⟨0,920124,922746,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,974848,983040⟩ ⟨0,920124,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,974848,983040⟩ ⟨1,920124,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,974848,983040⟩ ⟨1,920124,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,974848,983040⟩ ⟨1,920124,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,974848,983040⟩ ⟨1,920124,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,974848,983040⟩ ⟨1,920124,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,974848,983040⟩ ⟨2,920124,922746,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,974848,983040⟩ ⟨2,920124,922746,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,974848,983040⟩ ⟨2,920124,922746,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,974848,983040⟩ ⟨2,920124,922746,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,974848,983040⟩ ⟨2,920124,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,974848,983040⟩ ⟨3,920124,922746,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,974848,983040⟩ ⟨3,920124,922746,131072,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,974848,983040⟩ ⟨3,920124,922746,262144,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,974848,983040⟩ ⟨3,920124,922746,524288,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,974848,983040⟩ ⟨3,920124,922746,786432,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,974848,983040⟩ ⟨3,920124,922746,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t4_12_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_12_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,393216,458752⟩ ⟨2,901775,922746,983040,1015808⟩ t4_12_s_t_0 = true := by decide +kernel
private def t4_12_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_12_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,393216,458752⟩ ⟨2,901775,922746,1015808,1048576⟩ t4_12_s_t_1 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitR2 (.skip) (.splitT3 (t4_12_s_t_0) (t4_12_s_t_1))
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,458752⟩ ⟨2,901775,922746,983040,1048576⟩ t4_12 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_12_s_c_0) (t4_12_s_c_1))
private def t4_13_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,491520⟩ ⟨2,901775,922746,983040,999424⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,491520⟩ ⟨2,901775,922746,999424,1015808⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitR2 (.skip) (.splitT3 (t4_13_s_t_0) (t4_13_s_t_1))
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,859831,922746,458752,491520⟩ ⟨2,901775,922746,983040,1015808⟩ t4_13 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_13_s_c_0) (t4_13_s_c_1))
private def t4_14_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_14_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,507904⟩ ⟨2,901775,912260,983040,999424⟩ t4_14_s_t_0 = true := by decide +kernel
private def t4_14_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_14_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,983040,999424⟩ t4_14_s_t_1 = true := by decide +kernel
private def t4_14 : Polar4DTree := .splitR3 (t4_14_s_t_0) (.splitR2 (.skip) (t4_14_s_t_1))
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,507904⟩ ⟨2,901775,922746,983040,999424⟩ t4_14 = true := combine4_splitR3 (t4_14_s_c_0) (combine4_splitR2 ((by decide +kernel)) (t4_14_s_c_1))
private def t4_15 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,891288,922746,507904,524288⟩ ⟨2,901775,912260,983040,999424⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_16 : checkPolar4DTree 920124 ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,983040,991232⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,983040,991232⟩ ⟨0,920124,922746,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,983040,991232⟩ ⟨0,920124,922746,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,983040,991232⟩ ⟨0,920124,922746,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,983040,991232⟩ ⟨0,920124,922746,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,983040,991232⟩ ⟨0,920124,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,983040,991232⟩ ⟨1,920124,922746,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,983040,991232⟩ ⟨1,920124,922746,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,983040,991232⟩ ⟨1,920124,922746,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,983040,991232⟩ ⟨1,920124,922746,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,983040,991232⟩ ⟨1,920124,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,983040,991232⟩ ⟨2,920124,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,983040,991232⟩ ⟨2,920124,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,983040,991232⟩ ⟨2,920124,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,983040,991232⟩ ⟨2,920124,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,983040,991232⟩ ⟨2,920124,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,983040,991232⟩ ⟨3,920124,922746,0,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,983040,991232⟩ ⟨3,920124,922746,131072,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,983040,991232⟩ ⟨3,920124,922746,262144,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,983040,991232⟩ ⟨3,920124,922746,524288,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,983040,991232⟩ ⟨3,920124,922746,786432,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,983040,991232⟩ ⟨3,920124,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4))
private def t4_21 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_21 : checkPolar4DTree 920124 ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,991232,999424⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,991232,999424⟩ ⟨0,920124,922746,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,991232,999424⟩ ⟨0,920124,922746,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,991232,999424⟩ ⟨0,920124,922746,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,991232,999424⟩ ⟨0,920124,922746,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,991232,999424⟩ ⟨0,920124,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,991232,999424⟩ ⟨1,920124,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,991232,999424⟩ ⟨1,920124,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,991232,999424⟩ ⟨1,920124,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,991232,999424⟩ ⟨1,920124,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,991232,999424⟩ ⟨1,920124,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,991232,999424⟩ ⟨2,920124,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,991232,999424⟩ ⟨2,920124,922746,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,991232,999424⟩ ⟨2,920124,922746,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,991232,999424⟩ ⟨2,920124,922746,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,991232,999424⟩ ⟨2,920124,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,991232,999424⟩ ⟨3,920124,922746,0,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,991232,999424⟩ ⟨3,920124,922746,131072,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,991232,999424⟩ ⟨3,920124,922746,262144,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,991232,999424⟩ ⟨3,920124,922746,524288,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,991232,999424⟩ ⟨3,920124,922746,786432,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,991232,999424⟩ ⟨3,920124,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t4_26 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,507904⟩ ⟨2,901775,912260,999424,1015808⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,999424,1007616⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_28 : checkPolar4DTree 920124 ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1007616,1015808⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨0,920124,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨0,920124,922746,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨0,920124,922746,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨0,920124,922746,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨0,920124,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨1,920124,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨1,920124,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨1,920124,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨1,920124,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨1,920124,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨2,920124,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨2,920124,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨2,920124,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨2,920124,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨2,920124,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨3,920124,922746,0,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨3,920124,922746,131072,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨3,920124,922746,262144,524288⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨3,920124,922746,524288,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨3,920124,922746,786432,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨3,920124,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4))
private def t4_33 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,891288,922746,507904,524288⟩ ⟨2,901775,912260,999424,1015808⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_34 : checkPolar4DTree 920124 ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,999424,1007616⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,999424,1007616⟩ ⟨0,920124,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,999424,1007616⟩ ⟨0,920124,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,999424,1007616⟩ ⟨0,920124,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,999424,1007616⟩ ⟨0,920124,922746,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,999424,1007616⟩ ⟨0,920124,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,999424,1007616⟩ ⟨1,920124,922746,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,999424,1007616⟩ ⟨1,920124,922746,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,999424,1007616⟩ ⟨1,920124,922746,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,999424,1007616⟩ ⟨1,920124,922746,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,999424,1007616⟩ ⟨1,920124,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,999424,1007616⟩ ⟨2,920124,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,999424,1007616⟩ ⟨2,920124,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,999424,1007616⟩ ⟨2,920124,922746,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,999424,1007616⟩ ⟨2,920124,922746,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,999424,1007616⟩ ⟨2,920124,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,999424,1007616⟩ ⟨3,920124,922746,0,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,999424,1007616⟩ ⟨3,920124,922746,131072,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,999424,1007616⟩ ⟨3,920124,922746,262144,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,999424,1007616⟩ ⟨3,920124,922746,524288,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,999424,1007616⟩ ⟨3,920124,922746,786432,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,999424,1007616⟩ ⟨3,920124,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4))
private def t4_39 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_39 : checkPolar4DTree 920124 ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1007616,1015808⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨0,920124,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨0,920124,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨0,920124,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨0,920124,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨0,920124,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨1,920124,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨1,920124,922746,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨1,920124,922746,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨1,920124,922746,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨1,920124,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨2,920124,922746,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨2,920124,922746,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨2,920124,922746,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨2,920124,922746,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨2,920124,922746,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨3,920124,922746,0,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨3,920124,922746,131072,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨3,920124,922746,262144,524288⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨3,920124,922746,524288,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨3,920124,922746,786432,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1007616,1015808⟩ ⟨3,920124,922746,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4))
private def t4_44_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_44_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,475136⟩ ⟨2,901775,922746,1015808,1032192⟩ t4_44_s_t_0 = true := by decide +kernel
private def t4_44_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_44_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,475136,491520⟩ ⟨2,901775,912260,1015808,1032192⟩ t4_44_s_t_1 = true := by decide +kernel
private def t4_44_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_44_s_c_2 : checkPolar4DTree 1048576 ⟨1,907017,922746,475136,491520⟩ ⟨2,912260,922746,1015808,1032192⟩ t4_44_s_t_2 = true := by decide +kernel
private def t4_44 : Polar4DTree := .splitT2 (t4_44_s_t_0) (.splitR3 (t4_44_s_t_1) (.splitR2 (.skip) (t4_44_s_t_2)))
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,491520⟩ ⟨2,901775,922746,1015808,1032192⟩ t4_44 = true := combine4_splitT2 (t4_44_s_c_0) (combine4_splitR3 (t4_44_s_c_1) (combine4_splitR2 ((by decide +kernel)) (t4_44_s_c_2)))
private def t4_45 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,475136⟩ ⟨2,901775,922746,1032192,1048576⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,891288,922746,475136,491520⟩ ⟨2,901775,912260,1032192,1048576⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,907017,922746,475136,491520⟩ ⟨2,912260,922746,1032192,1040384⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_48 : checkPolar4DTree 920124 ⟨1,907017,922746,475136,491520⟩ ⟨2,912260,922746,1040384,1048576⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨0,920124,922746,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨0,920124,922746,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨0,920124,922746,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨0,920124,922746,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨0,920124,922746,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨1,920124,922746,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨1,920124,922746,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨1,920124,922746,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨1,920124,922746,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨1,920124,922746,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨2,920124,922746,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨2,920124,922746,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨2,920124,922746,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨2,920124,922746,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨2,920124,922746,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨3,920124,922746,0,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨3,920124,922746,131072,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨3,920124,922746,262144,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨3,920124,922746,524288,786432⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨3,920124,922746,786432,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨3,920124,922746,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4))
private def t4_53 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,507904⟩ ⟨2,901775,912260,1015808,1032192⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_54 : checkPolar4DTree 920124 ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1015808,1024000⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨0,920124,922746,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨0,920124,922746,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨0,920124,922746,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨0,920124,922746,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨0,920124,922746,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨1,920124,922746,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨1,920124,922746,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨1,920124,922746,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨1,920124,922746,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨1,920124,922746,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨2,920124,922746,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨2,920124,922746,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨2,920124,922746,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨2,920124,922746,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨2,920124,922746,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨3,920124,922746,0,131072⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨3,920124,922746,131072,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨3,920124,922746,262144,524288⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨3,920124,922746,524288,786432⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨3,920124,922746,786432,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)) (.splitT4 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨3,920124,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)) (combine6_splitT4 (t6_58_s_c_3) (t6_58_s_c_4))
private def t4_59 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_59 : checkPolar4DTree 920124 ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1024000,1032192⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨0,920124,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨0,920124,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨0,920124,922746,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨0,920124,922746,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨0,920124,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨1,920124,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨1,920124,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨1,920124,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨1,920124,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨1,920124,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨2,920124,922746,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨2,920124,922746,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨2,920124,922746,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨2,920124,922746,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨2,920124,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨3,920124,922746,0,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨3,920124,922746,131072,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨3,920124,922746,262144,524288⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨3,920124,922746,524288,786432⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨3,920124,922746,786432,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitT4 (t6_63_s_t_3) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨3,920124,922746,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitT4 (t6_63_s_c_3) (t6_63_s_c_4))
private def t4_64 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,891288,922746,507904,524288⟩ ⟨2,901775,912260,1015808,1032192⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_65 : checkPolar4DTree 920124 ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1015808,1024000⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨0,920124,922746,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨0,920124,922746,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨0,920124,922746,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨0,920124,922746,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨0,920124,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨1,920124,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨1,920124,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨1,920124,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨1,920124,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨1,920124,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨2,920124,922746,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨2,920124,922746,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨2,920124,922746,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨2,920124,922746,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨2,920124,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨3,920124,922746,0,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨3,920124,922746,131072,262144⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨3,920124,922746,262144,524288⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨3,920124,922746,524288,786432⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨3,920124,922746,786432,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1015808,1024000⟩ ⟨3,920124,922746,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4))
private def t4_70 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_70 : checkPolar4DTree 920124 ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1024000,1032192⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨0,920124,922746,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨0,920124,922746,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨0,920124,922746,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨0,920124,922746,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨0,920124,922746,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨1,920124,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨1,920124,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨1,920124,922746,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨1,920124,922746,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨1,920124,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨2,920124,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨2,920124,922746,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨2,920124,922746,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨2,920124,922746,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨2,920124,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨3,920124,922746,0,131072⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨3,920124,922746,131072,262144⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨3,920124,922746,262144,524288⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨3,920124,922746,524288,786432⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨3,920124,922746,786432,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1024000,1032192⟩ ⟨3,920124,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4))
private def t4_75 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_75 : checkPolar4DTree 1048576 ⟨1,891288,907017,491520,507904⟩ ⟨2,901775,922746,1032192,1048576⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_76 : checkPolar4DTree 1048576 ⟨1,907017,914881,491520,499712⟩ ⟨2,901775,922746,1032192,1048576⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_77 : checkPolar4DTree 920124 ⟨1,914881,922746,491520,499712⟩ ⟨2,901775,922746,1032192,1048576⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,914881,922746,491520,499712⟩ ⟨2,901775,922746,1032192,1048576⟩ ⟨0,920124,922746,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,914881,922746,491520,499712⟩ ⟨2,901775,922746,1032192,1048576⟩ ⟨0,920124,922746,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,914881,922746,491520,499712⟩ ⟨2,901775,922746,1032192,1048576⟩ ⟨0,920124,922746,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,914881,922746,491520,499712⟩ ⟨2,901775,922746,1032192,1048576⟩ ⟨0,920124,922746,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,914881,922746,491520,499712⟩ ⟨2,901775,922746,1032192,1048576⟩ ⟨0,920124,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,914881,922746,491520,499712⟩ ⟨2,901775,922746,1032192,1048576⟩ ⟨1,920124,922746,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,914881,922746,491520,499712⟩ ⟨2,901775,922746,1032192,1048576⟩ ⟨1,920124,922746,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,914881,922746,491520,499712⟩ ⟨2,901775,922746,1032192,1048576⟩ ⟨1,920124,922746,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,914881,922746,491520,499712⟩ ⟨2,901775,922746,1032192,1048576⟩ ⟨1,920124,922746,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,914881,922746,491520,499712⟩ ⟨2,901775,922746,1032192,1048576⟩ ⟨1,920124,922746,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,914881,922746,491520,499712⟩ ⟨2,901775,922746,1032192,1048576⟩ ⟨2,920124,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,914881,922746,491520,499712⟩ ⟨2,901775,922746,1032192,1048576⟩ ⟨2,920124,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,914881,922746,491520,499712⟩ ⟨2,901775,922746,1032192,1048576⟩ ⟨2,920124,922746,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,914881,922746,491520,499712⟩ ⟨2,901775,922746,1032192,1048576⟩ ⟨2,920124,922746,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,914881,922746,491520,499712⟩ ⟨2,901775,922746,1032192,1048576⟩ ⟨2,920124,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,914881,922746,491520,499712⟩ ⟨2,901775,922746,1032192,1048576⟩ ⟨3,920124,922746,0,131072⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,914881,922746,491520,499712⟩ ⟨2,901775,922746,1032192,1048576⟩ ⟨3,920124,922746,131072,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,914881,922746,491520,499712⟩ ⟨2,901775,922746,1032192,1048576⟩ ⟨3,920124,922746,262144,524288⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,914881,922746,491520,499712⟩ ⟨2,901775,922746,1032192,1048576⟩ ⟨3,920124,922746,524288,786432⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,914881,922746,491520,499712⟩ ⟨2,901775,922746,1032192,1048576⟩ ⟨3,920124,922746,786432,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨1,914881,922746,491520,499712⟩ ⟨2,901775,922746,1032192,1048576⟩ ⟨3,920124,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4))
private def t4_82 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_82 : checkPolar4DTree 1048576 ⟨1,907017,922746,499712,507904⟩ ⟨2,901775,912260,1032192,1048576⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_83 : checkPolar4DTree 920124 ⟨1,907017,922746,499712,507904⟩ ⟨2,912260,922746,1032192,1048576⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨2,912260,922746,1032192,1048576⟩ ⟨0,920124,922746,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨2,912260,922746,1032192,1048576⟩ ⟨0,920124,922746,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨2,912260,922746,1032192,1048576⟩ ⟨0,920124,922746,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨2,912260,922746,1032192,1048576⟩ ⟨0,920124,922746,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨2,912260,922746,1032192,1048576⟩ ⟨0,920124,922746,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨2,912260,922746,1032192,1048576⟩ ⟨1,920124,922746,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨2,912260,922746,1032192,1048576⟩ ⟨1,920124,922746,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨2,912260,922746,1032192,1048576⟩ ⟨1,920124,922746,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨2,912260,922746,1032192,1048576⟩ ⟨1,920124,922746,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨2,912260,922746,1032192,1048576⟩ ⟨1,920124,922746,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨2,912260,922746,1032192,1048576⟩ ⟨2,920124,922746,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨2,912260,922746,1032192,1048576⟩ ⟨2,920124,922746,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨2,912260,922746,1032192,1048576⟩ ⟨2,920124,922746,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨2,912260,922746,1032192,1048576⟩ ⟨2,920124,922746,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨2,912260,922746,1032192,1048576⟩ ⟨2,920124,922746,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨2,912260,922746,1032192,1048576⟩ ⟨3,920124,922746,0,131072⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨2,912260,922746,1032192,1048576⟩ ⟨3,920124,922746,131072,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨2,912260,922746,1032192,1048576⟩ ⟨3,920124,922746,262144,524288⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨2,912260,922746,1032192,1048576⟩ ⟨3,920124,922746,524288,786432⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨2,912260,922746,1032192,1048576⟩ ⟨3,920124,922746,786432,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)) (.splitT4 (t6_87_s_t_3) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨1,907017,922746,499712,507904⟩ ⟨2,912260,922746,1032192,1048576⟩ ⟨3,920124,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)) (combine6_splitT4 (t6_87_s_c_3) (t6_87_s_c_4))
private def t4_88 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_88 : checkPolar4DTree 1048576 ⟨1,891288,922746,507904,524288⟩ ⟨2,901775,912260,1032192,1048576⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_89 : checkPolar4DTree 917503 ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1032192,1040384⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1032192,1040384⟩ ⟨0,917503,922746,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1032192,1040384⟩ ⟨0,917503,922746,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1032192,1040384⟩ ⟨0,917503,922746,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1032192,1040384⟩ ⟨0,917503,922746,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1032192,1040384⟩ ⟨0,917503,922746,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1032192,1040384⟩ ⟨1,917503,922746,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1032192,1040384⟩ ⟨1,917503,922746,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1032192,1040384⟩ ⟨1,917503,922746,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1032192,1040384⟩ ⟨1,917503,922746,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1032192,1040384⟩ ⟨1,917503,922746,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1032192,1040384⟩ ⟨2,917503,922746,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1032192,1040384⟩ ⟨2,917503,922746,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1032192,1040384⟩ ⟨2,917503,922746,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1032192,1040384⟩ ⟨2,917503,922746,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1032192,1040384⟩ ⟨2,917503,922746,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1032192,1040384⟩ ⟨3,917503,922746,0,131072⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1032192,1040384⟩ ⟨3,917503,922746,131072,262144⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1032192,1040384⟩ ⟨3,917503,922746,262144,524288⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1032192,1040384⟩ ⟨3,917503,922746,524288,786432⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1032192,1040384⟩ ⟨3,917503,922746,786432,1048576⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)) (.splitT4 (t6_93_s_t_3) (t6_93_s_t_4))
private theorem c6_93 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1032192,1040384⟩ ⟨3,917503,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)) (combine6_splitT4 (t6_93_s_c_3) (t6_93_s_c_4))
private def t4_94 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_94 : checkPolar4DTree 917503 ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1040384,1048576⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨0,917503,922746,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨0,917503,922746,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨0,917503,922746,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨0,917503,922746,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨0,917503,922746,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨1,917503,922746,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨1,917503,922746,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨1,917503,922746,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨1,917503,922746,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨1,917503,922746,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨2,917503,922746,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨2,917503,922746,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨2,917503,922746,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨2,917503,922746,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨2,917503,922746,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨3,917503,922746,0,131072⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨3,917503,922746,131072,262144⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨3,917503,922746,262144,524288⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨3,917503,922746,524288,786432⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨3,917503,922746,786432,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (t6_98_s_t_2)) (.splitT4 (t6_98_s_t_3) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨2,912260,922746,1040384,1048576⟩ ⟨3,917503,922746,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (t6_98_s_c_2)) (combine6_splitT4 (t6_98_s_c_3) (t6_98_s_c_4))
private def t4_99 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_99 : checkPolar4DTree 906361 ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,917504,1048576⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨0,906361,975175,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨0,906361,975175,262144,393216⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨0,906361,975175,393216,524288⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨0,906361,975175,524288,655360⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨0,906361,975175,655360,786432⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨0,906361,975175,786432,1048576⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (.splitT4 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitT4 (.splitT4 (t6_100_s_t_3) (t6_100_s_t_4)) (t6_100_s_t_5))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨0,906361,975175,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (combine6_splitT4 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_100_s_c_3) (t6_100_s_c_4)) (t6_100_s_c_5))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨1,906361,975175,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨1,906361,975175,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨1,906361,975175,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨1,906361,975175,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨1,906361,975175,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,906361,975175,0,262144⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,906361,975175,262144,393216⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,906361,975175,393216,458752⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,906361,975175,393216,458752⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-5⟩ ⟨-1,0⟩ ⟨-1,3⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,906361,975175,458752,524288⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨-1,0⟩ ⟨-1,4⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,906361,975175,458752,524288⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (t6_103_s_t_0) (.splitT4 (.splitT3 (t6_103_s_t_1) (t6_103_s_t_2)) (.splitT3 (t6_103_s_t_3) (t6_103_s_t_4)))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,906361,975175,262144,524288⟩ t6_103 = true := combine6_splitT4 (t6_103_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_103_s_c_1) (t6_103_s_c_2)) (combine6_splitT3 (t6_103_s_c_3) (t6_103_s_c_4)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,906361,975175,262144,327680⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨-1,0⟩ ⟨-1,2⟩ ⟨-1,0⟩ 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,906361,975175,327680,393216⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-24⟩ ⟨-1,0⟩ ⟨1,3⟩ ⟨-1,0⟩ 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,906361,975175,393216,458752⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨-1,0⟩ ⟨-1,2⟩ ⟨-2,0⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,906361,975175,458752,524288⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,906361,975175,262144,524288⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,954203,393216,425984⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,906361,975175,524288,589824⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨-1,0⟩ ⟨-1,5⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,906361,975175,524288,589824⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨-1,1⟩ ⟨-3,2⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,906361,975175,524288,589824⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,11⟩ ⟨-1,0⟩ ⟨-3,3⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,906361,975175,524288,589824⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-14⟩ ⟨-1,0⟩ ⟨-1,4⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,906361,975175,524288,589824⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT3 (t6_105_s_t_2) (t6_105_s_t_3))) (t6_105_s_t_4)
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,906361,975175,524288,589824⟩ t6_105 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT3 (t6_105_s_c_2) (t6_105_s_c_3))) (t6_105_s_c_4)
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,906361,975175,589824,622592⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,906361,975175,589824,622592⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨-1,1⟩ ⟨-3,2⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,906361,975175,589824,622592⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,906361,975175,622592,655360⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,906361,975175,622592,655360⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_106_s_t_0) (t6_106_s_t_1)) (t6_106_s_t_2)) (.splitT3 (t6_106_s_t_3) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,906361,975175,589824,655360⟩ t6_106 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_106_s_c_0) (t6_106_s_c_1)) (t6_106_s_c_2)) (combine6_splitT3 (t6_106_s_c_3) (t6_106_s_c_4))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨-1,0⟩ ⟨-3,2⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,906361,975175,524288,589824⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,906361,940768,589824,622592⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,940768,975175,589824,622592⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,906361,975175,622592,655360⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨9,14⟩ 7
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,906361,975175,589824,655360⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (t6_107_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_107_s_t_1) (t6_107_s_t_2)) (t6_107_s_t_3)) (t6_107_s_t_4))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,906361,975175,524288,655360⟩ t6_107 = true := combine6_splitT4 (t6_107_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_107_s_c_1) (t6_107_s_c_2)) (t6_107_s_c_3)) (t6_107_s_c_4))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,906361,975175,655360,720896⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,906361,975175,720896,786432⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (t6_108_s_t_0) (t6_108_s_t_1)
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,906361,975175,655360,786432⟩ t6_108 = true := combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)
private def t6_109 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,906361,975175,786432,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,906361,975175,0,131072⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,906361,975175,131072,196608⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,906361,975175,196608,262144⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,906361,975175,0,131072⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,906361,975175,131072,196608⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,906361,975175,196608,262144⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT2 (.splitT4 (t6_110_s_t_0) (.splitT4 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitT4 (t6_110_s_t_3) (.splitT4 (t6_110_s_t_4) (t6_110_s_t_5)))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,906361,975175,0,262144⟩ t6_110 = true := combine6_splitT2 (combine6_splitT4 (t6_110_s_c_0) (combine6_splitT4 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitT4 (t6_110_s_c_3) (combine6_splitT4 (t6_110_s_c_4) (t6_110_s_c_5)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,906361,975175,262144,393216⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,906361,975175,262144,393216⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,906361,975175,393216,524288⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,906361,975175,262144,524288⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_111_s_t_0) (t6_111_s_t_1)) (t6_111_s_t_2)) (t6_111_s_t_3)
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,906361,975175,262144,524288⟩ t6_111 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_111_s_c_0) (t6_111_s_c_1)) (t6_111_s_c_2)) (t6_111_s_c_3)
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,906361,975175,262144,327680⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,906361,975175,327680,393216⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,906361,975175,262144,393216⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨35,23⟩ ⟨0,0⟩ ⟨-6,0⟩ ⟨-17,64⟩ 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,906361,975175,393216,524288⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,906361,975175,262144,393216⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,906361,975175,393216,524288⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (t6_112_s_t_2)) (t6_112_s_t_3)) (.splitT4 (t6_112_s_t_4) (t6_112_s_t_5))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,906361,975175,262144,524288⟩ t6_112 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (t6_112_s_c_2)) (t6_112_s_c_3)) (combine6_splitT4 (t6_112_s_c_4) (t6_112_s_c_5))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,906361,975175,524288,655360⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,906361,975175,655360,786432⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,906361,975175,786432,1048576⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (t6_113_s_t_2)
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,906361,975175,524288,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (t6_113_s_c_2)

def s3_tree_0521 : Polar4DTree :=
  .splitR2 (.splitT3 (.splitT2 (t4_0) (.splitR2 (.skip) (.splitT3 (t4_1) (.splitT2 (t4_2) (.splitR2 (.skip) (.splitT3 (t4_3) (.splitT2 (t4_4) (.splitR3 (t4_5) (.splitR2 (.skip) (.splitT3 (t4_6) (.dropTo6D 920124 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)))))))))))) (.splitT2 (t4_12) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_13) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_14) (.splitR3 (t4_15) (.splitR2 (.skip) (.splitT3 (.dropTo6D 920124 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)) (.dropTo6D 920124 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)))))) (.splitT2 (.splitR3 (t4_26) (.splitR2 (.skip) (.splitT3 (t4_27) (.dropTo6D 920124 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32))))) (.splitR3 (t4_33) (.splitR2 (.skip) (.splitT3 (.dropTo6D 920124 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)) (.dropTo6D 920124 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43))))))))) (.splitT2 (.splitR2 (.skip) (.splitT3 (t4_44) (.splitT2 (t4_45) (.splitR3 (t4_46) (.splitR2 (.skip) (.splitT3 (t4_47) (.dropTo6D 920124 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)))))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_53) (.splitR2 (.skip) (.splitT3 (.dropTo6D 920124 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)) (.dropTo6D 920124 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63))))) (.splitR3 (t4_64) (.splitR2 (.skip) (.splitT3 (.dropTo6D 920124 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)) (.dropTo6D 920124 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74)))))) (.splitT2 (.splitR2 (t4_75) (.splitT2 (.splitR2 (t4_76) (.dropTo6D 920124 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))) (.splitR3 (t4_82) (.dropTo6D 920124 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87))))) (.splitR3 (t4_88) (.splitR2 (.skip) (.splitT3 (.dropTo6D 917503 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)) (.dropTo6D 917503 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98))))))))))))) (.dropTo6D 906361 (t4_99) (t6_100) (t6_101) (.splitT4 (.splitT4 (t6_102) (.splitT2 (t6_103) (t6_104))) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (t6_105) (t6_106)) (t6_107)) (t6_108)) (t6_109))) (.splitT4 (.splitT4 (t6_110) (.splitT2 (t6_111) (t6_112))) (t6_113)))

theorem s3_cert_0521 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨2,901775,975175,917504,1048576⟩ s3_tree_0521 = true :=
  combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_1) (combine4_splitT2 (c4_2) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_3) (combine4_splitT2 (c4_4) (combine4_splitR3 (c4_5) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_6) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)))))))))))) (combine4_splitT2 (c4_12) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_13) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_14) (combine4_splitR3 (c4_15) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)))))) (combine4_splitT2 (combine4_splitR3 (c4_26) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_27) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32))))) (combine4_splitR3 (c4_33) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43))))))))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_44) (combine4_splitT2 (c4_45) (combine4_splitR3 (c4_46) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_47) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_53) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63))))) (combine4_splitR3 (c4_64) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)) (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74)))))) (combine4_splitT2 (combine4_splitR2 (c4_75) (combine4_splitT2 (combine4_splitR2 (c4_76) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))) (combine4_splitR3 (c4_82) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87))))) (combine4_splitR3 (c4_88) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)) (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98))))))))))))) (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (combine6_splitT4 (combine6_splitT4 (c6_102) (combine6_splitT2 (c6_103) (c6_104))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_105) (c6_106)) (c6_107)) (c6_108)) (c6_109))) (combine6_splitT4 (combine6_splitT4 (c6_110) (combine6_splitT2 (c6_111) (c6_112))) (c6_113)))

end DualSmale
