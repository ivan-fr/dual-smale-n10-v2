import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,786432,819200⟩ ⟨1,754974,791674,0,32768⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨47,0⟩ ⟨-8,-64⟩ ⟨0,0⟩ 7
private theorem c4_1 : checkPolar4DTree 813464 ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,0,16384⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,0,16384⟩ ⟨0,813464,828374,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,0,16384⟩ ⟨0,813464,828374,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,17⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨17,11⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,0,16384⟩ ⟨0,813464,828374,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,0,16384⟩ ⟨0,813464,828374,524288,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,0,16384⟩ ⟨0,813464,828374,786432,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,0,16384⟩ ⟨0,813464,828374,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,0,16384⟩ ⟨1,813464,828374,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,0,16384⟩ ⟨1,813464,828374,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,0,16384⟩ ⟨1,813464,828374,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,0,16384⟩ ⟨1,813464,828374,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,0,16384⟩ ⟨1,813464,828374,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,0,16384⟩ ⟨2,813464,828374,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,0,16384⟩ ⟨2,813464,828374,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,0,16384⟩ ⟨2,813464,828374,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,0,16384⟩ ⟨2,813464,828374,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,0,16384⟩ ⟨2,813464,828374,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,0,16384⟩ ⟨3,813464,828374,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,0,16384⟩ ⟨3,813464,828374,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,0,16384⟩ ⟨3,813464,828374,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,0,16384⟩ ⟨3,813464,828374,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,0,16384⟩ ⟨3,813464,828374,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6_s_t_0 : Polar4DTree := .leaf2Combo ⟨17,0⟩ ⟨-5,-32⟩ ⟨0,0⟩ 9
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨0,828374,859831,786432,802816⟩ ⟨1,791674,828374,0,16384⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨0,828374,844102,802816,819200⟩ ⟨1,791674,810024,0,16384⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-21,-128⟩ ⟨0,0⟩ 7
private theorem t4_6_s_c_2 : checkPolar4DTree 1048576 ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,0,16384⟩ t4_6_s_t_2 = true := by decide +kernel
private def t4_6_s_t_3 : Polar4DTree := .leaf2Combo ⟨-1,28⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t4_6_s_c_3 : checkPolar4DTree 1048576 ⟨0,844102,859831,802816,819200⟩ ⟨1,791674,828374,0,16384⟩ t4_6_s_t_3 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitT2 (t4_6_s_t_0) (.splitR2 (.splitR3 (t4_6_s_t_1) (t4_6_s_t_2)) (t4_6_s_t_3))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,828374,859831,786432,819200⟩ ⟨1,791674,828374,0,16384⟩ t4_6 = true := combine4_splitT2 (t4_6_s_c_0) (combine4_splitR2 (combine4_splitR3 (t4_6_s_c_1) (t4_6_s_c_2)) (t4_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Combo ⟨50,3⟩ ⟨0,-64⟩ ⟨0,0⟩ 8
private theorem c4_7 : checkPolar4DTree 815758 ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,16384,32768⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,16384,32768⟩ ⟨0,815758,828374,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,16384,32768⟩ ⟨0,815758,828374,262144,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨20,7⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,16384,32768⟩ ⟨0,815758,828374,393216,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,16384,32768⟩ ⟨0,815758,828374,524288,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,16384,32768⟩ ⟨0,815758,828374,786432,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,16384,32768⟩ ⟨0,815758,828374,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,16384,32768⟩ ⟨1,815758,828374,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,16384,32768⟩ ⟨1,815758,828374,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,16384,32768⟩ ⟨1,815758,828374,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,16384,32768⟩ ⟨1,815758,828374,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,16384,32768⟩ ⟨1,815758,828374,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,16384,32768⟩ ⟨2,815758,828374,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,16384,32768⟩ ⟨2,815758,828374,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,16384,32768⟩ ⟨2,815758,828374,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,16384,32768⟩ ⟨2,815758,828374,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,16384,32768⟩ ⟨2,815758,828374,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,16384,32768⟩ ⟨3,815758,828374,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,16384,32768⟩ ⟨3,815758,828374,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,16384,32768⟩ ⟨3,815758,828374,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,16384,32768⟩ ⟨3,815758,828374,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,16384,32768⟩ ⟨3,815758,828374,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Combo ⟨35,0⟩ ⟨-9,-64⟩ ⟨0,0⟩ 7
private theorem c4_12 : checkPolar4DTree 827227 ⟨0,828374,844102,786432,794624⟩ ⟨1,791674,828374,16384,32768⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,828374,844102,786432,794624⟩ ⟨1,791674,828374,16384,32768⟩ ⟨0,827227,828374,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,828374,844102,786432,794624⟩ ⟨1,791674,828374,16384,32768⟩ ⟨0,827227,828374,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,828374,844102,786432,794624⟩ ⟨1,791674,828374,16384,32768⟩ ⟨0,827227,828374,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,828374,844102,786432,794624⟩ ⟨1,791674,828374,16384,32768⟩ ⟨0,827227,828374,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,828374,844102,786432,794624⟩ ⟨1,791674,828374,16384,32768⟩ ⟨0,827227,828374,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,828374,844102,786432,794624⟩ ⟨1,791674,828374,16384,32768⟩ ⟨1,827227,828374,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,828374,844102,786432,794624⟩ ⟨1,791674,828374,16384,32768⟩ ⟨1,827227,828374,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,828374,844102,786432,794624⟩ ⟨1,791674,828374,16384,32768⟩ ⟨1,827227,828374,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,828374,844102,786432,794624⟩ ⟨1,791674,828374,16384,32768⟩ ⟨1,827227,828374,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,828374,844102,786432,794624⟩ ⟨1,791674,828374,16384,32768⟩ ⟨1,827227,828374,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,828374,844102,786432,794624⟩ ⟨1,791674,828374,16384,32768⟩ ⟨2,827227,828374,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,828374,844102,786432,794624⟩ ⟨1,791674,828374,16384,32768⟩ ⟨2,827227,828374,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,828374,844102,786432,794624⟩ ⟨1,791674,828374,16384,32768⟩ ⟨2,827227,828374,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,828374,844102,786432,794624⟩ ⟨1,791674,828374,16384,32768⟩ ⟨2,827227,828374,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,828374,844102,786432,794624⟩ ⟨1,791674,828374,16384,32768⟩ ⟨2,827227,828374,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,828374,844102,786432,794624⟩ ⟨1,791674,828374,16384,32768⟩ ⟨3,827227,828374,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,828374,844102,786432,794624⟩ ⟨1,791674,828374,16384,32768⟩ ⟨3,827227,828374,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,828374,844102,786432,794624⟩ ⟨1,791674,828374,16384,32768⟩ ⟨3,827227,828374,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,828374,844102,786432,794624⟩ ⟨1,791674,828374,16384,32768⟩ ⟨3,827227,828374,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,828374,844102,786432,794624⟩ ⟨1,791674,828374,16384,32768⟩ ⟨3,827227,828374,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Combo ⟨35,0⟩ ⟨-9,-64⟩ ⟨0,0⟩ 8
private theorem c4_17 : checkPolar4DTree 827227 ⟨0,828374,844102,794624,802816⟩ ⟨1,791674,828374,16384,32768⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,828374,844102,794624,802816⟩ ⟨1,791674,828374,16384,32768⟩ ⟨0,827227,828374,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,14⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,828374,844102,794624,802816⟩ ⟨1,791674,828374,16384,32768⟩ ⟨0,827227,828374,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,828374,844102,794624,802816⟩ ⟨1,791674,828374,16384,32768⟩ ⟨0,827227,828374,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,828374,844102,794624,802816⟩ ⟨1,791674,828374,16384,32768⟩ ⟨0,827227,828374,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,828374,844102,794624,802816⟩ ⟨1,791674,828374,16384,32768⟩ ⟨0,827227,828374,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,828374,844102,794624,802816⟩ ⟨1,791674,828374,16384,32768⟩ ⟨1,827227,828374,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,828374,844102,794624,802816⟩ ⟨1,791674,828374,16384,32768⟩ ⟨1,827227,828374,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,828374,844102,794624,802816⟩ ⟨1,791674,828374,16384,32768⟩ ⟨1,827227,828374,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,828374,844102,794624,802816⟩ ⟨1,791674,828374,16384,32768⟩ ⟨1,827227,828374,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,828374,844102,794624,802816⟩ ⟨1,791674,828374,16384,32768⟩ ⟨1,827227,828374,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,828374,844102,794624,802816⟩ ⟨1,791674,828374,16384,32768⟩ ⟨2,827227,828374,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,828374,844102,794624,802816⟩ ⟨1,791674,828374,16384,32768⟩ ⟨2,827227,828374,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,828374,844102,794624,802816⟩ ⟨1,791674,828374,16384,32768⟩ ⟨2,827227,828374,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,828374,844102,794624,802816⟩ ⟨1,791674,828374,16384,32768⟩ ⟨2,827227,828374,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,828374,844102,794624,802816⟩ ⟨1,791674,828374,16384,32768⟩ ⟨2,827227,828374,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,828374,844102,794624,802816⟩ ⟨1,791674,828374,16384,32768⟩ ⟨3,827227,828374,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,828374,844102,794624,802816⟩ ⟨1,791674,828374,16384,32768⟩ ⟨3,827227,828374,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,828374,844102,794624,802816⟩ ⟨1,791674,828374,16384,32768⟩ ⟨3,827227,828374,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,828374,844102,794624,802816⟩ ⟨1,791674,828374,16384,32768⟩ ⟨3,827227,828374,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,828374,844102,794624,802816⟩ ⟨1,791674,828374,16384,32768⟩ ⟨3,827227,828374,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨1,29⟩ ⟨64,-12⟩ ⟨0,0⟩ 8
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,844102,859831,786432,802816⟩ ⟨1,791674,828374,16384,32768⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨34,0⟩ ⟨-7,-64⟩ ⟨0,0⟩ 9
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,828374,859831,802816,819200⟩ ⟨1,791674,828374,16384,32768⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,796917,859831,819200,851968⟩ ⟨1,754974,791674,0,32768⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c4_25 : checkPolar4DTree 807730 ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,0,32768⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,0,32768⟩ ⟨0,807730,828374,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,0,32768⟩ ⟨0,807730,828374,262144,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,0,32768⟩ ⟨0,807730,828374,393216,458752⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,0,32768⟩ ⟨0,807730,828374,458752,524288⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,0,32768⟩ ⟨0,807730,828374,524288,786432⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,0,32768⟩ ⟨0,807730,828374,786432,1048576⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)))) (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,0,32768⟩ ⟨0,807730,828374,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)))) (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,0,32768⟩ ⟨1,807730,828374,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,0,32768⟩ ⟨1,807730,828374,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,0,32768⟩ ⟨1,807730,828374,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,0,32768⟩ ⟨1,807730,828374,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,0,32768⟩ ⟨1,807730,828374,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,0,32768⟩ ⟨2,807730,828374,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,0,32768⟩ ⟨2,807730,828374,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,0,32768⟩ ⟨2,807730,828374,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,0,32768⟩ ⟨2,807730,828374,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,0,32768⟩ ⟨2,807730,828374,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,0,32768⟩ ⟨3,807730,828374,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,0,32768⟩ ⟨3,807730,828374,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,0,32768⟩ ⟨3,807730,828374,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,0,32768⟩ ⟨3,807730,828374,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,0,32768⟩ ⟨3,807730,828374,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t4_30_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨-9,-64⟩ ⟨0,0⟩ 9
private theorem t4_30_s_c_0 : checkPolar4DTree 1048576 ⟨0,828374,859831,819200,835584⟩ ⟨1,791674,828374,0,16384⟩ t4_30_s_t_0 = true := by decide +kernel
private def t4_30_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,31⟩ ⟨64,-7⟩ ⟨0,0⟩ 9
private theorem t4_30_s_c_1 : checkPolar4DTree 1048576 ⟨0,828374,859831,835584,851968⟩ ⟨1,791674,828374,0,16384⟩ t4_30_s_t_1 = true := by decide +kernel
private def t4_30 : Polar4DTree := .splitT2 (t4_30_s_t_0) (t4_30_s_t_1)
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,828374,859831,819200,851968⟩ ⟨1,791674,828374,0,16384⟩ t4_30 = true := combine4_splitT2 (t4_30_s_c_0) (t4_30_s_c_1)
private def t4_31 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,828374,844102,819200,835584⟩ ⟨1,791674,810024,16384,32768⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨61,0⟩ ⟨-15,-128⟩ ⟨0,0⟩ 7
private theorem c4_32 : checkPolar4DTree 822639 ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,16384,32768⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,16384,32768⟩ ⟨0,822639,828374,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,16384,32768⟩ ⟨0,822639,828374,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,16384,32768⟩ ⟨0,822639,828374,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,16384,32768⟩ ⟨0,822639,828374,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,16384,32768⟩ ⟨0,822639,828374,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,16384,32768⟩ ⟨1,822639,828374,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,16384,32768⟩ ⟨1,822639,828374,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,16384,32768⟩ ⟨1,822639,828374,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,16384,32768⟩ ⟨1,822639,828374,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,16384,32768⟩ ⟨1,822639,828374,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,16384,32768⟩ ⟨2,822639,828374,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,16384,32768⟩ ⟨2,822639,828374,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,16384,32768⟩ ⟨2,822639,828374,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,16384,32768⟩ ⟨2,822639,828374,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,16384,32768⟩ ⟨2,822639,828374,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,16384,32768⟩ ⟨3,822639,828374,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,16384,32768⟩ ⟨3,822639,828374,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,16384,32768⟩ ⟨3,822639,828374,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,16384,32768⟩ ⟨3,822639,828374,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,16384,32768⟩ ⟨3,822639,828374,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_37_s_c_0 : checkPolar4DTree 1048576 ⟨0,844102,859831,819200,835584⟩ ⟨1,791674,810024,16384,32768⟩ t4_37_s_t_0 = true := by decide +kernel
private def t4_37_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,27⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t4_37_s_c_1 : checkPolar4DTree 1048576 ⟨0,844102,859831,819200,835584⟩ ⟨1,810024,828374,16384,32768⟩ t4_37_s_t_1 = true := by decide +kernel
private def t4_37 : Polar4DTree := .splitR3 (t4_37_s_t_0) (t4_37_s_t_1)
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,844102,859831,819200,835584⟩ ⟨1,791674,828374,16384,32768⟩ t4_37 = true := combine4_splitR3 (t4_37_s_c_0) (t4_37_s_c_1)
private def t4_38 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,828374,844102,835584,851968⟩ ⟨1,791674,810024,16384,32768⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem c4_39 : checkPolar4DTree 822639 ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,16384,32768⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,16384,32768⟩ ⟨0,822639,828374,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,16384,32768⟩ ⟨0,822639,828374,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,16384,32768⟩ ⟨0,822639,828374,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,16384,32768⟩ ⟨0,822639,828374,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,16384,32768⟩ ⟨0,822639,828374,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,16384,32768⟩ ⟨1,822639,828374,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,16384,32768⟩ ⟨1,822639,828374,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,16384,32768⟩ ⟨1,822639,828374,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,16384,32768⟩ ⟨1,822639,828374,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,16384,32768⟩ ⟨1,822639,828374,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,16384,32768⟩ ⟨2,822639,828374,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,16384,32768⟩ ⟨2,822639,828374,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,16384,32768⟩ ⟨2,822639,828374,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,16384,32768⟩ ⟨2,822639,828374,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,16384,32768⟩ ⟨2,822639,828374,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,16384,32768⟩ ⟨3,822639,828374,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,16384,32768⟩ ⟨3,822639,828374,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,16384,32768⟩ ⟨3,822639,828374,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,16384,32768⟩ ⟨3,822639,828374,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,16384,32768⟩ ⟨3,822639,828374,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,27⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t4_44_s_c_0 : checkPolar4DTree 1048576 ⟨0,844102,859831,835584,843776⟩ ⟨1,791674,828374,16384,32768⟩ t4_44_s_t_0 = true := by decide +kernel
private def t4_44_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨32,-4⟩ ⟨0,0⟩ 6
private theorem t4_44_s_c_1 : checkPolar4DTree 1048576 ⟨0,844102,859831,843776,851968⟩ ⟨1,791674,828374,16384,32768⟩ t4_44_s_t_1 = true := by decide +kernel
private def t4_44 : Polar4DTree := .splitT2 (t4_44_s_t_0) (t4_44_s_t_1)
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,844102,859831,835584,851968⟩ ⟨1,791674,828374,16384,32768⟩ t4_44 = true := combine4_splitT2 (t4_44_s_c_0) (t4_44_s_c_1)
private def t4_45_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨32,-5⟩ ⟨0,0⟩ 7
private theorem t4_45_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,786432,819200⟩ ⟨1,754974,828374,0,32768⟩ t4_45_s_t_0 = true := by decide +kernel
private def t4_45_s_t_1 : Polar4DTree := .leaf2Combo ⟨-3,55⟩ ⟨128,-9⟩ ⟨0,0⟩ 6
private theorem t4_45_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,819200,851968⟩ ⟨1,754974,828374,0,32768⟩ t4_45_s_t_1 = true := by decide +kernel
private def t4_45 : Polar4DTree := .splitT2 (t4_45_s_t_0) (t4_45_s_t_1)
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,828374,0,32768⟩ t4_45 = true := combine4_splitT2 (t4_45_s_c_0) (t4_45_s_c_1)
private def t4_46 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,791674,32768,65536⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨51,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 8
private theorem c4_47 : checkPolar4DTree 814611 ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,32768,49152⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,32768,49152⟩ ⟨0,814611,828374,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,32768,49152⟩ ⟨0,814611,828374,262144,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,7⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,32768,49152⟩ ⟨0,814611,828374,393216,524288⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,32768,49152⟩ ⟨0,814611,828374,524288,786432⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,32768,49152⟩ ⟨0,814611,828374,786432,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,32768,49152⟩ ⟨0,814611,828374,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,32768,49152⟩ ⟨1,814611,828374,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,32768,49152⟩ ⟨1,814611,828374,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,32768,49152⟩ ⟨1,814611,828374,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,32768,49152⟩ ⟨1,814611,828374,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,32768,49152⟩ ⟨1,814611,828374,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,32768,49152⟩ ⟨2,814611,828374,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,32768,49152⟩ ⟨2,814611,828374,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,32768,49152⟩ ⟨2,814611,828374,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,32768,49152⟩ ⟨2,814611,828374,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,32768,49152⟩ ⟨2,814611,828374,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,32768,49152⟩ ⟨3,814611,828374,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,32768,49152⟩ ⟨3,814611,828374,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,32768,49152⟩ ⟨3,814611,828374,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,32768,49152⟩ ⟨3,814611,828374,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,791674,828374,32768,49152⟩ ⟨3,814611,828374,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨73,0⟩ ⟨-12,-128⟩ ⟨0,0⟩ 9
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,828374,859831,786432,802816⟩ ⟨1,791674,828374,32768,49152⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,828374,859831,802816,819200⟩ ⟨1,791674,810024,32768,49152⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Combo ⟨67,0⟩ ⟨-11,-128⟩ ⟨0,0⟩ 7
private theorem c4_54 : checkPolar4DTree 826080 ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,32768,49152⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,32768,49152⟩ ⟨0,826080,828374,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,30⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,32768,49152⟩ ⟨0,826080,828374,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,32768,49152⟩ ⟨0,826080,828374,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,32768,49152⟩ ⟨0,826080,828374,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,32768,49152⟩ ⟨0,826080,828374,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,32768,49152⟩ ⟨1,826080,828374,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,32768,49152⟩ ⟨1,826080,828374,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,32768,49152⟩ ⟨1,826080,828374,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,32768,49152⟩ ⟨1,826080,828374,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,32768,49152⟩ ⟨1,826080,828374,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,32768,49152⟩ ⟨2,826080,828374,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,32768,49152⟩ ⟨2,826080,828374,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,32768,49152⟩ ⟨2,826080,828374,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,32768,49152⟩ ⟨2,826080,828374,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,32768,49152⟩ ⟨2,826080,828374,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,32768,49152⟩ ⟨3,826080,828374,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,32768,49152⟩ ⟨3,826080,828374,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,32768,49152⟩ ⟨3,826080,828374,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,32768,49152⟩ ⟨3,826080,828374,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,32768,49152⟩ ⟨3,826080,828374,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t4_59 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨16,-2⟩ ⟨0,0⟩ 7
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,844102,859831,802816,819200⟩ ⟨1,810024,828374,32768,49152⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨3,0⟩ ⟨0,-4⟩ ⟨0,0⟩ 7
private theorem c4_60 : checkPolar4DTree 812317 ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,32768,49152⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,32768,49152⟩ ⟨0,812317,828374,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,32768,49152⟩ ⟨0,812317,828374,262144,393216⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,32768,49152⟩ ⟨0,812317,828374,393216,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,32768,49152⟩ ⟨0,812317,828374,524288,786432⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,32768,49152⟩ ⟨0,812317,828374,786432,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitT4 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,32768,49152⟩ ⟨0,812317,828374,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitT4 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,32768,49152⟩ ⟨1,812317,828374,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,32768,49152⟩ ⟨1,812317,828374,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,32768,49152⟩ ⟨1,812317,828374,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,32768,49152⟩ ⟨1,812317,828374,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,32768,49152⟩ ⟨1,812317,828374,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,32768,49152⟩ ⟨2,812317,828374,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,32768,49152⟩ ⟨2,812317,828374,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,32768,49152⟩ ⟨2,812317,828374,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,32768,49152⟩ ⟨2,812317,828374,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,32768,49152⟩ ⟨2,812317,828374,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,32768,49152⟩ ⟨3,812317,828374,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,32768,49152⟩ ⟨3,812317,828374,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,32768,49152⟩ ⟨3,812317,828374,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,32768,49152⟩ ⟨3,812317,828374,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,791674,828374,32768,49152⟩ ⟨3,812317,828374,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,828374,859831,819200,835584⟩ ⟨1,791674,810024,32768,49152⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨-1,-16⟩ ⟨0,0⟩ 7
private theorem c4_66 : checkPolar4DTree 826080 ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨0,826080,828374,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,29⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨0,826080,828374,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨0,826080,828374,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨0,826080,828374,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨0,826080,828374,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨1,826080,828374,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨1,826080,828374,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨1,826080,828374,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨1,826080,828374,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨1,826080,828374,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨2,826080,828374,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨2,826080,828374,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨2,826080,828374,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨2,826080,828374,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨2,826080,828374,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨3,826080,828374,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨3,826080,828374,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨3,826080,828374,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨3,826080,828374,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨3,826080,828374,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t4_71 : Polar4DTree := .leaf2Combo ⟨0,27⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem c4_71 : checkPolar4DTree 827227 ⟨0,844102,859831,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,844102,859831,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨0,827227,828374,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,844102,859831,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨0,827227,828374,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,844102,859831,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨0,827227,828374,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,844102,859831,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨0,827227,828374,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,844102,859831,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨0,827227,828374,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,844102,859831,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨1,827227,828374,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,844102,859831,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨1,827227,828374,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,844102,859831,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨1,827227,828374,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,844102,859831,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨1,827227,828374,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,844102,859831,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨1,827227,828374,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,844102,859831,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨2,827227,828374,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,844102,859831,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨2,827227,828374,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,844102,859831,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨2,827227,828374,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,844102,859831,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨2,827227,828374,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,844102,859831,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨2,827227,828374,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,844102,859831,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨3,827227,828374,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,844102,859831,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨3,827227,828374,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,844102,859831,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨3,827227,828374,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,844102,859831,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨3,827227,828374,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,844102,859831,819200,835584⟩ ⟨1,810024,828374,32768,49152⟩ ⟨3,827227,828374,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,828374,844102,835584,851968⟩ ⟨1,791674,810024,32768,49152⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨31,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 7
private theorem c4_77 : checkPolar4DTree 826080 ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,32768,49152⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,32768,49152⟩ ⟨0,826080,828374,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,29⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,32768,49152⟩ ⟨0,826080,828374,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,32768,49152⟩ ⟨0,826080,828374,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,32768,49152⟩ ⟨0,826080,828374,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,32768,49152⟩ ⟨0,826080,828374,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,32768,49152⟩ ⟨1,826080,828374,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,32768,49152⟩ ⟨1,826080,828374,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,32768,49152⟩ ⟨1,826080,828374,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,32768,49152⟩ ⟨1,826080,828374,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,32768,49152⟩ ⟨1,826080,828374,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,32768,49152⟩ ⟨2,826080,828374,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,32768,49152⟩ ⟨2,826080,828374,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,32768,49152⟩ ⟨2,826080,828374,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,32768,49152⟩ ⟨2,826080,828374,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,32768,49152⟩ ⟨2,826080,828374,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,32768,49152⟩ ⟨3,826080,828374,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,32768,49152⟩ ⟨3,826080,828374,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,32768,49152⟩ ⟨3,826080,828374,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,32768,49152⟩ ⟨3,826080,828374,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,32768,49152⟩ ⟨3,826080,828374,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Combo ⟨0,27⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,844102,859831,835584,851968⟩ ⟨1,791674,828374,32768,49152⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,796917,859831,786432,851968⟩ ⟨1,791674,810024,49152,65536⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c4_84 : checkPolar4DTree 813464 ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,49152,65536⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,813464,828374,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,813464,828374,262144,393216⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨21,8⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,813464,828374,393216,524288⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,813464,828374,524288,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,813464,828374,786432,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,813464,828374,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,813464,828374,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,813464,828374,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,813464,828374,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,813464,828374,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,813464,828374,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,813464,828374,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,813464,828374,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,813464,828374,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,813464,828374,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,813464,828374,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,813464,828374,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,813464,828374,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,813464,828374,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,813464,828374,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,813464,828374,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t4_89 : Polar4DTree := .leaf2Combo ⟨73,0⟩ ⟨-9,-128⟩ ⟨0,0⟩ 6
private theorem c4_89 : checkPolar4DTree 826080 ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,826080,828374,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,31⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,826080,828374,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,826080,828374,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,826080,828374,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,826080,828374,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,826080,828374,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,826080,828374,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,826080,828374,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,826080,828374,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,826080,828374,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,826080,828374,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,826080,828374,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,826080,828374,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,826080,828374,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,826080,828374,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,826080,828374,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,826080,828374,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,826080,828374,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,826080,828374,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,826080,828374,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Combo ⟨0,30⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem c4_94 : checkPolar4DTree 827227 ⟨0,844102,859831,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,844102,859831,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,827227,828374,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,844102,859831,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,827227,828374,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,844102,859831,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,827227,828374,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,844102,859831,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,827227,828374,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,844102,859831,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,827227,828374,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,844102,859831,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,827227,828374,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,844102,859831,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,827227,828374,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,844102,859831,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,827227,828374,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,844102,859831,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,827227,828374,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,844102,859831,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,827227,828374,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,844102,859831,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,827227,828374,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,844102,859831,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,827227,828374,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,844102,859831,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,827227,828374,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,844102,859831,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,827227,828374,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,844102,859831,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,827227,828374,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,844102,859831,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,827227,828374,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,844102,859831,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,827227,828374,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,844102,859831,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,827227,828374,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,844102,859831,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,827227,828374,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,844102,859831,786432,802816⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,827227,828374,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t4_99 : Polar4DTree := .leaf2Combo ⟨35,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 6
private theorem c4_99 : checkPolar4DTree 826080 ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,49152,65536⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,826080,828374,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,31⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,826080,828374,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,826080,828374,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,826080,828374,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,826080,828374,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,826080,828374,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,826080,828374,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,826080,828374,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,826080,828374,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,826080,828374,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,826080,828374,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,826080,828374,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,826080,828374,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,826080,828374,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,826080,828374,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,826080,828374,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,826080,828374,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,826080,828374,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,826080,828374,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,826080,828374,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t4_104 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,844102,859831,802816,819200⟩ ⟨1,810024,828374,49152,65536⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c4_105 : checkPolar4DTree 812317 ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,49152,65536⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,812317,828374,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,812317,828374,262144,393216⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,22⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,812317,828374,393216,524288⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,812317,828374,524288,786432⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,812317,828374,786432,1048576⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (.splitT4 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitT4 (t6_106_s_t_3) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,812317,828374,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (combine6_splitT4 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitT4 (t6_106_s_c_3) (t6_106_s_c_4))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,812317,828374,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,812317,828374,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,812317,828374,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,812317,828374,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,812317,828374,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,812317,828374,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,812317,828374,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,812317,828374,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,812317,828374,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,812317,828374,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,812317,828374,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,812317,828374,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,812317,828374,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,812317,828374,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,812317,828374,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110 : Polar4DTree := .leaf2Combo ⟨65,0⟩ ⟨-5,-128⟩ ⟨0,0⟩ 5
private theorem c4_110 : checkPolar4DTree 818052 ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,49152,65536⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,818052,828374,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,30⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,818052,828374,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,818052,828374,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,818052,828374,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,818052,828374,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,818052,828374,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,818052,828374,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,818052,828374,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,818052,828374,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,818052,828374,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,818052,828374,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,818052,828374,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,818052,828374,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,818052,828374,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,818052,828374,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,818052,828374,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,818052,828374,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,818052,828374,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,818052,828374,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,828374,844102,819200,835584⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,818052,828374,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t4_115 : Polar4DTree := .leaf2Combo ⟨0,28⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,844102,859831,819200,835584⟩ ⟨1,810024,828374,49152,65536⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Combo ⟨31,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 8
private theorem c4_116 : checkPolar4DTree 823786 ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ t4_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,823786,828374,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,823786,828374,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,823786,828374,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,823786,828374,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,823786,828374,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,823786,828374,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,823786,828374,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,823786,828374,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,823786,828374,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,823786,828374,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,823786,828374,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,823786,828374,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,823786,828374,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,823786,828374,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,823786,828374,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,823786,828374,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,823786,828374,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,823786,828374,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,823786,828374,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,828374,844102,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,823786,828374,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t4_121 : Polar4DTree := .leaf2Combo ⟨0,27⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem c4_121 : checkPolar4DTree 827227 ⟨0,844102,859831,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ t4_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,844102,859831,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,827227,828374,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,844102,859831,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,827227,828374,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,844102,859831,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,827227,828374,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,844102,859831,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,827227,828374,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,844102,859831,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨0,827227,828374,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,844102,859831,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,827227,828374,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,844102,859831,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,827227,828374,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,844102,859831,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,827227,828374,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,844102,859831,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,827227,828374,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,844102,859831,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨1,827227,828374,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,844102,859831,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,827227,828374,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,844102,859831,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,827227,828374,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,844102,859831,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,827227,828374,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,844102,859831,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,827227,828374,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,844102,859831,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨2,827227,828374,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,844102,859831,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,827227,828374,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,844102,859831,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,827227,828374,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,844102,859831,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,827227,828374,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,844102,859831,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,827227,828374,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,844102,859831,835584,851968⟩ ⟨1,810024,828374,49152,65536⟩ ⟨3,827227,828374,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t4_126_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,27⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t4_126_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,891288,786432,819200⟩ ⟨1,791674,828374,32768,65536⟩ t4_126_s_t_0 = true := by decide +kernel
private def t4_126_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_126_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,786432,819200⟩ ⟨1,791674,828374,32768,65536⟩ t4_126_s_t_1 = true := by decide +kernel
private def t4_126_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,25⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t4_126_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,819200,851968⟩ ⟨1,791674,828374,32768,65536⟩ t4_126_s_t_2 = true := by decide +kernel
private def t4_126 : Polar4DTree := .splitT2 (.splitR2 (t4_126_s_t_0) (t4_126_s_t_1)) (t4_126_s_t_2)
private theorem c4_126 : checkPolar4DTree 1048576 ⟨0,859831,922746,786432,851968⟩ ⟨1,791674,828374,32768,65536⟩ t4_126 = true := combine4_splitT2 (combine4_splitR2 (t4_126_s_c_0) (t4_126_s_c_1)) (t4_126_s_c_2)
private def t4_127 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,791674,0,32768⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Combo ⟨91,0⟩ ⟨-1,-128⟩ ⟨0,0⟩ 7
private theorem c4_128 : checkPolar4DTree 803142 ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ t4_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ ⟨0,803142,828374,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ ⟨0,803142,828374,262144,393216⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ ⟨0,803142,828374,393216,458752⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨32,-17⟩ ⟨0,0⟩ ⟨17,0⟩ 6
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ ⟨0,803142,828374,458752,524288⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (t6_129_s_t_0) (.splitT4 (t6_129_s_t_1) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3)))
private theorem c6_129 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ ⟨0,803142,828374,0,524288⟩ t6_129 = true := combine6_splitT4 (t6_129_s_c_0) (combine6_splitT4 (t6_129_s_c_1) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3)))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,796917,828374,851968,884736⟩ ⟨1,791674,828374,0,32768⟩ ⟨0,803142,828374,524288,655360⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,796917,828374,884736,917504⟩ ⟨1,791674,828374,0,32768⟩ ⟨0,803142,828374,524288,655360⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,828374,859831,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ ⟨0,803142,828374,524288,655360⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ ⟨0,803142,828374,655360,786432⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ ⟨0,803142,828374,786432,1048576⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.splitT2 (t6_130_s_t_0) (t6_130_s_t_1)) (t6_130_s_t_2)) (t6_130_s_t_3)) (t6_130_s_t_4)
private theorem c6_130 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ ⟨0,803142,828374,524288,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_130_s_c_0) (t6_130_s_c_1)) (t6_130_s_c_2)) (t6_130_s_c_3)) (t6_130_s_c_4)
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ ⟨1,803142,828374,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ ⟨1,803142,828374,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ ⟨1,803142,828374,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ ⟨1,803142,828374,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ ⟨1,803142,828374,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ ⟨2,803142,828374,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ ⟨2,803142,828374,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ ⟨2,803142,828374,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ ⟨2,803142,828374,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ ⟨2,803142,828374,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ ⟨3,803142,828374,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ ⟨3,803142,828374,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ ⟨3,803142,828374,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ ⟨3,803142,828374,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ ⟨3,803142,828374,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t4_134_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_134_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,851968,884736⟩ ⟨1,791674,828374,0,32768⟩ t4_134_s_t_0 = true := by decide +kernel
private def t4_134_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_134_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,884736,917504⟩ ⟨1,791674,828374,0,32768⟩ t4_134_s_t_1 = true := by decide +kernel
private def t4_134 : Polar4DTree := .splitT2 (t4_134_s_t_0) (t4_134_s_t_1)
private theorem c4_134 : checkPolar4DTree 1048576 ⟨0,859831,922746,851968,917504⟩ ⟨1,791674,828374,0,32768⟩ t4_134 = true := combine4_splitT2 (t4_134_s_c_0) (t4_134_s_c_1)
private def t4_135 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_135 : checkPolar4DTree 1048576 ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,791674,32768,65536⟩ t4_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_136 : checkPolar4DTree 796261 ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ t4_136 = true := by decide +kernel
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨0,796261,828374,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨0,796261,828374,262144,393216⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,796917,828374,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨0,796261,828374,393216,458752⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,796917,828374,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨0,796261,828374,458752,524288⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨0,828374,859831,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨0,796261,828374,393216,524288⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (t6_137_s_t_0) (.splitT4 (t6_137_s_t_1) (.splitR2 (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3)) (t6_137_s_t_4)))
private theorem c6_137 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨0,796261,828374,0,524288⟩ t6_137 = true := combine6_splitT4 (t6_137_s_c_0) (combine6_splitT4 (t6_137_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3)) (t6_137_s_c_4)))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,796917,828374,851968,884736⟩ ⟨1,791674,828374,32768,65536⟩ ⟨0,796261,828374,524288,655360⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,796917,828374,884736,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨0,796261,828374,524288,655360⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,828374,859831,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨0,796261,828374,524288,655360⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨0,796261,828374,655360,786432⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_138_s_c_4 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨0,796261,828374,786432,1048576⟩ t6_138_s_t_4 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.splitT2 (t6_138_s_t_0) (t6_138_s_t_1)) (t6_138_s_t_2)) (t6_138_s_t_3)) (t6_138_s_t_4)
private theorem c6_138 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨0,796261,828374,524288,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_138_s_c_0) (t6_138_s_c_1)) (t6_138_s_c_2)) (t6_138_s_c_3)) (t6_138_s_c_4)
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨1,796261,828374,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨1,796261,828374,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨1,796261,828374,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨1,796261,828374,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨1,796261,828374,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨2,796261,828374,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨2,796261,828374,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨2,796261,828374,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨2,796261,828374,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨2,796261,828374,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨3,796261,828374,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨3,796261,828374,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨3,796261,828374,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨3,796261,828374,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,32768,65536⟩ ⟨3,796261,828374,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t4_142_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t4_142_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,891288,851968,884736⟩ ⟨1,754974,828374,32768,65536⟩ t4_142_s_t_0 = true := by decide +kernel
private def t4_142_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_142_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,851968,884736⟩ ⟨1,754974,828374,32768,65536⟩ t4_142_s_t_1 = true := by decide +kernel
private def t4_142_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_142_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,891288,884736,917504⟩ ⟨1,754974,791674,32768,65536⟩ t4_142_s_t_2 = true := by decide +kernel
private def t4_142_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_142_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,891288,884736,917504⟩ ⟨1,791674,828374,32768,65536⟩ t4_142_s_t_3 = true := by decide +kernel
private def t4_142_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_142_s_c_4 : checkPolar4DTree 1048576 ⟨0,891288,922746,884736,917504⟩ ⟨1,754974,828374,32768,65536⟩ t4_142_s_t_4 = true := by decide +kernel
private def t4_142 : Polar4DTree := .splitT2 (.splitR2 (t4_142_s_t_0) (t4_142_s_t_1)) (.splitR2 (.splitR3 (t4_142_s_t_2) (t4_142_s_t_3)) (t4_142_s_t_4))
private theorem c4_142 : checkPolar4DTree 1048576 ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,828374,32768,65536⟩ t4_142 = true := combine4_splitT2 (combine4_splitR2 (t4_142_s_c_0) (t4_142_s_c_1)) (combine4_splitR2 (combine4_splitR3 (t4_142_s_c_2) (t4_142_s_c_3)) (t4_142_s_c_4))
private def t4_143 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_143 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨1,754974,828374,0,65536⟩ t4_143 = true := by decide +kernel

def s2_tree_1153 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitT3 (.splitR2 (.splitT2 (.splitR3 (t4_0) (.splitT3 (.splitR2 (.dropTo6D 813464 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (t4_6)) (.splitR2 (.dropTo6D 815758 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)) (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 827227 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.dropTo6D 827227 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))) (t4_22)) (t4_23))))) (.splitR3 (t4_24) (.splitR2 (.dropTo6D 807730 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)) (.splitT3 (t4_30) (.splitT2 (.splitR2 (.splitR3 (t4_31) (.dropTo6D 822639 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36))) (t4_37)) (.splitR2 (.splitR3 (t4_38) (.dropTo6D 822639 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43))) (t4_44))))))) (t4_45)) (.splitR3 (t4_46) (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 814611 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)) (.splitT2 (t4_52) (.splitR3 (t4_53) (.splitR2 (.dropTo6D 826080 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)) (t4_59))))) (.splitR2 (.dropTo6D 812317 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)) (.splitT2 (.splitR3 (t4_65) (.splitR2 (.dropTo6D 826080 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)) (.dropTo6D 827227 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)))) (.splitR2 (.splitR3 (t4_76) (.dropTo6D 826080 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))) (t4_82))))) (.splitR3 (t4_83) (.splitT2 (.splitR2 (.dropTo6D 813464 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)) (.splitT2 (.splitR2 (.dropTo6D 826080 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)) (.dropTo6D 827227 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98))) (.splitR2 (.dropTo6D 826080 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103)) (t4_104)))) (.splitR2 (.dropTo6D 812317 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)) (.splitT2 (.splitR2 (.dropTo6D 818052 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)) (t4_115)) (.splitR2 (.dropTo6D 823786 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)) (.dropTo6D 827227 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125)))))))) (t4_126)))) (.splitT3 (.splitR3 (t4_127) (.splitR2 (.dropTo6D 803142 (t4_128) (.splitT4 (t6_129) (t6_130)) (t6_131) (t6_132) (t6_133)) (t4_134))) (.splitR2 (.splitR3 (t4_135) (.dropTo6D 796261 (t4_136) (.splitT4 (t6_137) (t6_138)) (t6_139) (t6_140) (t6_141))) (t4_142)))) (t4_143)

theorem s2_cert_1153 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨1,754974,828374,0,65536⟩ s2_tree_1153 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (c4_6)) (combine4_splitR2 (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))) (c4_22)) (c4_23))))) (combine4_splitR3 (c4_24) (combine4_splitR2 (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)) (combine4_splitT3 (c4_30) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_31) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36))) (c4_37)) (combine4_splitR2 (combine4_splitR3 (c4_38) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43))) (c4_44))))))) (c4_45)) (combine4_splitR3 (c4_46) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)) (combine4_splitT2 (c4_52) (combine4_splitR3 (c4_53) (combine4_splitR2 (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)) (c4_59))))) (combine4_splitR2 (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)) (combine4_splitT2 (combine4_splitR3 (c4_65) (combine4_splitR2 (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)))) (combine4_splitR2 (combine4_splitR3 (c4_76) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))) (c4_82))))) (combine4_splitR3 (c4_83) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)) (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98))) (combine4_splitR2 (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103)) (c4_104)))) (combine4_splitR2 (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)) (c4_115)) (combine4_splitR2 (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)) (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125)))))))) (c4_126)))) (combine4_splitT3 (combine4_splitR3 (c4_127) (combine4_splitR2 (combine4_dropTo6D (c4_128) (combine6_splitT4 (c6_129) (c6_130)) (c6_131) (c6_132) (c6_133)) (c4_134))) (combine4_splitR2 (combine4_splitR3 (c4_135) (combine4_dropTo6D (c4_136) (combine6_splitT4 (c6_137) (c6_138)) (c6_139) (c6_140) (c6_141))) (c4_142)))) (c4_143)

end DualSmale
