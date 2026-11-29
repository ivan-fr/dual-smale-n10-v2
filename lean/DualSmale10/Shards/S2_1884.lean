import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,828374,131072,163840⟩ ⟨0,754974,791674,524288,557056⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-38⟩ 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,828374,131072,163840⟩ ⟨0,791674,828374,524288,557056⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,828374,859831,131072,163840⟩ ⟨0,754974,791674,524288,557056⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨16,-3⟩ ⟨0,0⟩ ⟨0,-10⟩ 8
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,828374,859831,131072,147456⟩ ⟨0,791674,828374,524288,557056⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-20⟩ 7
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨1,828374,859831,147456,163840⟩ ⟨0,791674,828374,524288,557056⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (.splitR3 (t4_0_s_t_0) (t4_0_s_t_1)) (.splitR3 (t4_0_s_t_2) (.splitT2 (t4_0_s_t_3) (t4_0_s_t_4)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,859831,131072,163840⟩ ⟨0,754974,828374,524288,557056⟩ t4_0 = true := combine4_splitR2 (combine4_splitR3 (t4_0_s_c_0) (t4_0_s_c_1)) (combine4_splitR3 (t4_0_s_c_2) (combine4_splitT2 (t4_0_s_c_3) (t4_0_s_c_4)))
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,828374,131072,163840⟩ ⟨0,754974,791674,557056,589824⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,-10⟩ 7
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,828374,131072,147456⟩ ⟨0,791674,828374,557056,589824⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-10⟩ 9
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,796917,828374,147456,163840⟩ ⟨0,791674,828374,557056,589824⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (t4_1_s_t_0) (.splitT2 (t4_1_s_t_1) (t4_1_s_t_2))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,828374,131072,163840⟩ ⟨0,754974,828374,557056,589824⟩ t4_1 = true := combine4_splitR3 (t4_1_s_c_0) (combine4_splitT2 (t4_1_s_c_1) (t4_1_s_c_2))
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,828374,859831,131072,163840⟩ ⟨0,754974,791674,557056,589824⟩ t4_2 = true := by decide +kernel
private def t4_3_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-46⟩ 8
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨1,828374,844102,131072,147456⟩ ⟨0,791674,828374,557056,573440⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-46⟩ 8
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨1,828374,844102,131072,147456⟩ ⟨0,791674,828374,573440,589824⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT3 (t4_3_s_t_0) (t4_3_s_t_1)
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,828374,844102,131072,147456⟩ ⟨0,791674,828374,557056,589824⟩ t4_3 = true := combine4_splitT3 (t4_3_s_c_0) (t4_3_s_c_1)
private def t4_4 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-46⟩ 7
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,844102,859831,131072,147456⟩ ⟨0,791674,828374,557056,573440⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-46⟩ 6
private theorem c4_5 : checkPolar4DTree 827227 ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ ⟨0,827227,828374,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ ⟨0,827227,828374,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ ⟨0,827227,828374,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨11,-4⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ ⟨0,827227,828374,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ ⟨0,827227,828374,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ ⟨1,827227,828374,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ ⟨1,827227,828374,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ ⟨1,827227,828374,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ ⟨1,827227,828374,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ ⟨1,827227,828374,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ ⟨2,827227,828374,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ ⟨2,827227,828374,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ ⟨2,827227,828374,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ ⟨2,827227,828374,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ ⟨2,827227,828374,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ ⟨3,827227,828374,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ ⟨3,827227,828374,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ ⟨3,827227,828374,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ ⟨3,827227,828374,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ ⟨3,827227,828374,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t4_10 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-46⟩ 7
private theorem c4_10 : checkPolar4DTree 1048576 ⟨1,844102,859831,139264,147456⟩ ⟨0,791674,828374,573440,589824⟩ t4_10 = true := by decide +kernel
private def t4_11_s_t_0 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-10⟩ 7
private theorem t4_11_s_c_0 : checkPolar4DTree 1048576 ⟨1,828374,844102,147456,163840⟩ ⟨0,791674,828374,557056,589824⟩ t4_11_s_t_0 = true := by decide +kernel
private def t4_11_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨0,-91⟩ 9
private theorem t4_11_s_c_1 : checkPolar4DTree 1048576 ⟨1,844102,859831,147456,163840⟩ ⟨0,791674,828374,557056,573440⟩ t4_11_s_t_1 = true := by decide +kernel
private def t4_11_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-91⟩ 8
private theorem t4_11_s_c_2 : checkPolar4DTree 1048576 ⟨1,844102,859831,147456,163840⟩ ⟨0,791674,828374,573440,589824⟩ t4_11_s_t_2 = true := by decide +kernel
private def t4_11 : Polar4DTree := .splitR2 (t4_11_s_t_0) (.splitT3 (t4_11_s_t_1) (t4_11_s_t_2))
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,828374,859831,147456,163840⟩ ⟨0,791674,828374,557056,589824⟩ t4_11 = true := combine4_splitR2 (t4_11_s_c_0) (combine4_splitT3 (t4_11_s_c_1) (t4_11_s_c_2))
private def t4_12_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_12_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,828374,163840,196608⟩ ⟨0,754974,791674,524288,557056⟩ t4_12_s_t_0 = true := by decide +kernel
private def t4_12_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-36⟩ 6
private theorem t4_12_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,828374,163840,196608⟩ ⟨0,791674,828374,524288,557056⟩ t4_12_s_t_1 = true := by decide +kernel
private def t4_12_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_12_s_c_2 : checkPolar4DTree 1048576 ⟨1,828374,859831,163840,196608⟩ ⟨0,754974,791674,524288,557056⟩ t4_12_s_t_2 = true := by decide +kernel
private def t4_12_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-19⟩ 8
private theorem t4_12_s_c_3 : checkPolar4DTree 1048576 ⟨1,828374,859831,163840,196608⟩ ⟨0,791674,828374,524288,557056⟩ t4_12_s_t_3 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitR2 (.splitR3 (t4_12_s_t_0) (t4_12_s_t_1)) (.splitR3 (t4_12_s_t_2) (t4_12_s_t_3))
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,796917,859831,163840,196608⟩ ⟨0,754974,828374,524288,557056⟩ t4_12 = true := combine4_splitR2 (combine4_splitR3 (t4_12_s_c_0) (t4_12_s_c_1)) (combine4_splitR3 (t4_12_s_c_2) (t4_12_s_c_3))
private def t4_13_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,828374,163840,196608⟩ ⟨0,754974,791674,557056,589824⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,-8⟩ ⟨0,0⟩ ⟨0,-75⟩ 8
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,828374,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_13_s_c_2 : checkPolar4DTree 1048576 ⟨1,828374,859831,163840,196608⟩ ⟨0,754974,791674,557056,589824⟩ t4_13_s_t_2 = true := by decide +kernel
private def t4_13_s_t_3 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-10⟩ 8
private theorem t4_13_s_c_3 : checkPolar4DTree 1048576 ⟨1,828374,844102,163840,180224⟩ ⟨0,791674,828374,557056,589824⟩ t4_13_s_t_3 = true := by decide +kernel
private def t4_13_s_t_4 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-10⟩ 8
private theorem t4_13_s_c_4 : checkPolar4DTree 1048576 ⟨1,844102,859831,163840,180224⟩ ⟨0,791674,828374,557056,589824⟩ t4_13_s_t_4 = true := by decide +kernel
private def t4_13_s_t_5 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t4_13_s_c_5 : checkPolar4DTree 1048576 ⟨1,828374,859831,180224,196608⟩ ⟨0,791674,828374,557056,589824⟩ t4_13_s_t_5 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitR2 (.splitR3 (t4_13_s_t_0) (t4_13_s_t_1)) (.splitR3 (t4_13_s_t_2) (.splitT2 (.splitR2 (t4_13_s_t_3) (t4_13_s_t_4)) (t4_13_s_t_5)))
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,796917,859831,163840,196608⟩ ⟨0,754974,828374,557056,589824⟩ t4_13 = true := combine4_splitR2 (combine4_splitR3 (t4_13_s_c_0) (t4_13_s_c_1)) (combine4_splitR3 (t4_13_s_c_2) (combine4_splitT2 (combine4_splitR2 (t4_13_s_c_3) (t4_13_s_c_4)) (t4_13_s_c_5)))
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-28⟩ 7
private theorem c4_14 : checkPolar4DTree 811170 ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,811170,828374,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,811170,828374,262144,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,28⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨39,-36⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,811170,828374,393216,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,811170,828374,524288,655360⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,557056⟩ ⟨0,811170,828374,655360,786432⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,557056,589824⟩ ⟨0,811170,828374,655360,786432⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,791674,828374,524288,557056⟩ ⟨0,811170,828374,786432,1048576⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,791674,828374,557056,589824⟩ ⟨0,811170,828374,786432,1048576⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT4 (.splitT4 (t6_15_s_t_3) (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5))) (.splitT3 (.splitR3 (.skip) (t6_15_s_t_6)) (.splitR3 (.skip) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,811170,828374,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_15_s_c_3) (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,29⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,811170,828374,0,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,811170,828374,131072,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,811170,828374,262144,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,811170,828374,524288,786432⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,811170,828374,786432,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,811170,828374,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ ⟨2,811170,828374,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ ⟨2,811170,828374,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ ⟨2,811170,828374,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ ⟨2,811170,828374,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ ⟨2,811170,828374,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ ⟨3,811170,828374,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ ⟨3,811170,828374,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ ⟨3,811170,828374,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ ⟨3,811170,828374,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ ⟨3,811170,828374,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t4_19_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_19_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,891288,163840,196608⟩ ⟨0,754974,791674,524288,557056⟩ t4_19_s_t_0 = true := by decide +kernel
private def t4_19_s_t_1 : Polar4DTree := .leaf2Combo ⟨6,-2⟩ ⟨-1,0⟩ ⟨-1,-8⟩ 6
private theorem t4_19_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,891288,163840,196608⟩ ⟨0,791674,828374,524288,557056⟩ t4_19_s_t_1 = true := by decide +kernel
private def t4_19_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_19_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,196608⟩ ⟨0,754974,791674,524288,557056⟩ t4_19_s_t_2 = true := by decide +kernel
private def t4_19_s_t_3 : Polar4DTree := .leaf2Combo ⟨5,-3⟩ ⟨-1,0⟩ ⟨-3,-8⟩ 6
private theorem t4_19_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,524288,557056⟩ t4_19_s_t_3 = true := by decide +kernel
private def t4_19 : Polar4DTree := .splitR2 (.splitR3 (t4_19_s_t_0) (t4_19_s_t_1)) (.splitR3 (t4_19_s_t_2) (t4_19_s_t_3))
private theorem c4_19 : checkPolar4DTree 1048576 ⟨1,859831,922746,163840,196608⟩ ⟨0,754974,828374,524288,557056⟩ t4_19 = true := combine4_splitR2 (combine4_splitR3 (t4_19_s_c_0) (t4_19_s_c_1)) (combine4_splitR3 (t4_19_s_c_2) (t4_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,859831,891288,163840,196608⟩ ⟨0,754974,791674,557056,589824⟩ t4_20 = true := by decide +kernel
private def t4_21_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-44⟩ 7
private theorem t4_21_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,875559,163840,180224⟩ ⟨0,791674,828374,557056,573440⟩ t4_21_s_t_0 = true := by decide +kernel
private def t4_21_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-91⟩ 9
private theorem t4_21_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,875559,163840,180224⟩ ⟨0,791674,828374,573440,589824⟩ t4_21_s_t_1 = true := by decide +kernel
private def t4_21 : Polar4DTree := .splitT3 (t4_21_s_t_0) (t4_21_s_t_1)
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,859831,875559,163840,180224⟩ ⟨0,791674,828374,557056,589824⟩ t4_21 = true := combine4_splitT3 (t4_21_s_c_0) (t4_21_s_c_1)
private def t4_22_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-46⟩ 9
private theorem t4_22_s_c_0 : checkPolar4DTree 1048576 ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,557056,573440⟩ t4_22_s_t_0 = true := by decide +kernel
private def t4_22_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-91⟩ 8
private theorem t4_22_s_c_1 : checkPolar4DTree 1048576 ⟨1,875559,891288,172032,180224⟩ ⟨0,791674,828374,557056,573440⟩ t4_22_s_t_1 = true := by decide +kernel
private def t4_22 : Polar4DTree := .splitT2 (t4_22_s_t_0) (t4_22_s_t_1)
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,875559,891288,163840,180224⟩ ⟨0,791674,828374,557056,573440⟩ t4_22 = true := combine4_splitT2 (t4_22_s_c_0) (t4_22_s_c_1)
private def t4_23 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨1,-23⟩ 7
private theorem c4_23 : checkPolar4DTree 827227 ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ ⟨0,827227,828374,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ ⟨0,827227,828374,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ ⟨0,827227,828374,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ ⟨0,827227,828374,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ ⟨0,827227,828374,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,23⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ ⟨1,827227,828374,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ ⟨1,827227,828374,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ ⟨1,827227,828374,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ ⟨1,827227,828374,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ ⟨1,827227,828374,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ ⟨2,827227,828374,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ ⟨2,827227,828374,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ ⟨2,827227,828374,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ ⟨2,827227,828374,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ ⟨2,827227,828374,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ ⟨3,827227,828374,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ ⟨3,827227,828374,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ ⟨3,827227,828374,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ ⟨3,827227,828374,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ ⟨3,827227,828374,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-91⟩ 8
private theorem c4_28 : checkPolar4DTree 1048576 ⟨1,875559,891288,172032,180224⟩ ⟨0,791674,828374,573440,589824⟩ t4_28 = true := by decide +kernel
private def t4_29_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t4_29_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,875559,180224,196608⟩ ⟨0,791674,828374,557056,573440⟩ t4_29_s_t_0 = true := by decide +kernel
private def t4_29_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t4_29_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,875559,180224,196608⟩ ⟨0,791674,828374,573440,589824⟩ t4_29_s_t_1 = true := by decide +kernel
private def t4_29_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t4_29_s_c_2 : checkPolar4DTree 1048576 ⟨1,875559,891288,180224,196608⟩ ⟨0,791674,828374,557056,573440⟩ t4_29_s_t_2 = true := by decide +kernel
private def t4_29_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-43⟩ 8
private theorem t4_29_s_c_3 : checkPolar4DTree 1048576 ⟨1,875559,891288,180224,196608⟩ ⟨0,791674,828374,573440,589824⟩ t4_29_s_t_3 = true := by decide +kernel
private def t4_29 : Polar4DTree := .splitR2 (.splitT3 (t4_29_s_t_0) (t4_29_s_t_1)) (.splitT3 (t4_29_s_t_2) (t4_29_s_t_3))
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,859831,891288,180224,196608⟩ ⟨0,791674,828374,557056,589824⟩ t4_29 = true := combine4_splitR2 (combine4_splitT3 (t4_29_s_c_0) (t4_29_s_c_1)) (combine4_splitT3 (t4_29_s_c_2) (t4_29_s_c_3))
private def t4_30 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,196608⟩ ⟨0,754974,791674,557056,589824⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem c4_31 : checkPolar4DTree 820345 ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨0,820345,828374,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨0,820345,828374,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨0,820345,828374,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨0,820345,828374,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨0,820345,828374,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨1,820345,828374,0,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨1,820345,828374,131072,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨1,820345,828374,262144,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨1,820345,828374,524288,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨1,820345,828374,786432,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨1,820345,828374,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨2,820345,828374,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨2,820345,828374,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨2,820345,828374,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨2,820345,828374,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨2,820345,828374,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨3,820345,828374,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨3,820345,828374,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨3,820345,828374,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨3,820345,828374,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨3,820345,828374,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t4_36_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,859831,196608,229376⟩ ⟨0,754974,828374,524288,557056⟩ t4_36_s_t_0 = true := by decide +kernel
private def t4_36_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_36_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,828374,196608,229376⟩ ⟨0,754974,791674,557056,589824⟩ t4_36_s_t_1 = true := by decide +kernel
private def t4_36_s_t_2 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-9⟩ 9
private theorem t4_36_s_c_2 : checkPolar4DTree 1048576 ⟨1,796917,828374,196608,229376⟩ ⟨0,791674,828374,557056,589824⟩ t4_36_s_t_2 = true := by decide +kernel
private def t4_36_s_t_3 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_36_s_c_3 : checkPolar4DTree 1048576 ⟨1,828374,859831,196608,229376⟩ ⟨0,754974,791674,557056,589824⟩ t4_36_s_t_3 = true := by decide +kernel
private def t4_36_s_t_4 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-10⟩ 8
private theorem t4_36_s_c_4 : checkPolar4DTree 1048576 ⟨1,828374,859831,196608,229376⟩ ⟨0,791674,828374,557056,573440⟩ t4_36_s_t_4 = true := by decide +kernel
private def t4_36_s_t_5 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t4_36_s_c_5 : checkPolar4DTree 1048576 ⟨1,828374,859831,196608,229376⟩ ⟨0,791674,828374,573440,589824⟩ t4_36_s_t_5 = true := by decide +kernel
private def t4_36_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t4_36_s_c_6 : checkPolar4DTree 1048576 ⟨1,796917,859831,229376,262144⟩ ⟨0,754974,828374,524288,557056⟩ t4_36_s_t_6 = true := by decide +kernel
private def t4_36_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t4_36_s_c_7 : checkPolar4DTree 1048576 ⟨1,796917,859831,229376,262144⟩ ⟨0,754974,828374,557056,589824⟩ t4_36_s_t_7 = true := by decide +kernel
private def t4_36 : Polar4DTree := .splitT2 (.splitT3 (t4_36_s_t_0) (.splitR2 (.splitR3 (t4_36_s_t_1) (t4_36_s_t_2)) (.splitR3 (t4_36_s_t_3) (.splitT3 (t4_36_s_t_4) (t4_36_s_t_5))))) (.splitT3 (t4_36_s_t_6) (t4_36_s_t_7))
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,796917,859831,196608,262144⟩ ⟨0,754974,828374,524288,589824⟩ t4_36 = true := combine4_splitT2 (combine4_splitT3 (t4_36_s_c_0) (combine4_splitR2 (combine4_splitR3 (t4_36_s_c_1) (t4_36_s_c_2)) (combine4_splitR3 (t4_36_s_c_3) (combine4_splitT3 (t4_36_s_c_4) (t4_36_s_c_5))))) (combine4_splitT3 (t4_36_s_c_6) (t4_36_s_c_7))
private def t4_37_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨-6,-3⟩ ⟨0,-42⟩ 6
private theorem t4_37_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,196608,229376⟩ ⟨0,754974,828374,524288,557056⟩ t4_37_s_t_0 = true := by decide +kernel
private def t4_37_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_37_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,891288,196608,229376⟩ ⟨0,754974,791674,557056,589824⟩ t4_37_s_t_1 = true := by decide +kernel
private def t4_37_s_t_2 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-10⟩ 5
private theorem t4_37_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,875559,196608,212992⟩ ⟨0,791674,828374,557056,573440⟩ t4_37_s_t_2 = true := by decide +kernel
private def t4_37_s_t_3 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-10⟩ 5
private theorem t4_37_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,875559,196608,212992⟩ ⟨0,791674,828374,573440,589824⟩ t4_37_s_t_3 = true := by decide +kernel
private def t4_37_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-43⟩ 9
private theorem t4_37_s_c_4 : checkPolar4DTree 1048576 ⟨1,875559,891288,196608,212992⟩ ⟨0,791674,828374,557056,573440⟩ t4_37_s_t_4 = true := by decide +kernel
private def t4_37_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t4_37_s_c_5 : checkPolar4DTree 1048576 ⟨1,875559,891288,196608,212992⟩ ⟨0,791674,828374,573440,589824⟩ t4_37_s_t_5 = true := by decide +kernel
private def t4_37_s_t_6 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-19⟩ 9
private theorem t4_37_s_c_6 : checkPolar4DTree 1048576 ⟨1,859831,891288,212992,229376⟩ ⟨0,791674,828374,557056,589824⟩ t4_37_s_t_6 = true := by decide +kernel
private def t4_37_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-6,-6⟩ ⟨3,-51⟩ 7
private theorem t4_37_s_c_7 : checkPolar4DTree 1048576 ⟨1,891288,922746,196608,229376⟩ ⟨0,754974,828374,557056,589824⟩ t4_37_s_t_7 = true := by decide +kernel
private def t4_37 : Polar4DTree := .splitT3 (t4_37_s_t_0) (.splitR2 (.splitR3 (t4_37_s_t_1) (.splitT2 (.splitR2 (.splitT3 (t4_37_s_t_2) (t4_37_s_t_3)) (.splitT3 (t4_37_s_t_4) (t4_37_s_t_5))) (t4_37_s_t_6))) (t4_37_s_t_7))
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,859831,922746,196608,229376⟩ ⟨0,754974,828374,524288,589824⟩ t4_37 = true := combine4_splitT3 (t4_37_s_c_0) (combine4_splitR2 (combine4_splitR3 (t4_37_s_c_1) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (t4_37_s_c_2) (t4_37_s_c_3)) (combine4_splitT3 (t4_37_s_c_4) (t4_37_s_c_5))) (t4_37_s_c_6))) (t4_37_s_c_7))
private def t4_38_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨-3,-3⟩ ⟨1,-28⟩ 6
private theorem t4_38_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,229376,262144⟩ ⟨0,754974,828374,524288,557056⟩ t4_38_s_t_0 = true := by decide +kernel
private def t4_38_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,-6⟩ ⟨-17,-6⟩ ⟨0,-70⟩ 7
private theorem t4_38_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,229376,262144⟩ ⟨0,754974,828374,557056,589824⟩ t4_38_s_t_1 = true := by decide +kernel
private def t4_38 : Polar4DTree := .splitT3 (t4_38_s_t_0) (t4_38_s_t_1)
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,859831,922746,229376,262144⟩ ⟨0,754974,828374,524288,589824⟩ t4_38 = true := combine4_splitT3 (t4_38_s_c_0) (t4_38_s_c_1)
private def t4_39 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem c4_39 : checkPolar4DTree 792820 ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,792820,828374,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,792820,828374,262144,393216⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,792820,828374,393216,458752⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,792820,828374,458752,524288⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,792820,828374,393216,458752⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,792820,828374,458752,524288⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (.splitT2 (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,792820,828374,0,524288⟩ t6_40 = true := combine6_splitT4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,791674,828374,524288,557056⟩ ⟨0,792820,828374,524288,655360⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,791674,828374,524288,557056⟩ ⟨0,792820,828374,655360,786432⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,791674,828374,524288,557056⟩ ⟨0,792820,828374,655360,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,557056,589824⟩ ⟨0,792820,828374,524288,655360⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨0,792820,828374,655360,786432⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,791674,828374,557056,589824⟩ ⟨0,792820,828374,655360,786432⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (t6_41_s_t_0)) (.splitR3 (.skip) (.splitT2 (t6_41_s_t_1) (t6_41_s_t_2)))) (.splitT4 (t6_41_s_t_3) (.splitR3 (.skip) (.splitT2 (t6_41_s_t_4) (t6_41_s_t_5))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,792820,828374,524288,786432⟩ t6_41 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_41_s_c_1) (t6_41_s_c_2)))) (combine6_splitT4 (t6_41_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_41_s_c_4) (t6_41_s_c_5))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,791674,828374,524288,557056⟩ ⟨0,792820,828374,786432,917504⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨0,792820,828374,786432,917504⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,754974,828374,524288,557056⟩ ⟨0,792820,828374,917504,1048576⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-38,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,754974,828374,557056,589824⟩ ⟨0,792820,828374,917504,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,792820,828374,917504,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.skip) (t6_42_s_t_0)) (.splitR3 (.skip) (t6_42_s_t_1))) (.splitR2 (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3)) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,792820,828374,786432,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_1))) (combine6_splitR2 (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3)) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,791674,828374,524288,557056⟩ ⟨0,792820,828374,786432,917504⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,791674,828374,557056,589824⟩ ⟨0,792820,828374,786432,917504⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,43⟩ ⟨11,-17⟩ ⟨64,11⟩ ⟨45,-11⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,792820,828374,917504,1048576⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,792820,828374,917504,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.skip) (t6_43_s_t_0)) (.splitR3 (.skip) (t6_43_s_t_1))) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,792820,828374,786432,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_1))) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,32⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,792820,828374,0,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-37,-46⟩ ⟨11,-32⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,792820,828374,0,131072⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,0⟩ ⟨-26,-32⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,792820,828374,131072,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨-7,-14⟩ ⟨1,-29⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,792820,828374,262144,524288⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,792820,828374,524288,786432⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,792820,828374,786432,1048576⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (t6_44_s_t_3)) (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,792820,828374,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (t6_44_s_c_3)) (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨2,792820,828374,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨2,792820,828374,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨2,792820,828374,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨2,792820,828374,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨2,792820,828374,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨3,792820,828374,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨3,792820,828374,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨3,792820,828374,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨3,792820,828374,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨3,792820,828374,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-48⟩ 7
private theorem c4_47 : checkPolar4DTree 810024 ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,810024,901775,0,131072⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,810024,901775,131072,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,810024,901775,0,262144⟩ t6_48 = true := combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,810024,901775,262144,294912⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,810024,901775,294912,327680⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨59,-16⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨3,-8⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,810024,901775,262144,327680⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,15⟩ ⟨0,0⟩ ⟨37,-2⟩ ⟨64,21⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,810024,901775,327680,360448⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,810024,901775,360448,393216⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,557056,589824⟩ ⟨0,810024,901775,360448,393216⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,557056,589824⟩ ⟨0,810024,901775,360448,393216⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT4 (t6_49_s_t_3) (.splitT3 (t6_49_s_t_4) (.splitR3 (t6_49_s_t_5) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,810024,901775,262144,393216⟩ t6_49 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT4 (t6_49_s_c_3) (combine6_splitT3 (t6_49_s_c_4) (combine6_splitR3 (t6_49_s_c_5) (t6_49_s_c_6))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,810024,901775,393216,458752⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,810024,901775,458752,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,557056,589824⟩ ⟨0,810024,901775,393216,458752⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,557056,589824⟩ ⟨0,810024,901775,393216,458752⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,810024,901775,458752,524288⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3)) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,810024,901775,393216,524288⟩ t6_50 = true := combine6_splitT3 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3)) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,810024,901775,524288,655360⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,524288,557056⟩ ⟨0,810024,901775,655360,786432⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,524288,557056⟩ ⟨0,810024,901775,655360,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,810024,901775,524288,655360⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,810024,901775,655360,786432⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitT4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,810024,901775,524288,786432⟩ t6_51 = true := combine6_splitT3 (combine6_splitT4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,524288,557056⟩ ⟨0,810024,865074,786432,917504⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,524288,557056⟩ ⟨0,810024,865074,917504,1048576⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,524288,557056⟩ ⟨0,810024,901775,786432,1048576⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,557056,589824⟩ ⟨0,810024,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,557056,589824⟩ ⟨0,810024,901775,786432,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitR3 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,810024,901775,786432,1048576⟩ t6_52 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitR3 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,524288,557056⟩ ⟨1,810024,901775,0,131072⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,524288,557056⟩ ⟨1,810024,901775,0,131072⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,557056,589824⟩ ⟨1,810024,901775,0,131072⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,557056,589824⟩ ⟨1,810024,901775,0,131072⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,810024,901775,0,131072⟩ t6_53 = true := combine6_splitT3 (combine6_splitR3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,524288,557056⟩ ⟨1,810024,901775,131072,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,524288,557056⟩ ⟨1,810024,901775,131072,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨5,-10⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,865074,557056,589824⟩ ⟨1,810024,865074,131072,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,828374,865074,557056,589824⟩ ⟨1,810024,865074,131072,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,557056,589824⟩ ⟨1,810024,901775,131072,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3)) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,810024,901775,131072,262144⟩ t6_54 = true := combine6_splitT3 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3)) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,865074,524288,557056⟩ ⟨1,810024,901775,262144,393216⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,865074,901775,524288,557056⟩ ⟨1,810024,901775,262144,393216⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,865074,557056,589824⟩ ⟨1,810024,901775,262144,393216⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,865074,901775,557056,589824⟩ ⟨1,810024,901775,262144,393216⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨6,-18⟩ ⟨128,-5⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,810024,901775,262144,393216⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨9,-18⟩ ⟨128,-12⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,810024,901775,262144,393216⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT3 (t6_55_s_t_4) (t6_55_s_t_5))
private theorem c6_55 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,810024,901775,262144,393216⟩ t6_55 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT3 (t6_55_s_c_4) (t6_55_s_c_5))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,810024,901775,393216,524288⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,557056,589824⟩ ⟨1,810024,901775,393216,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,557056,589824⟩ ⟨1,810024,901775,393216,524288⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (t6_56_s_t_0) (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2))
private theorem c6_56 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,810024,901775,393216,524288⟩ t6_56 = true := combine6_splitT3 (t6_56_s_c_0) (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,810024,901775,524288,655360⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,810024,901775,655360,786432⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,810024,901775,524288,655360⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,810024,901775,524288,655360⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,810024,901775,655360,786432⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,810024,901775,786432,1048576⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (.splitT2 (t6_57_s_t_2) (t6_57_s_t_3)) (t6_57_s_t_4))) (t6_57_s_t_5)
private theorem c6_57 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,810024,901775,524288,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_57_s_c_2) (t6_57_s_c_3)) (t6_57_s_c_4))) (t6_57_s_c_5)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,810024,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,810024,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,810024,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,810024,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,810024,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,810024,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,810024,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,810024,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,810024,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,810024,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨6,-58⟩ 7
private theorem c4_60 : checkPolar4DTree 800849 ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,800849,901775,0,131072⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,800849,901775,131072,196608⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,800849,901775,196608,229376⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-61⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,800849,901775,229376,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,800849,901775,229376,262144⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (.splitT4 (t6_61_s_t_2) (.splitT2 (t6_61_s_t_3) (t6_61_s_t_4))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,800849,901775,0,262144⟩ t6_61 = true := combine6_splitT4 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (combine6_splitT4 (t6_61_s_c_2) (combine6_splitT2 (t6_61_s_c_3) (t6_61_s_c_4))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨52,-8⟩ ⟨0,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,800849,901775,262144,294912⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,25⟩ ⟨0,-4⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,800849,901775,262144,294912⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,-7⟩ ⟨-4,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,800849,901775,262144,294912⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨38,-13⟩ ⟨-3,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,800849,901775,262144,294912⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,800849,851312,294912,327680⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,851312,901775,294912,327680⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,800849,851312,294912,327680⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,851312,901775,294912,327680⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_62_s_t_0) (.splitT3 (t6_62_s_t_1) (t6_62_s_t_2))) (t6_62_s_t_3)) (.splitT2 (.splitR4 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitR4 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,800849,901775,262144,327680⟩ t6_62 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_62_s_c_0) (combine6_splitT3 (t6_62_s_c_1) (t6_62_s_c_2))) (t6_62_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitR4 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,800849,851312,327680,393216⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨25,-6⟩ ⟨64,6⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,851312,901775,327680,393216⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (t6_63_s_t_1)
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,800849,901775,327680,393216⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,800849,901775,393216,458752⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,800849,901775,458752,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,865074,557056,589824⟩ ⟨0,800849,901775,393216,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,865074,901775,557056,589824⟩ ⟨0,800849,901775,393216,524288⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR3 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,800849,901775,393216,524288⟩ t6_64 = true := combine6_splitT3 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR3 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,800849,901775,524288,655360⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,865074,524288,557056⟩ ⟨0,800849,901775,655360,786432⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,865074,901775,524288,557056⟩ ⟨0,800849,901775,655360,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,800849,901775,524288,655360⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,865074,557056,589824⟩ ⟨0,800849,901775,655360,786432⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,865074,901775,557056,589824⟩ ⟨0,800849,901775,655360,786432⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT4 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT4 (t6_65_s_t_3) (.splitR3 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,800849,901775,524288,786432⟩ t6_65 = true := combine6_splitT3 (combine6_splitT4 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT4 (t6_65_s_c_3) (combine6_splitR3 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,865074,524288,557056⟩ ⟨0,800849,865074,786432,917504⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,865074,524288,540672⟩ ⟨0,800849,865074,917504,1048576⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,865074,540672,557056⟩ ⟨0,800849,865074,917504,1048576⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,865074,524288,557056⟩ ⟨0,800849,865074,786432,917504⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,865074,524288,557056⟩ ⟨0,800849,865074,917504,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,865074,901775,524288,557056⟩ ⟨0,800849,901775,786432,917504⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,865074,901775,524288,557056⟩ ⟨0,800849,901775,917504,1048576⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_66_s_t_0) (.splitT3 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4))) (.splitT4 (t6_66_s_t_5) (t6_66_s_t_6))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,800849,901775,786432,1048576⟩ t6_66 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_66_s_c_0) (combine6_splitT3 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4))) (combine6_splitT4 (t6_66_s_c_5) (t6_66_s_c_6))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,865074,557056,589824⟩ ⟨0,800849,865074,786432,917504⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,865074,557056,589824⟩ ⟨0,800849,865074,917504,1048576⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,865074,557056,589824⟩ ⟨0,800849,865074,786432,1048576⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,865074,901775,557056,589824⟩ ⟨0,800849,901775,786432,917504⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨3,-6⟩ ⟨128,-29⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,865074,901775,557056,589824⟩ ⟨0,800849,901775,917504,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitT4 (t6_67_s_t_3) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,800849,901775,786432,1048576⟩ t6_67 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitT4 (t6_67_s_c_3) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,865074,524288,557056⟩ ⟨1,800849,865074,0,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨10,-14⟩ ⟨128,-5⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,865074,524288,557056⟩ ⟨1,800849,865074,0,131072⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨4,-11⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,524288,557056⟩ ⟨1,800849,901775,0,65536⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨21,-25⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,524288,557056⟩ ⟨1,800849,901775,65536,131072⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨2,-5⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,524288,557056⟩ ⟨1,800849,901775,0,65536⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-9⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,524288,557056⟩ ⟨1,800849,901775,65536,131072⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitT2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT2 (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,800849,901775,0,131072⟩ t6_68 = true := combine6_splitR3 (combine6_splitT2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-15⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,865074,557056,589824⟩ ⟨1,800849,865074,0,65536⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,865074,557056,573440⟩ ⟨1,800849,865074,65536,131072⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,865074,573440,589824⟩ ⟨1,800849,865074,65536,131072⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨6,-10⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,557056,589824⟩ ⟨1,800849,901775,0,65536⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨17,-34⟩ ⟨128,-17⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,557056,589824⟩ ⟨1,800849,901775,65536,131072⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨4,-9⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,865074,557056,589824⟩ ⟨1,800849,901775,0,131072⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,557056,589824⟩ ⟨1,800849,901775,0,65536⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨6,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,557056,589824⟩ ⟨1,800849,901775,65536,131072⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_69_s_t_0) (.splitT3 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4))) (.splitR3 (t6_69_s_t_5) (.splitT4 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,800849,901775,0,131072⟩ t6_69 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_69_s_c_0) (combine6_splitT3 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4))) (combine6_splitR3 (t6_69_s_c_5) (combine6_splitT4 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨15,-19⟩ ⟨128,-2⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,865074,524288,557056⟩ ⟨1,800849,901775,131072,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,524288,557056⟩ ⟨1,800849,901775,131072,262144⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨10,-31⟩ ⟨128,-19⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,524288,557056⟩ ⟨1,800849,901775,131072,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitT2 (t6_70_s_t_1) (t6_70_s_t_2))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,800849,901775,131072,262144⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitT2 (t6_70_s_c_1) (t6_70_s_c_2))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨64,-5⟩ ⟨29,43⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,865074,557056,589824⟩ ⟨1,800849,865074,131072,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨8,-24⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,865074,557056,589824⟩ ⟨1,800849,865074,131072,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,557056,589824⟩ ⟨1,800849,901775,131072,196608⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,557056,573440⟩ ⟨1,800849,901775,196608,262144⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,573440,589824⟩ ⟨1,800849,901775,196608,262144⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨5,-18⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,557056,589824⟩ ⟨1,800849,901775,131072,262144⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.splitT2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT2 (.splitT4 (t6_71_s_t_2) (.splitT3 (t6_71_s_t_3) (t6_71_s_t_4))) (t6_71_s_t_5))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,800849,901775,131072,262144⟩ t6_71 = true := combine6_splitR3 (combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_71_s_c_2) (combine6_splitT3 (t6_71_s_c_3) (t6_71_s_c_4))) (t6_71_s_c_5))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,865074,524288,557056⟩ ⟨1,800849,901775,262144,393216⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨6,-11⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,865074,901775,524288,557056⟩ ⟨1,800849,901775,262144,393216⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨9,-14⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,865074,557056,589824⟩ ⟨1,800849,901775,262144,393216⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨10,-25⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,557056,589824⟩ ⟨1,800849,901775,262144,393216⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨4,-10⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,557056,589824⟩ ⟨1,800849,901775,262144,393216⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR3 (t6_72_s_t_2) (.splitT2 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,800849,901775,262144,393216⟩ t6_72 = true := combine6_splitT3 (combine6_splitR3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR3 (t6_72_s_c_2) (combine6_splitT2 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,865074,524288,557056⟩ ⟨1,800849,901775,393216,524288⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,865074,901775,524288,557056⟩ ⟨1,800849,901775,393216,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,865074,557056,589824⟩ ⟨1,800849,901775,393216,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨11,-20⟩ ⟨128,-11⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,865074,901775,557056,589824⟩ ⟨1,800849,901775,393216,524288⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR3 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,800849,901775,393216,524288⟩ t6_73 = true := combine6_splitT3 (combine6_splitR3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR3 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨9,-13⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,800849,901775,524288,589824⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,800849,901775,524288,589824⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨21,-25⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,800849,901775,589824,655360⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,800849,851312,524288,589824⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨12,-15⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,851312,901775,524288,589824⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨13,-20⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,851312,901775,524288,589824⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨12,-17⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,800849,901775,589824,655360⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (.splitT4 (.splitR4 (t6_74_s_t_3) (.splitT3 (t6_74_s_t_4) (t6_74_s_t_5))) (t6_74_s_t_6))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,800849,901775,524288,655360⟩ t6_74 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_74_s_c_3) (combine6_splitT3 (t6_74_s_c_4) (t6_74_s_c_5))) (t6_74_s_c_6))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,28⟩ ⟨19,-23⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,800849,901775,655360,720896⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,800849,901775,720896,786432⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-4⟩ ⟨16,2⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,800849,901775,655360,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,800849,901775,655360,786432⟩ t6_75 = true := combine6_splitT2 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨9,-7⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,800849,901775,786432,1048576⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,800849,901775,786432,1048576⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (t6_76_s_t_0) (t6_76_s_t_1)
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,800849,901775,786432,1048576⟩ t6_76 = true := combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,800849,901775,0,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,800849,901775,131072,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,800849,901775,262144,524288⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,800849,901775,524288,786432⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,800849,901775,786432,1048576⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)) (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,800849,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)) (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,800849,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,800849,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,800849,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,800849,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,800849,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))

def s2_tree_1884 : Polar4DTree :=
  .splitR3 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitT3 (t4_0) (.splitR2 (t4_1) (.splitR3 (t4_2) (.splitT2 (.splitR2 (t4_3) (.splitT3 (t4_4) (.splitT2 (.dropTo6D 827227 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9)) (t4_10)))) (t4_11))))) (.splitT3 (t4_12) (t4_13))) (.splitT2 (.dropTo6D 811170 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18)) (.splitT3 (t4_19) (.splitR2 (.splitR3 (t4_20) (.splitT2 (.splitR2 (t4_21) (.splitT3 (t4_22) (.splitT2 (.dropTo6D 827227 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (t4_28)))) (t4_29))) (.splitR3 (t4_30) (.dropTo6D 820345 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35))))))) (.splitR2 (t4_36) (.splitT2 (t4_37) (t4_38)))) (.dropTo6D 792820 (t4_39) (.splitT4 (t6_40) (.splitT4 (t6_41) (.splitT2 (t6_42) (t6_43)))) (t6_44) (t6_45) (t6_46))) (.splitR2 (.dropTo6D 810024 (t4_47) (.splitT4 (.splitT4 (t6_48) (.splitT4 (t6_49) (t6_50))) (.splitT4 (t6_51) (t6_52))) (.splitT4 (.splitT4 (.splitT4 (t6_53) (t6_54)) (.splitT4 (t6_55) (t6_56))) (t6_57)) (t6_58) (t6_59)) (.dropTo6D 800849 (t4_60) (.splitT4 (.splitT4 (t6_61) (.splitT4 (.splitT4 (t6_62) (t6_63)) (t6_64))) (.splitT4 (t6_65) (.splitT3 (t6_66) (t6_67)))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_68) (t6_69)) (.splitT3 (t6_70) (t6_71))) (.splitT4 (t6_72) (t6_73))) (.splitT4 (.splitT4 (t6_74) (t6_75)) (t6_76))) (t6_77) (t6_78)))

theorem s2_cert_1884 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨0,754974,901775,524288,589824⟩ s2_tree_1884 = true :=
  combine4_splitR3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitR2 (c4_3) (combine4_splitT3 (c4_4) (combine4_splitT2 (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9)) (c4_10)))) (c4_11))))) (combine4_splitT3 (c4_12) (c4_13))) (combine4_splitT2 (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18)) (combine4_splitT3 (c4_19) (combine4_splitR2 (combine4_splitR3 (c4_20) (combine4_splitT2 (combine4_splitR2 (c4_21) (combine4_splitT3 (c4_22) (combine4_splitT2 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (c4_28)))) (c4_29))) (combine4_splitR3 (c4_30) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35))))))) (combine4_splitR2 (c4_36) (combine4_splitT2 (c4_37) (c4_38)))) (combine4_dropTo6D (c4_39) (combine6_splitT4 (c6_40) (combine6_splitT4 (c6_41) (combine6_splitT2 (c6_42) (c6_43)))) (c6_44) (c6_45) (c6_46))) (combine4_splitR2 (combine4_dropTo6D (c4_47) (combine6_splitT4 (combine6_splitT4 (c6_48) (combine6_splitT4 (c6_49) (c6_50))) (combine6_splitT4 (c6_51) (c6_52))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_53) (c6_54)) (combine6_splitT4 (c6_55) (c6_56))) (c6_57)) (c6_58) (c6_59)) (combine4_dropTo6D (c4_60) (combine6_splitT4 (combine6_splitT4 (c6_61) (combine6_splitT4 (combine6_splitT4 (c6_62) (c6_63)) (c6_64))) (combine6_splitT4 (c6_65) (combine6_splitT3 (c6_66) (c6_67)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_68) (c6_69)) (combine6_splitT3 (c6_70) (c6_71))) (combine6_splitT4 (c6_72) (c6_73))) (combine6_splitT4 (combine6_splitT4 (c6_74) (c6_75)) (c6_76))) (c6_77) (c6_78)))

end DualSmale
