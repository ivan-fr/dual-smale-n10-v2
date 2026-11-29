import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨2,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c4_0 : checkPolar4DTree 806583 ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,131072,163840⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,131072,163840⟩ ⟨0,806583,828374,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,131072,163840⟩ ⟨0,806583,828374,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨41,-10⟩ ⟨-23,-64⟩ ⟨0,0⟩ ⟨3,-26⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,131072,163840⟩ ⟨0,806583,828374,393216,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,796917,859831,786432,819200⟩ ⟨1,754974,828374,131072,163840⟩ ⟨0,806583,828374,524288,655360⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,796917,859831,819200,851968⟩ ⟨1,754974,828374,131072,163840⟩ ⟨0,806583,828374,524288,655360⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,131072,163840⟩ ⟨0,806583,828374,655360,786432⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,131072,163840⟩ ⟨0,806583,828374,786432,1048576⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT4 (.splitT4 (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4)) (t6_1_s_t_5)) (t6_1_s_t_6))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,131072,163840⟩ ⟨0,806583,828374,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4)) (t6_1_s_c_5)) (t6_1_s_c_6))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,131072,163840⟩ ⟨1,806583,828374,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,131072,163840⟩ ⟨1,806583,828374,131072,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,131072,163840⟩ ⟨1,806583,828374,262144,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,131072,163840⟩ ⟨1,806583,828374,524288,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,131072,163840⟩ ⟨1,806583,828374,786432,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,131072,163840⟩ ⟨1,806583,828374,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,131072,163840⟩ ⟨2,806583,828374,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,131072,163840⟩ ⟨2,806583,828374,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,131072,163840⟩ ⟨2,806583,828374,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,131072,163840⟩ ⟨2,806583,828374,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,131072,163840⟩ ⟨2,806583,828374,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,131072,163840⟩ ⟨3,806583,828374,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,131072,163840⟩ ⟨3,806583,828374,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,131072,163840⟩ ⟨3,806583,828374,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,131072,163840⟩ ⟨3,806583,828374,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,131072,163840⟩ ⟨3,806583,828374,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t4_5 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,859831,922746,786432,819200⟩ ⟨1,754974,791674,131072,163840⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨0,30⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,859831,891288,786432,802816⟩ ⟨1,791674,828374,131072,147456⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,859831,875559,802816,819200⟩ ⟨1,791674,810024,131072,147456⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨64,1⟩ ⟨-1,0⟩ 6
private theorem c4_8 : checkPolar4DTree 822639 ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,131072,147456⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,822639,828374,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,822639,828374,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,822639,828374,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,822639,828374,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,822639,828374,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,822639,828374,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,822639,828374,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,822639,828374,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,822639,828374,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,822639,828374,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,822639,828374,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,822639,828374,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,822639,828374,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,822639,828374,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,822639,828374,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,822639,828374,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,822639,828374,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,822639,828374,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,822639,828374,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,822639,828374,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,875559,891288,802816,819200⟩ ⟨1,791674,828374,131072,147456⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,891288,922746,786432,819200⟩ ⟨1,791674,828374,131072,147456⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,859831,891288,786432,819200⟩ ⟨1,791674,810024,147456,163840⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨25,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,859831,891288,786432,802816⟩ ⟨1,810024,828374,147456,163840⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c4_17 : checkPolar4DTree 822639 ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,147456,163840⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,822639,828374,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,822639,828374,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,822639,828374,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,822639,828374,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,822639,828374,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,822639,828374,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,822639,828374,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,822639,828374,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,822639,828374,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,822639,828374,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,822639,828374,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,822639,828374,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,822639,828374,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,822639,828374,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,822639,828374,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,822639,828374,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,822639,828374,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,822639,828374,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,822639,828374,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,859831,875559,802816,819200⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,822639,828374,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,875559,891288,802816,819200⟩ ⟨1,810024,828374,147456,163840⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,891288,922746,786432,819200⟩ ⟨1,791674,828374,147456,163840⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,859831,922746,819200,851968⟩ ⟨1,754974,791674,131072,163840⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,859831,922746,819200,851968⟩ ⟨1,791674,810024,131072,147456⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨7,0⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem c4_26 : checkPolar4DTree 823786 ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,131072,139264⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,131072,139264⟩ ⟨0,823786,828374,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,131072,139264⟩ ⟨0,823786,828374,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,131072,139264⟩ ⟨0,823786,828374,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,131072,139264⟩ ⟨0,823786,828374,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,131072,139264⟩ ⟨0,823786,828374,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,131072,139264⟩ ⟨1,823786,828374,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,131072,139264⟩ ⟨1,823786,828374,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,131072,139264⟩ ⟨1,823786,828374,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,131072,139264⟩ ⟨1,823786,828374,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,131072,139264⟩ ⟨1,823786,828374,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,131072,139264⟩ ⟨2,823786,828374,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,131072,139264⟩ ⟨2,823786,828374,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,131072,139264⟩ ⟨2,823786,828374,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,131072,139264⟩ ⟨2,823786,828374,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,131072,139264⟩ ⟨2,823786,828374,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,131072,139264⟩ ⟨3,823786,828374,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,131072,139264⟩ ⟨3,823786,828374,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,131072,139264⟩ ⟨3,823786,828374,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,131072,139264⟩ ⟨3,823786,828374,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,131072,139264⟩ ⟨3,823786,828374,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem c4_31 : checkPolar4DTree 820345 ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,131072,139264⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,131072,139264⟩ ⟨0,820345,828374,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,131072,139264⟩ ⟨0,820345,828374,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,131072,139264⟩ ⟨0,820345,828374,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,131072,139264⟩ ⟨0,820345,828374,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,131072,139264⟩ ⟨0,820345,828374,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,131072,139264⟩ ⟨1,820345,828374,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,131072,139264⟩ ⟨1,820345,828374,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,131072,139264⟩ ⟨1,820345,828374,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,131072,139264⟩ ⟨1,820345,828374,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,131072,139264⟩ ⟨1,820345,828374,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,131072,139264⟩ ⟨2,820345,828374,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,131072,139264⟩ ⟨2,820345,828374,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,131072,139264⟩ ⟨2,820345,828374,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,131072,139264⟩ ⟨2,820345,828374,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,131072,139264⟩ ⟨2,820345,828374,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,131072,139264⟩ ⟨3,820345,828374,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,131072,139264⟩ ⟨3,820345,828374,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,131072,139264⟩ ⟨3,820345,828374,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,131072,139264⟩ ⟨3,820345,828374,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,131072,139264⟩ ⟨3,820345,828374,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,891288,922746,819200,851968⟩ ⟨1,810024,828374,131072,139264⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c4_37 : checkPolar4DTree 821492 ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,139264,147456⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,139264,147456⟩ ⟨0,821492,828374,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,139264,147456⟩ ⟨0,821492,828374,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,139264,147456⟩ ⟨0,821492,828374,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,139264,147456⟩ ⟨0,821492,828374,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,139264,147456⟩ ⟨0,821492,828374,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,139264,147456⟩ ⟨1,821492,828374,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,139264,147456⟩ ⟨1,821492,828374,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,139264,147456⟩ ⟨1,821492,828374,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,139264,147456⟩ ⟨1,821492,828374,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,139264,147456⟩ ⟨1,821492,828374,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,139264,147456⟩ ⟨2,821492,828374,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,139264,147456⟩ ⟨2,821492,828374,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,139264,147456⟩ ⟨2,821492,828374,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,139264,147456⟩ ⟨2,821492,828374,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,139264,147456⟩ ⟨2,821492,828374,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,139264,147456⟩ ⟨3,821492,828374,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,139264,147456⟩ ⟨3,821492,828374,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,139264,147456⟩ ⟨3,821492,828374,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,139264,147456⟩ ⟨3,821492,828374,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,139264,147456⟩ ⟨3,821492,828374,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨15,48⟩ ⟨128,-26⟩ ⟨0,0⟩ 5
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,139264,147456⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,891288,922746,819200,851968⟩ ⟨1,810024,828374,139264,147456⟩ t4_43 = true := by decide +kernel
private def t4_44_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 9
private theorem t4_44_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,891288,819200,851968⟩ ⟨1,791674,810024,147456,163840⟩ t4_44_s_t_0 = true := by decide +kernel
private def t4_44_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_44_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,819200,851968⟩ ⟨1,791674,810024,147456,163840⟩ t4_44_s_t_1 = true := by decide +kernel
private def t4_44_s_t_2 : Polar4DTree := .leaf2Combo ⟨7,29⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t4_44_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,891288,819200,851968⟩ ⟨1,810024,828374,147456,155648⟩ t4_44_s_t_2 = true := by decide +kernel
private def t4_44_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_44_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,819200,851968⟩ ⟨1,810024,828374,147456,155648⟩ t4_44_s_t_3 = true := by decide +kernel
private def t4_44_s_t_4 : Polar4DTree := .leaf2Combo ⟨4,14⟩ ⟨32,-5⟩ ⟨0,0⟩ 8
private theorem t4_44_s_c_4 : checkPolar4DTree 1048576 ⟨0,859831,891288,819200,851968⟩ ⟨1,810024,828374,155648,163840⟩ t4_44_s_t_4 = true := by decide +kernel
private def t4_44_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_44_s_c_5 : checkPolar4DTree 1048576 ⟨0,891288,922746,819200,851968⟩ ⟨1,810024,828374,155648,163840⟩ t4_44_s_t_5 = true := by decide +kernel
private def t4_44 : Polar4DTree := .splitR3 (.splitR2 (t4_44_s_t_0) (t4_44_s_t_1)) (.splitT3 (.splitR2 (t4_44_s_t_2) (t4_44_s_t_3)) (.splitR2 (t4_44_s_t_4) (t4_44_s_t_5)))
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,859831,922746,819200,851968⟩ ⟨1,791674,828374,147456,163840⟩ t4_44 = true := combine4_splitR3 (combine4_splitR2 (t4_44_s_c_0) (t4_44_s_c_1)) (combine4_splitT3 (combine4_splitR2 (t4_44_s_c_2) (t4_44_s_c_3)) (combine4_splitR2 (t4_44_s_c_4) (t4_44_s_c_5)))
private def t4_45 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem c4_45 : checkPolar4DTree 808877 ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,163840,196608⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,163840,196608⟩ ⟨0,808877,828374,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,163840,196608⟩ ⟨0,808877,828374,262144,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,163840,196608⟩ ⟨0,808877,828374,393216,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨19,2⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,163840,196608⟩ ⟨0,808877,828374,524288,655360⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,163840,196608⟩ ⟨0,808877,828374,655360,786432⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,163840,196608⟩ ⟨0,808877,828374,786432,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT4 (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4)) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,163840,196608⟩ ⟨0,808877,828374,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4)) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,163840,196608⟩ ⟨1,808877,828374,0,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,163840,196608⟩ ⟨1,808877,828374,131072,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,163840,196608⟩ ⟨1,808877,828374,262144,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,163840,196608⟩ ⟨1,808877,828374,524288,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,163840,196608⟩ ⟨1,808877,828374,786432,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,163840,196608⟩ ⟨1,808877,828374,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,163840,196608⟩ ⟨2,808877,828374,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,163840,196608⟩ ⟨2,808877,828374,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,163840,196608⟩ ⟨2,808877,828374,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,163840,196608⟩ ⟨2,808877,828374,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,163840,196608⟩ ⟨2,808877,828374,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,163840,196608⟩ ⟨3,808877,828374,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,163840,196608⟩ ⟨3,808877,828374,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,163840,196608⟩ ⟨3,808877,828374,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,163840,196608⟩ ⟨3,808877,828374,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,828374,163840,196608⟩ ⟨3,808877,828374,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,791674,163840,196608⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 8
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,859831,922746,786432,851968⟩ ⟨1,791674,810024,163840,180224⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨9,29⟩ ⟨64,-14⟩ ⟨0,0⟩ 8
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,859831,922746,786432,819200⟩ ⟨1,810024,828374,163840,172032⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c4_53 : checkPolar4DTree 826080 ⟨0,859831,891288,786432,802816⟩ ⟨1,810024,828374,172032,180224⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,859831,891288,786432,802816⟩ ⟨1,810024,828374,172032,180224⟩ ⟨0,826080,828374,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,859831,891288,786432,802816⟩ ⟨1,810024,828374,172032,180224⟩ ⟨0,826080,828374,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,859831,891288,786432,802816⟩ ⟨1,810024,828374,172032,180224⟩ ⟨0,826080,828374,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,859831,891288,786432,802816⟩ ⟨1,810024,828374,172032,180224⟩ ⟨0,826080,828374,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,859831,891288,786432,802816⟩ ⟨1,810024,828374,172032,180224⟩ ⟨0,826080,828374,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,859831,891288,786432,802816⟩ ⟨1,810024,828374,172032,180224⟩ ⟨1,826080,828374,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,859831,891288,786432,802816⟩ ⟨1,810024,828374,172032,180224⟩ ⟨1,826080,828374,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,859831,891288,786432,802816⟩ ⟨1,810024,828374,172032,180224⟩ ⟨1,826080,828374,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,859831,891288,786432,802816⟩ ⟨1,810024,828374,172032,180224⟩ ⟨1,826080,828374,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,859831,891288,786432,802816⟩ ⟨1,810024,828374,172032,180224⟩ ⟨1,826080,828374,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,859831,891288,786432,802816⟩ ⟨1,810024,828374,172032,180224⟩ ⟨2,826080,828374,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,859831,891288,786432,802816⟩ ⟨1,810024,828374,172032,180224⟩ ⟨2,826080,828374,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,859831,891288,786432,802816⟩ ⟨1,810024,828374,172032,180224⟩ ⟨2,826080,828374,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,859831,891288,786432,802816⟩ ⟨1,810024,828374,172032,180224⟩ ⟨2,826080,828374,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,859831,891288,786432,802816⟩ ⟨1,810024,828374,172032,180224⟩ ⟨2,826080,828374,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,859831,891288,786432,802816⟩ ⟨1,810024,828374,172032,180224⟩ ⟨3,826080,828374,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,859831,891288,786432,802816⟩ ⟨1,810024,828374,172032,180224⟩ ⟨3,826080,828374,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,859831,891288,786432,802816⟩ ⟨1,810024,828374,172032,180224⟩ ⟨3,826080,828374,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,859831,891288,786432,802816⟩ ⟨1,810024,828374,172032,180224⟩ ⟨3,826080,828374,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,859831,891288,786432,802816⟩ ⟨1,810024,828374,172032,180224⟩ ⟨3,826080,828374,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Combo ⟨17,56⟩ ⟨128,-27⟩ ⟨0,0⟩ 6
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,859831,891288,802816,819200⟩ ⟨1,810024,828374,172032,180224⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,891288,922746,786432,819200⟩ ⟨1,810024,828374,172032,180224⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨7,28⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,163840,172032⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨9,25⟩ ⟨64,-13⟩ ⟨0,0⟩ 4
private theorem c4_61 : checkPolar4DTree 821492 ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,163840,172032⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,163840,172032⟩ ⟨0,821492,828374,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,163840,172032⟩ ⟨0,821492,828374,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,163840,172032⟩ ⟨0,821492,828374,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,163840,172032⟩ ⟨0,821492,828374,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,163840,172032⟩ ⟨0,821492,828374,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,163840,172032⟩ ⟨1,821492,828374,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,163840,172032⟩ ⟨1,821492,828374,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,163840,172032⟩ ⟨1,821492,828374,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,163840,172032⟩ ⟨1,821492,828374,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,163840,172032⟩ ⟨1,821492,828374,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,163840,172032⟩ ⟨2,821492,828374,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,163840,172032⟩ ⟨2,821492,828374,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,163840,172032⟩ ⟨2,821492,828374,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,163840,172032⟩ ⟨2,821492,828374,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,163840,172032⟩ ⟨2,821492,828374,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,163840,172032⟩ ⟨3,821492,828374,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,163840,172032⟩ ⟨3,821492,828374,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,163840,172032⟩ ⟨3,821492,828374,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,163840,172032⟩ ⟨3,821492,828374,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,163840,172032⟩ ⟨3,821492,828374,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,891288,922746,819200,851968⟩ ⟨1,810024,828374,163840,172032⟩ t4_66 = true := by decide +kernel
private def t4_67_s_t_0 : Polar4DTree := .leaf2Combo ⟨7,28⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t4_67_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,891288,819200,835584⟩ ⟨1,810024,828374,172032,180224⟩ t4_67_s_t_0 = true := by decide +kernel
private def t4_67_s_t_1 : Polar4DTree := .leaf2Combo ⟨5,27⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t4_67_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,172032,180224⟩ t4_67_s_t_1 = true := by decide +kernel
private def t4_67_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_67_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,819200,851968⟩ ⟨1,810024,828374,172032,180224⟩ t4_67_s_t_2 = true := by decide +kernel
private def t4_67 : Polar4DTree := .splitR2 (.splitT2 (t4_67_s_t_0) (t4_67_s_t_1)) (t4_67_s_t_2)
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,859831,922746,819200,851968⟩ ⟨1,810024,828374,172032,180224⟩ t4_67 = true := combine4_splitR2 (combine4_splitT2 (t4_67_s_c_0) (t4_67_s_c_1)) (t4_67_s_c_2)
private def t4_68_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,5⟩ ⟨-3,-2⟩ 5
private theorem t4_68_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,891288,786432,802816⟩ ⟨1,791674,828374,180224,196608⟩ t4_68_s_t_0 = true := by decide +kernel
private def t4_68_s_t_1 : Polar4DTree := .leaf2Combo ⟨4,26⟩ ⟨64,0⟩ ⟨0,-3⟩ 8
private theorem t4_68_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,875559,802816,819200⟩ ⟨1,791674,828374,180224,196608⟩ t4_68_s_t_1 = true := by decide +kernel
private def t4_68_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,0⟩ ⟨-2,-1⟩ 8
private theorem t4_68_s_c_2 : checkPolar4DTree 1048576 ⟨0,875559,891288,802816,819200⟩ ⟨1,791674,828374,180224,196608⟩ t4_68_s_t_2 = true := by decide +kernel
private def t4_68_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,0⟩ 8
private theorem t4_68_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,786432,819200⟩ ⟨1,791674,828374,180224,196608⟩ t4_68_s_t_3 = true := by decide +kernel
private def t4_68 : Polar4DTree := .splitR2 (.splitT2 (t4_68_s_t_0) (.splitR2 (t4_68_s_t_1) (t4_68_s_t_2))) (t4_68_s_t_3)
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,859831,922746,786432,819200⟩ ⟨1,791674,828374,180224,196608⟩ t4_68 = true := combine4_splitR2 (combine4_splitT2 (t4_68_s_c_0) (combine4_splitR2 (t4_68_s_c_1) (t4_68_s_c_2))) (t4_68_s_c_3)
private def t4_69_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem t4_69_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,891288,819200,851968⟩ ⟨1,791674,810024,180224,196608⟩ t4_69_s_t_0 = true := by decide +kernel
private def t4_69_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,5⟩ ⟨-3,-2⟩ 9
private theorem t4_69_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,875559,819200,835584⟩ ⟨1,810024,828374,180224,196608⟩ t4_69_s_t_1 = true := by decide +kernel
private def t4_69_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,3⟩ ⟨-2,-1⟩ 5
private theorem t4_69_s_c_2 : checkPolar4DTree 1048576 ⟨0,875559,891288,819200,835584⟩ ⟨1,810024,828374,180224,196608⟩ t4_69_s_t_2 = true := by decide +kernel
private def t4_69_s_t_3 : Polar4DTree := .leaf2Combo ⟨4,14⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t4_69_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,891288,835584,851968⟩ ⟨1,810024,828374,180224,196608⟩ t4_69_s_t_3 = true := by decide +kernel
private def t4_69_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,0⟩ ⟨-3,0⟩ 5
private theorem t4_69_s_c_4 : checkPolar4DTree 1048576 ⟨0,891288,922746,819200,851968⟩ ⟨1,791674,828374,180224,196608⟩ t4_69_s_t_4 = true := by decide +kernel
private def t4_69 : Polar4DTree := .splitR2 (.splitR3 (t4_69_s_t_0) (.splitT2 (.splitR2 (t4_69_s_t_1) (t4_69_s_t_2)) (t4_69_s_t_3))) (t4_69_s_t_4)
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,859831,922746,819200,851968⟩ ⟨1,791674,828374,180224,196608⟩ t4_69 = true := combine4_splitR2 (combine4_splitR3 (t4_69_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_69_s_c_1) (t4_69_s_c_2)) (t4_69_s_c_3))) (t4_69_s_c_4)
private def t4_70 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem c4_70 : checkPolar4DTree 798555 ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨0,798555,828374,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨0,798555,828374,262144,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨0,798555,828374,393216,458752⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨0,798555,828374,458752,524288⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (t6_71_s_t_0) (.splitT4 (t6_71_s_t_1) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3)))
private theorem c6_71 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨0,798555,828374,0,524288⟩ t6_71 = true := combine6_splitT4 (t6_71_s_c_0) (combine6_splitT4 (t6_71_s_c_1) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,796917,828374,851968,884736⟩ ⟨1,754974,828374,131072,196608⟩ ⟨0,798555,828374,524288,655360⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,796917,828374,884736,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨0,798555,828374,524288,655360⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,828374,859831,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨0,798555,828374,524288,655360⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨0,798555,828374,655360,786432⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨0,798555,828374,524288,786432⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨0,798555,828374,786432,1048576⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR2 (.splitT4 (.splitR2 (.splitT2 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (t6_72_s_t_3)) (t6_72_s_t_4)) (t6_72_s_t_5)
private theorem c6_72 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨0,798555,828374,524288,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (t6_72_s_c_3)) (t6_72_s_c_4)) (t6_72_s_c_5)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨1,798555,828374,0,131072⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨1,798555,828374,131072,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨1,798555,828374,0,262144⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨1,798555,828374,262144,327680⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨1,798555,828374,327680,393216⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨1,798555,828374,393216,524288⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨1,798555,828374,524288,786432⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨1,798555,828374,786432,1048576⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (.splitT4 (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4)) (t6_73_s_t_5))) (.splitT4 (t6_73_s_t_6) (t6_73_s_t_7))
private theorem c6_73 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨1,798555,828374,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (combine6_splitT4 (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4)) (t6_73_s_c_5))) (combine6_splitT4 (t6_73_s_c_6) (t6_73_s_c_7))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨2,798555,828374,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨2,798555,828374,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨2,798555,828374,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨2,798555,828374,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨2,798555,828374,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨3,798555,828374,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨3,798555,828374,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨3,798555,828374,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨3,798555,828374,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,131072,196608⟩ ⟨3,798555,828374,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨1,754974,828374,131072,196608⟩ t4_76 = true := by decide +kernel

def s2_tree_1182 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 806583 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.splitT2 (.splitR3 (t4_5) (.splitT3 (.splitR2 (.splitT2 (t4_6) (.splitR2 (.splitR3 (t4_7) (.dropTo6D 822639 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))) (t4_13))) (t4_14)) (.splitR2 (.splitR3 (t4_15) (.splitT2 (t4_16) (.splitR2 (.dropTo6D 822639 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)) (t4_22)))) (t4_23)))) (.splitR3 (t4_24) (.splitT3 (.splitR3 (t4_25) (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 823786 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)) (.dropTo6D 820345 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35))) (t4_36)) (.splitR2 (.splitT2 (.dropTo6D 821492 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)) (t4_42)) (t4_43)))) (t4_44))))) (.splitR2 (.dropTo6D 808877 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)) (.splitR3 (t4_50) (.splitT3 (.splitR3 (t4_51) (.splitT2 (.splitT3 (t4_52) (.splitR2 (.splitT2 (.dropTo6D 826080 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)) (t4_58)) (t4_59))) (.splitT3 (.splitR2 (.splitT2 (t4_60) (.dropTo6D 821492 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65))) (t4_66)) (t4_67)))) (.splitT2 (t4_68) (t4_69)))))) (.dropTo6D 798555 (t4_70) (.splitT4 (t6_71) (t6_72)) (t6_73) (t6_74) (t6_75))) (t4_76)

theorem s2_cert_1182 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨1,754974,828374,131072,196608⟩ s2_tree_1182 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_splitT2 (combine4_splitR3 (c4_5) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (c4_6) (combine4_splitR2 (combine4_splitR3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))) (c4_13))) (c4_14)) (combine4_splitR2 (combine4_splitR3 (c4_15) (combine4_splitT2 (c4_16) (combine4_splitR2 (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)) (c4_22)))) (c4_23)))) (combine4_splitR3 (c4_24) (combine4_splitT3 (combine4_splitR3 (c4_25) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35))) (c4_36)) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)) (c4_42)) (c4_43)))) (c4_44))))) (combine4_splitR2 (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)) (combine4_splitR3 (c4_50) (combine4_splitT3 (combine4_splitR3 (c4_51) (combine4_splitT2 (combine4_splitT3 (c4_52) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)) (c4_58)) (c4_59))) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (c4_60) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65))) (c4_66)) (c4_67)))) (combine4_splitT2 (c4_68) (c4_69)))))) (combine4_dropTo6D (c4_70) (combine6_splitT4 (c6_71) (c6_72)) (c6_73) (c6_74) (c6_75))) (c4_76)

end DualSmale
