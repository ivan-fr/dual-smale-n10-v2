import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,524288,589824⟩ ⟨2,901775,922746,786432,819200⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,524288,557056⟩ ⟨2,901775,922746,819200,851968⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,557056,589824⟩ ⟨2,901775,922746,819200,835584⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,557056,589824⟩ ⟨2,901775,922746,835584,851968⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (.skip) (.splitT3 (t4_0_s_t_0) (.splitT2 (t4_0_s_t_1) (.splitR2 (.skip) (.splitT3 (t4_0_s_t_2) (t4_0_s_t_3)))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,589824⟩ ⟨2,901775,922746,786432,851968⟩ t4_0 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_0_s_c_0) (combine4_splitT2 (t4_0_s_c_1) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_0_s_c_2) (t4_0_s_c_3)))))
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,622592⟩ ⟨2,901775,922746,786432,802816⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,606208⟩ ⟨2,901775,922746,802816,819200⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,606208,622592⟩ ⟨2,901775,912260,802816,819200⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,907017,922746,606208,622592⟩ ⟨2,912260,922746,802816,819200⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (.skip) (.splitT3 (t4_1_s_t_0) (.splitT2 (t4_1_s_t_1) (.splitR3 (t4_1_s_t_2) (.splitR2 (.skip) (t4_1_s_t_3)))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,589824,622592⟩ ⟨2,901775,922746,786432,819200⟩ t4_1 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_1_s_c_0) (combine4_splitT2 (t4_1_s_c_1) (combine4_splitR3 (t4_1_s_c_2) (combine4_splitR2 ((by decide +kernel)) (t4_1_s_c_3)))))
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,638976⟩ ⟨2,901775,912260,786432,802816⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,622592,638976⟩ ⟨2,912260,922746,786432,802816⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR3 (t4_2_s_t_0) (.splitR2 (.skip) (t4_2_s_t_1))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,638976⟩ ⟨2,901775,922746,786432,802816⟩ t4_2 = true := combine4_splitR3 (t4_2_s_c_0) (combine4_splitR2 ((by decide +kernel)) (t4_2_s_c_1))
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,638976,655360⟩ ⟨2,901775,912260,786432,802816⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,786432,794624⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_5 : checkPolar4DTree 920124 ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨0,920124,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨0,920124,922746,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨0,920124,922746,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨0,920124,922746,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨0,920124,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨1,920124,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨1,920124,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨1,920124,922746,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨1,920124,922746,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨1,920124,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨2,920124,922746,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨2,920124,922746,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨2,920124,922746,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨2,920124,922746,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨2,920124,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨3,920124,922746,0,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,-63⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨3,920124,922746,131072,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨3,920124,922746,262144,393216⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨3,920124,922746,393216,524288⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨3,920124,922746,524288,786432⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨3,920124,922746,786432,1048576⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨3,920124,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5))
private def t4_10 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_10 : checkPolar4DTree 920124 ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨0,920124,922746,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨0,920124,922746,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨0,920124,922746,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨0,920124,922746,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨0,920124,922746,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨1,920124,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨1,920124,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨1,920124,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨1,920124,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨1,920124,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨2,920124,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨2,920124,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨2,920124,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨2,920124,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨2,920124,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨3,920124,922746,0,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,-63⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨3,920124,922746,131072,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨3,920124,922746,262144,393216⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨3,920124,922746,393216,524288⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨3,920124,922746,524288,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨3,920124,922746,786432,1048576⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨3,920124,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5))
private def t4_15 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_15 : checkPolar4DTree 920124 ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨0,920124,922746,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨0,920124,922746,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨0,920124,922746,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨0,920124,922746,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨0,920124,922746,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨1,920124,922746,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨1,920124,922746,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨1,920124,922746,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨1,920124,922746,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨1,920124,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨2,920124,922746,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨2,920124,922746,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨2,920124,922746,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨2,920124,922746,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨2,920124,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨3,920124,922746,0,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,-31⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨3,920124,922746,131072,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨3,920124,922746,262144,393216⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨3,920124,922746,393216,524288⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨3,920124,922746,524288,786432⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨3,920124,922746,786432,1048576⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨3,920124,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5))
private def t4_20 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,638976⟩ ⟨2,901775,912260,802816,819200⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,802816,811008⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_22 : checkPolar4DTree 920124 ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨0,920124,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨0,920124,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨0,920124,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨0,920124,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨0,920124,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨1,920124,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨1,920124,922746,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨1,920124,922746,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨1,920124,922746,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨1,920124,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨2,920124,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨2,920124,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨2,920124,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨2,920124,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨2,920124,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨3,920124,922746,0,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-60⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨3,920124,922746,131072,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨3,920124,922746,262144,393216⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨3,920124,922746,393216,524288⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨3,920124,922746,524288,786432⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨3,920124,922746,786432,1048576⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨3,920124,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5))
private def t4_27 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,811008,819200⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_28 : checkPolar4DTree 920124 ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨0,920124,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨0,920124,922746,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨0,920124,922746,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨0,920124,922746,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨0,920124,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨1,920124,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨1,920124,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨1,920124,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨1,920124,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨1,920124,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨2,920124,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨2,920124,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨2,920124,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨2,920124,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨2,920124,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨3,920124,922746,0,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-61⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨3,920124,922746,131072,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨3,920124,922746,262144,393216⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨3,920124,922746,393216,524288⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨3,920124,922746,524288,786432⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨3,920124,922746,786432,1048576⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT4 (t6_32_s_t_4) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨3,920124,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT4 (t6_32_s_c_4) (t6_32_s_c_5))
private def t4_33 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,891288,922746,638976,655360⟩ ⟨2,901775,912260,802816,819200⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_34 : checkPolar4DTree 920124 ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨0,920124,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨0,920124,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨0,920124,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨0,920124,922746,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨0,920124,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨1,920124,922746,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨1,920124,922746,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨1,920124,922746,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨1,920124,922746,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨1,920124,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨2,920124,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨2,920124,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨2,920124,922746,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨2,920124,922746,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨2,920124,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨3,920124,922746,0,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,16⟩ ⟨29,50⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨3,920124,922746,131072,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨3,920124,922746,262144,393216⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨3,920124,922746,393216,524288⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨3,920124,922746,524288,786432⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨3,920124,922746,786432,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨3,920124,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5))
private def t4_39 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_39 : checkPolar4DTree 920124 ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨0,920124,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨0,920124,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨0,920124,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨0,920124,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨0,920124,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨1,920124,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨1,920124,922746,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨1,920124,922746,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨1,920124,922746,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨1,920124,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨2,920124,922746,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨2,920124,922746,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨2,920124,922746,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨2,920124,922746,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨2,920124,922746,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨3,920124,922746,0,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨29,50⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨3,920124,922746,131072,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨3,920124,922746,262144,393216⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨3,920124,922746,393216,524288⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨3,920124,922746,524288,786432⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨3,920124,922746,786432,1048576⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨3,920124,922746,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5))
private def t4_44 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_44 : checkPolar4DTree 920124 ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨0,920124,922746,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨0,920124,922746,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨0,920124,922746,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨0,920124,922746,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨0,920124,922746,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨1,920124,922746,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨1,920124,922746,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨1,920124,922746,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨1,920124,922746,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨1,920124,922746,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨2,920124,922746,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨2,920124,922746,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨2,920124,922746,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨2,920124,922746,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨2,920124,922746,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨3,920124,922746,0,131072⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨30,53⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨3,920124,922746,131072,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨3,920124,922746,262144,393216⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨3,920124,922746,393216,524288⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨3,920124,922746,524288,786432⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨3,920124,922746,786432,1048576⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT4 (t6_48_s_t_4) (t6_48_s_t_5))
private theorem c6_48 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨3,920124,922746,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT4 (t6_48_s_c_4) (t6_48_s_c_5))
private def t4_49 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_49 : checkPolar4DTree 920124 ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨0,920124,922746,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨0,920124,922746,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨0,920124,922746,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨0,920124,922746,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨0,920124,922746,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨1,920124,922746,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨1,920124,922746,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨1,920124,922746,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨1,920124,922746,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨1,920124,922746,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨2,920124,922746,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨2,920124,922746,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨2,920124,922746,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨2,920124,922746,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨2,920124,922746,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨3,920124,922746,0,131072⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨30,53⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨3,920124,922746,131072,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨3,920124,922746,262144,393216⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨3,920124,922746,393216,524288⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨3,920124,922746,524288,786432⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨3,920124,922746,786432,1048576⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT4 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨3,920124,922746,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT4 (t6_53_s_c_4) (t6_53_s_c_5))
private def t4_54 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,606208⟩ ⟨2,901775,922746,819200,835584⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,891288,922746,606208,622592⟩ ⟨2,901775,912260,819200,835584⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,907017,922746,606208,622592⟩ ⟨2,912260,922746,819200,827392⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,827392,835584⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_58 : checkPolar4DTree 920124 ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,920124,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,920124,922746,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,920124,922746,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,920124,922746,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,920124,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,920124,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,920124,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,920124,922746,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,920124,922746,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,920124,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,920124,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,920124,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,920124,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,920124,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,920124,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,0,131072⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,131072,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,262144,393216⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,393216,524288⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,524288,786432⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,786432,1048576⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT4 (t6_62_s_t_4) (t6_62_s_t_5))
private theorem c6_62 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT4 (t6_62_s_c_4) (t6_62_s_c_5))
private def t4_63_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_63_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,606208⟩ ⟨2,901775,912260,835584,851968⟩ t4_63_s_t_0 = true := by decide +kernel
private def t4_63_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_63_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,589824,606208⟩ ⟨2,912260,922746,835584,843776⟩ t4_63_s_t_1 = true := by decide +kernel
private def t4_63_s_t_2 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_63_s_c_2 : checkPolar4DTree 1048576 ⟨1,907017,922746,589824,606208⟩ ⟨2,912260,922746,843776,851968⟩ t4_63_s_t_2 = true := by decide +kernel
private def t4_63 : Polar4DTree := .splitR3 (t4_63_s_t_0) (.splitR2 (.skip) (.splitT3 (t4_63_s_t_1) (t4_63_s_t_2)))
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,606208⟩ ⟨2,901775,922746,835584,851968⟩ t4_63 = true := combine4_splitR3 (t4_63_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_63_s_c_1) (t4_63_s_c_2)))
private def t4_64 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,891288,922746,606208,622592⟩ ⟨2,901775,912260,835584,851968⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_65 : checkPolar4DTree 920124 ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨0,920124,922746,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨0,920124,922746,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨0,920124,922746,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨0,920124,922746,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨0,920124,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨1,920124,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨1,920124,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨1,920124,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨1,920124,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨1,920124,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨2,920124,922746,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨2,920124,922746,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨2,920124,922746,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨2,920124,922746,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨2,920124,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,0,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,131072,262144⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,262144,393216⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,393216,524288⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,524288,786432⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,786432,1048576⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT4 (t6_69_s_t_4) (t6_69_s_t_5))
private theorem c6_69 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT4 (t6_69_s_c_4) (t6_69_s_c_5))
private def t4_70 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_70 : checkPolar4DTree 920124 ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨0,920124,922746,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨0,920124,922746,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨0,920124,922746,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨0,920124,922746,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨0,920124,922746,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨1,920124,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨1,920124,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨1,920124,922746,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨1,920124,922746,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨1,920124,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨2,920124,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨2,920124,922746,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨2,920124,922746,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨2,920124,922746,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨2,920124,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,0,131072⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,131072,262144⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,262144,393216⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,393216,524288⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,524288,786432⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,786432,1048576⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitT4 (t6_74_s_t_4) (t6_74_s_t_5))
private theorem c6_74 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitT4 (t6_74_s_c_4) (t6_74_s_c_5))
private def t4_75 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_75 : checkPolar4DTree 920124 ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨0,920124,922746,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨0,920124,922746,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨0,920124,922746,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨0,920124,922746,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨0,920124,922746,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨1,920124,922746,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨1,920124,922746,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨1,920124,922746,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨1,920124,922746,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨1,920124,922746,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨2,920124,922746,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨2,920124,922746,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨2,920124,922746,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨2,920124,922746,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨2,920124,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,920124,922746,0,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,920124,922746,131072,262144⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,920124,922746,262144,393216⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,920124,922746,393216,524288⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,920124,922746,524288,786432⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,920124,922746,786432,1048576⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT4 (t6_79_s_t_4) (t6_79_s_t_5))
private theorem c6_79 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,920124,922746,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT4 (t6_79_s_c_4) (t6_79_s_c_5))
private def t4_80 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_80 : checkPolar4DTree 920124 ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨0,920124,922746,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨0,920124,922746,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨0,920124,922746,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨0,920124,922746,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨0,920124,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨1,920124,922746,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨1,920124,922746,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨1,920124,922746,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨1,920124,922746,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨1,920124,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨2,920124,922746,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨2,920124,922746,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨2,920124,922746,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨2,920124,922746,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨2,920124,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,920124,922746,0,131072⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,920124,922746,131072,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,920124,922746,262144,393216⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,920124,922746,393216,524288⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,920124,922746,524288,786432⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,920124,922746,786432,1048576⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitT4 (t6_84_s_t_4) (t6_84_s_t_5))
private theorem c6_84 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,920124,922746,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitT4 (t6_84_s_c_4) (t6_84_s_c_5))
private def t4_85 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_85 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,638976⟩ ⟨2,901775,912260,819200,835584⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_86 : checkPolar4DTree 920124 ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨0,920124,922746,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨0,920124,922746,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨0,920124,922746,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨0,920124,922746,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨0,920124,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨1,920124,922746,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨1,920124,922746,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨1,920124,922746,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨1,920124,922746,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨1,920124,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨2,920124,922746,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨2,920124,922746,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨2,920124,922746,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨2,920124,922746,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨2,920124,922746,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,0,131072⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨32,55⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,131072,262144⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,262144,393216⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,393216,524288⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,524288,786432⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,786432,1048576⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitT4 (t6_90_s_t_4) (t6_90_s_t_5))
private theorem c6_90 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitT4 (t6_90_s_c_4) (t6_90_s_c_5))
private def t4_91 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_91 : checkPolar4DTree 920124 ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨0,920124,922746,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨0,920124,922746,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨0,920124,922746,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨0,920124,922746,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨0,920124,922746,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨1,920124,922746,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨1,920124,922746,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨1,920124,922746,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨1,920124,922746,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨1,920124,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨2,920124,922746,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨2,920124,922746,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨2,920124,922746,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨2,920124,922746,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨2,920124,922746,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,0,131072⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨32,56⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,131072,262144⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,262144,393216⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,393216,524288⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,524288,786432⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,786432,1048576⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))) (.splitT4 (t6_95_s_t_4) (t6_95_s_t_5))
private theorem c6_95 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))) (combine6_splitT4 (t6_95_s_c_4) (t6_95_s_c_5))
private def t4_96 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_96 : checkPolar4DTree 920124 ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,920124,922746,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,920124,922746,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,920124,922746,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,920124,922746,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,920124,922746,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,920124,922746,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,920124,922746,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,920124,922746,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,920124,922746,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,920124,922746,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,920124,922746,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,920124,922746,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,920124,922746,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,920124,922746,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,920124,922746,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,0,131072⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨-2,13⟩ ⟨32,55⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,131072,262144⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,262144,393216⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,393216,524288⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,524288,786432⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,786432,1048576⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))) (.splitT4 (t6_100_s_t_4) (t6_100_s_t_5))
private theorem c6_100 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))) (combine6_splitT4 (t6_100_s_c_4) (t6_100_s_c_5))
private def t4_101 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_101 : checkPolar4DTree 920124 ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,920124,922746,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,920124,922746,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,920124,922746,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,920124,922746,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,920124,922746,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,920124,922746,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,920124,922746,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,920124,922746,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,920124,922746,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,920124,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,920124,922746,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,920124,922746,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,920124,922746,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,920124,922746,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,920124,922746,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,0,131072⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨-2,13⟩ ⟨32,55⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,131072,262144⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,262144,393216⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,393216,524288⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,524288,786432⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,786432,1048576⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))) (.splitT4 (t6_105_s_t_4) (t6_105_s_t_5))
private theorem c6_105 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))) (combine6_splitT4 (t6_105_s_c_4) (t6_105_s_c_5))
private def t4_106 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,891288,922746,638976,655360⟩ ⟨2,901775,912260,819200,835584⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_107 : checkPolar4DTree 920124 ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨0,920124,922746,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨0,920124,922746,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨0,920124,922746,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨0,920124,922746,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨0,920124,922746,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨1,920124,922746,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨1,920124,922746,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨1,920124,922746,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨1,920124,922746,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨1,920124,922746,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨2,920124,922746,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨2,920124,922746,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨2,920124,922746,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨2,920124,922746,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨2,920124,922746,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,0,131072⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,14⟩ ⟨32,55⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,131072,262144⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,262144,393216⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,393216,524288⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,524288,786432⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,786432,1048576⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))) (.splitT4 (t6_111_s_t_4) (t6_111_s_t_5))
private theorem c6_111 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))) (combine6_splitT4 (t6_111_s_c_4) (t6_111_s_c_5))
private def t4_112 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_112 : checkPolar4DTree 920124 ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨0,920124,922746,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨0,920124,922746,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨0,920124,922746,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨0,920124,922746,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨0,920124,922746,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨1,920124,922746,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨1,920124,922746,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨1,920124,922746,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨1,920124,922746,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨1,920124,922746,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨2,920124,922746,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨2,920124,922746,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨2,920124,922746,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨2,920124,922746,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨2,920124,922746,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,0,131072⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,13⟩ ⟨32,55⟩ 7
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,131072,262144⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,262144,393216⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,393216,524288⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,524288,786432⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,786432,1048576⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))) (.splitT4 (t6_116_s_t_4) (t6_116_s_t_5))
private theorem c6_116 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))) (combine6_splitT4 (t6_116_s_c_4) (t6_116_s_c_5))
private def t4_117 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_117 : checkPolar4DTree 920124 ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,920124,922746,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,920124,922746,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,920124,922746,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,920124,922746,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,920124,922746,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,920124,922746,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,920124,922746,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,920124,922746,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,920124,922746,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,920124,922746,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,920124,922746,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,920124,922746,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,920124,922746,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,920124,922746,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,920124,922746,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,0,131072⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨33,57⟩ 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,131072,262144⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,262144,393216⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,393216,524288⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,524288,786432⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,786432,1048576⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))) (.splitT4 (t6_121_s_t_4) (t6_121_s_t_5))
private theorem c6_121 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))) (combine6_splitT4 (t6_121_s_c_4) (t6_121_s_c_5))
private def t4_122 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_122 : checkPolar4DTree 917503 ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,917503,922746,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,917503,922746,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,917503,922746,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,917503,922746,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,917503,922746,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,917503,922746,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,917503,922746,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,917503,922746,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,917503,922746,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,917503,922746,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,917503,922746,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,917503,922746,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,917503,922746,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,917503,922746,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,917503,922746,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,917503,922746,0,131072⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,-57⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,917503,922746,131072,262144⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,917503,922746,262144,393216⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,917503,922746,393216,524288⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,917503,922746,524288,786432⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,917503,922746,786432,1048576⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))) (.splitT4 (t6_126_s_t_4) (t6_126_s_t_5))
private theorem c6_126 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,917503,922746,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))) (combine6_splitT4 (t6_126_s_c_4) (t6_126_s_c_5))
private def t4_127 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_127 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,638976⟩ ⟨2,901775,912260,835584,851968⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_128 : checkPolar4DTree 920124 ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ t4_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨0,920124,922746,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨0,920124,922746,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨0,920124,922746,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨0,920124,922746,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨0,920124,922746,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨1,920124,922746,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨1,920124,922746,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨1,920124,922746,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨1,920124,922746,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨1,920124,922746,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨2,920124,922746,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨2,920124,922746,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨2,920124,922746,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨2,920124,922746,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨2,920124,922746,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,0,131072⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,131072,262144⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,262144,393216⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,393216,524288⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,524288,786432⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_5 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,786432,1048576⟩ t6_132_s_t_5 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))) (.splitT4 (t6_132_s_t_4) (t6_132_s_t_5))
private theorem c6_132 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))) (combine6_splitT4 (t6_132_s_c_4) (t6_132_s_c_5))
private def t4_133 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_133 : checkPolar4DTree 920124 ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ t4_133 = true := by decide +kernel
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨0,920124,922746,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨0,920124,922746,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨0,920124,922746,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨0,920124,922746,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨0,920124,922746,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨1,920124,922746,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨1,920124,922746,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨1,920124,922746,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨1,920124,922746,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨1,920124,922746,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨2,920124,922746,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨2,920124,922746,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨2,920124,922746,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨2,920124,922746,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨2,920124,922746,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,0,131072⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,131072,262144⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,262144,393216⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,393216,524288⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,524288,786432⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_5 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,786432,1048576⟩ t6_137_s_t_5 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))) (.splitT4 (t6_137_s_t_4) (t6_137_s_t_5))
private theorem c6_137 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))) (combine6_splitT4 (t6_137_s_c_4) (t6_137_s_c_5))
private def t4_138 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_138 : checkPolar4DTree 920124 ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ t4_138 = true := by decide +kernel
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨0,920124,922746,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨0,920124,922746,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨0,920124,922746,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨0,920124,922746,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨0,920124,922746,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨1,920124,922746,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨1,920124,922746,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨1,920124,922746,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨1,920124,922746,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨1,920124,922746,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨2,920124,922746,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨2,920124,922746,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨2,920124,922746,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨2,920124,922746,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨2,920124,922746,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,920124,922746,0,131072⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,920124,922746,131072,262144⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,920124,922746,262144,393216⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,920124,922746,393216,524288⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_4 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,920124,922746,524288,786432⟩ t6_142_s_t_4 = true := by decide +kernel
private def t6_142_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_5 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,920124,922746,786432,1048576⟩ t6_142_s_t_5 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))) (.splitT4 (t6_142_s_t_4) (t6_142_s_t_5))
private theorem c6_142 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,920124,922746,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))) (combine6_splitT4 (t6_142_s_c_4) (t6_142_s_c_5))
private def t4_143 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_143 : checkPolar4DTree 917503 ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ t4_143 = true := by decide +kernel
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨0,917503,922746,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨0,917503,922746,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨0,917503,922746,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨0,917503,922746,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨0,917503,922746,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨1,917503,922746,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨1,917503,922746,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨1,917503,922746,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨1,917503,922746,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨1,917503,922746,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨2,917503,922746,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨2,917503,922746,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨2,917503,922746,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨2,917503,922746,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨2,917503,922746,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,917503,922746,0,131072⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,917503,922746,131072,262144⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,917503,922746,262144,393216⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,917503,922746,393216,524288⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_4 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,917503,922746,524288,786432⟩ t6_147_s_t_4 = true := by decide +kernel
private def t6_147_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_5 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,917503,922746,786432,1048576⟩ t6_147_s_t_5 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))) (.splitT4 (t6_147_s_t_4) (t6_147_s_t_5))
private theorem c6_147 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,917503,922746,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))) (combine6_splitT4 (t6_147_s_c_4) (t6_147_s_c_5))
private def t4_148 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_148 : checkPolar4DTree 1048576 ⟨1,891288,922746,638976,655360⟩ ⟨2,901775,912260,835584,851968⟩ t4_148 = true := by decide +kernel
private def t4_149 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_149 : checkPolar4DTree 917503 ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ t4_149 = true := by decide +kernel
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨0,917503,922746,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨0,917503,922746,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨0,917503,922746,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨0,917503,922746,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨0,917503,922746,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨1,917503,922746,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨1,917503,922746,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨1,917503,922746,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨1,917503,922746,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨1,917503,922746,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨2,917503,922746,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨2,917503,922746,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨2,917503,922746,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨2,917503,922746,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨2,917503,922746,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨3,917503,922746,0,131072⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨3,917503,922746,131072,262144⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨3,917503,922746,262144,393216⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨3,917503,922746,393216,524288⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_4 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨3,917503,922746,524288,786432⟩ t6_153_s_t_4 = true := by decide +kernel
private def t6_153_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_5 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨3,917503,922746,786432,1048576⟩ t6_153_s_t_5 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))) (.splitT4 (t6_153_s_t_4) (t6_153_s_t_5))
private theorem c6_153 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨3,917503,922746,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))) (combine6_splitT4 (t6_153_s_c_4) (t6_153_s_c_5))

def s3_tree_0550 : Polar4DTree :=
  .splitT2 (t4_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_1) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_2) (.splitR3 (t4_3) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_4) (.dropTo6D 920124 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9))) (.splitT2 (.dropTo6D 920124 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)) (.dropTo6D 920124 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19))))))) (.splitT2 (.splitR3 (t4_20) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_21) (.dropTo6D 920124 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26))) (.splitT2 (t4_27) (.dropTo6D 920124 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32)))))) (.splitR3 (t4_33) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 920124 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)) (.dropTo6D 920124 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43))) (.splitT2 (.dropTo6D 920124 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)) (.dropTo6D 920124 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53)))))))))) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_54) (.splitR3 (t4_55) (.splitR2 (.skip) (.splitT3 (t4_56) (.splitT2 (t4_57) (.dropTo6D 920124 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62))))))) (.splitT2 (t4_63) (.splitR3 (t4_64) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 920124 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)) (.dropTo6D 920124 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74))) (.splitT2 (.dropTo6D 920124 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)) (.dropTo6D 920124 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84))))))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_85) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 920124 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)) (.dropTo6D 920124 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95))) (.splitT2 (.dropTo6D 920124 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)) (.dropTo6D 920124 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)))))) (.splitR3 (t4_106) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 920124 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)) (.dropTo6D 920124 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116))) (.splitT2 (.dropTo6D 920124 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)) (.dropTo6D 917503 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126))))))) (.splitT2 (.splitR3 (t4_127) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 920124 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132)) (.dropTo6D 920124 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137))) (.splitT2 (.dropTo6D 920124 (t4_138) (t6_139) (t6_140) (t6_141) (t6_142)) (.dropTo6D 917503 (t4_143) (t6_144) (t6_145) (t6_146) (t6_147)))))) (.splitR3 (t4_148) (.dropTo6D 917503 (t4_149) (t6_150) (t6_151) (t6_152) (t6_153)))))))))

theorem s3_cert_0550 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,655360⟩ ⟨2,901775,1048576,786432,851968⟩ s3_tree_0550 = true :=
  combine4_splitT2 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_1) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_2) (combine4_splitR3 (c4_3) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_4) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9))) (combine4_splitT2 (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19))))))) (combine4_splitT2 (combine4_splitR3 (c4_20) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_21) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26))) (combine4_splitT2 (c4_27) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32)))))) (combine4_splitR3 (c4_33) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43))) (combine4_splitT2 (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53)))))))))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_54) (combine4_splitR3 (c4_55) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_56) (combine4_splitT2 (c4_57) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62))))))) (combine4_splitT2 (c4_63) (combine4_splitR3 (c4_64) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)) (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74))) (combine4_splitT2 (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84))))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_85) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95))) (combine4_splitT2 (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)))))) (combine4_splitR3 (c4_106) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116))) (combine4_splitT2 (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126))))))) (combine4_splitT2 (combine4_splitR3 (c4_127) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132)) (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137))) (combine4_splitT2 (combine4_dropTo6D (c4_138) (c6_139) (c6_140) (c6_141) (c6_142)) (combine4_dropTo6D (c4_143) (c6_144) (c6_145) (c6_146) (c6_147)))))) (combine4_splitR3 (c4_148) (combine4_dropTo6D (c4_149) (c6_150) (c6_151) (c6_152) (c6_153)))))))))

end DualSmale
