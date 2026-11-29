import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,196608⟩ ⟨3,975175,1048576,655360,720896⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_1 : checkPolar4DTree 1025637 ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1025637,1048576,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1025637,1048576,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1025637,1048576,393216,458752⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1025637,1048576,458752,524288⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1025637,1048576,0,524288⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1025637,1048576,524288,589824⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1025637,1048576,589824,655360⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-29⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1025637,1048576,655360,720896⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1025637,1048576,720896,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1025637,1048576,524288,786432⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,1025637,1048576,786432,917504⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,1025637,1048576,786432,917504⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,1025637,1048576,917504,950272⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,1025637,1048576,950272,983040⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,1025637,1048576,983040,1015808⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,1025637,1048576,1015808,1048576⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨0,1025637,1048576,983040,1048576⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-8⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨3,1011875,1048576,671744,688128⟩ ⟨0,1025637,1048576,983040,1048576⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5))) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_4_s_t_6)) (t6_4_s_t_7)))))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1025637,1048576,786432,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_6)) (t6_4_s_c_7)))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,1025637,1048576,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,1025637,1048576,32768,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,1025637,1048576,65536,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,1025637,1048576,131072,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,1025637,1048576,262144,524288⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,1025637,1048576,524288,786432⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,1025637,1048576,786432,1048576⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (t6_5_s_t_3)) (t6_5_s_t_4)) (.splitT4 (t6_5_s_t_5) (t6_5_s_t_6))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,1025637,1048576,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (t6_5_s_c_3)) (t6_5_s_c_4)) (combine6_splitT4 (t6_5_s_c_5) (t6_5_s_c_6))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨2,1025637,1048576,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨2,1025637,1048576,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨2,1025637,1048576,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨2,1025637,1048576,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨2,1025637,1048576,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨3,1025637,1048576,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨3,1025637,1048576,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨3,1025637,1048576,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨3,1025637,1048576,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨3,1025637,1048576,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1011875,655360,688128⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,985661,1017118,163840,196608⟩ ⟨3,1011875,1048576,655360,688128⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_10 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,163840,180224⟩ ⟨3,1011875,1030225,655360,671744⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_11 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,917504,983040⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,983040,1048576⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT4 (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitT4 (t6_12_s_t_5) (.splitT4 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitT4 (t6_12_s_c_5) (combine6_splitT4 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1039400,1048576,0,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1039400,1048576,65536,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (t6_13_s_t_3)) (.splitT4 (t6_13_s_t_4) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (t6_13_s_c_3)) (combine6_splitT4 (t6_13_s_c_4) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨2,1039400,1048576,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨3,1039400,1048576,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_16 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-4⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-20⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,917504,983040⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,983040,1048576⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT4 (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitT4 (t6_17_s_t_5) (.splitT4 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitT4 (t6_17_s_c_5) (combine6_splitT4 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1039400,1048576,0,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1039400,1048576,65536,131072⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (t6_18_s_t_3)) (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (t6_18_s_c_3)) (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨2,1039400,1048576,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨3,1039400,1048576,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,180224,196608⟩ ⟨3,1011875,1030225,655360,671744⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_22 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨2,-17⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,917504,983040⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,983040,1048576⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT4 (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitT4 (t6_23_s_t_5) (.splitT4 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitT4 (t6_23_s_c_5) (combine6_splitT4 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1039400,1048576,0,65536⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1039400,1048576,65536,131072⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (t6_24_s_t_3)) (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (t6_24_s_c_3)) (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨2,1039400,1048576,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨3,1039400,1048576,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_27 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1043988,1048576,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨4,-20⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1043988,1048576,917504,983040⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1043988,1048576,983040,1048576⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT4 (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitT4 (t6_28_s_t_5) (.splitT4 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitT4 (t6_28_s_c_5) (combine6_splitT4 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1043988,1048576,0,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1043988,1048576,65536,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (t6_29_s_t_3)) (.splitT4 (t6_29_s_t_4) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (t6_29_s_c_3)) (combine6_splitT4 (t6_29_s_c_4) (t6_29_s_c_5))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨2,1043988,1048576,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨3,1043988,1048576,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,655360,671744⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,163840,180224⟩ ⟨3,1011875,1030225,671744,688128⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_33 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1039400,1048576,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1039400,1048576,917504,983040⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1039400,1048576,983040,1048576⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT4 (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4)) (.splitT4 (t6_34_s_t_5) (.splitT4 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4)) (combine6_splitT4 (t6_34_s_c_5) (combine6_splitT4 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1039400,1048576,0,65536⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1039400,1048576,65536,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (t6_35_s_t_3)) (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (t6_35_s_c_3)) (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨2,1039400,1048576,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨3,1039400,1048576,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_38 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,917504,983040⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,983040,1048576⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4)) (.splitT4 (t6_39_s_t_5) (.splitT4 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4)) (combine6_splitT4 (t6_39_s_c_5) (combine6_splitT4 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,0,65536⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,65536,131072⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (t6_40_s_t_3)) (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (t6_40_s_c_3)) (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨2,1043988,1048576,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨3,1043988,1048576,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,180224,196608⟩ ⟨3,1011875,1030225,671744,688128⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_44 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨1,-16⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitT4 (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4)) (.splitT4 (t6_45_s_t_5) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4)) (combine6_splitT4 (t6_45_s_c_5) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,0,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,65536,131072⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (t6_46_s_t_3)) (.splitT4 (t6_46_s_t_4) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (t6_46_s_c_3)) (combine6_splitT4 (t6_46_s_c_4) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨2,1043988,1048576,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨3,1043988,1048576,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_49 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,671744,688128⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitT4 (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4)) (.splitT4 (t6_50_s_t_5) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4)) (combine6_splitT4 (t6_50_s_c_5) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-3⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,0,131072⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨2,1043988,1048576,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨3,1043988,1048576,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t4_54 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1011875,688128,720896⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,985661,1017118,131072,147456⟩ ⟨3,1011875,1048576,688128,704512⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,131072,147456⟩ ⟨3,1011875,1030225,688128,704512⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_57 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-6⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitT4 (.splitT4 (t6_58_s_t_3) (t6_58_s_t_4)) (.splitT4 (t6_58_s_t_5) (t6_58_s_t_6)))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_58_s_c_3) (t6_58_s_c_4)) (combine6_splitT4 (t6_58_s_c_5) (t6_58_s_c_6)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,0,65536⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,65536,131072⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (t6_59_s_t_3)) (.splitT4 (t6_59_s_t_4) (t6_59_s_t_5))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (t6_59_s_c_3)) (combine6_splitT4 (t6_59_s_c_4) (t6_59_s_c_5))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1039400,1048576,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1039400,1048576,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_62 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨1,-17⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitT4 (.splitT4 (t6_63_s_t_3) (t6_63_s_t_4)) (.splitT4 (t6_63_s_t_5) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_63_s_c_3) (t6_63_s_c_4)) (combine6_splitT4 (t6_63_s_c_5) (t6_63_s_c_6)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,0,65536⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,65536,131072⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (t6_64_s_t_3)) (.splitT4 (t6_64_s_t_4) (t6_64_s_t_5))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (t6_64_s_c_3)) (combine6_splitT4 (t6_64_s_c_4) (t6_64_s_c_5))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1039400,1048576,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1039400,1048576,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_67 : checkPolar4DTree 1048576 ⟨1,985661,1017118,131072,147456⟩ ⟨3,1011875,1048576,704512,720896⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,131072,147456⟩ ⟨3,1011875,1030225,704512,720896⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_69 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1039400,1048576,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-18⟩ ⟨-2,-3⟩ ⟨0,0⟩ ⟨2,-35⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitT4 (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4)) (.splitT4 (t6_70_s_t_5) (t6_70_s_t_6)))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4)) (combine6_splitT4 (t6_70_s_c_5) (t6_70_s_c_6)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1039400,1048576,0,65536⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1039400,1048576,65536,131072⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (t6_71_s_t_3)) (.splitT4 (t6_71_s_t_4) (t6_71_s_t_5))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (t6_71_s_c_3)) (combine6_splitT4 (t6_71_s_c_4) (t6_71_s_c_5))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1039400,1048576,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1039400,1048576,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t4_74 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_74 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1039400,1048576,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-34⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitT4 (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4)) (.splitT4 (t6_75_s_t_5) (t6_75_s_t_6)))
private theorem c6_75 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4)) (combine6_splitT4 (t6_75_s_c_5) (t6_75_s_c_6)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1039400,1048576,0,65536⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1039400,1048576,65536,131072⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)) (t6_76_s_t_3)) (.splitT4 (t6_76_s_t_4) (t6_76_s_t_5))
private theorem c6_76 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)) (t6_76_s_c_3)) (combine6_splitT4 (t6_76_s_c_4) (t6_76_s_c_5))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1039400,1048576,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1039400,1048576,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_79 : checkPolar4DTree 1048576 ⟨1,985661,1017118,147456,163840⟩ ⟨3,1011875,1048576,688128,704512⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_80 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,147456,163840⟩ ⟨3,1011875,1030225,688128,704512⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_81 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,917504,983040⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,983040,1048576⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (.splitT4 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitT4 (.splitT4 (t6_82_s_t_3) (t6_82_s_t_4)) (.splitT4 (t6_82_s_t_5) (.splitT4 (t6_82_s_t_6) (t6_82_s_t_7))))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (combine6_splitT4 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_82_s_c_3) (t6_82_s_c_4)) (combine6_splitT4 (t6_82_s_c_5) (combine6_splitT4 (t6_82_s_c_6) (t6_82_s_c_7))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,0,65536⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,65536,131072⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)) (t6_83_s_t_3)) (.splitT4 (t6_83_s_t_4) (t6_83_s_t_5))
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)) (t6_83_s_c_3)) (combine6_splitT4 (t6_83_s_c_4) (t6_83_s_c_5))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1039400,1048576,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1039400,1048576,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t4_86 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_86 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,917504,983040⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,983040,1048576⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (.splitT4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitT4 (.splitT4 (t6_87_s_t_3) (t6_87_s_t_4)) (.splitT4 (t6_87_s_t_5) (.splitT4 (t6_87_s_t_6) (t6_87_s_t_7))))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (combine6_splitT4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_87_s_c_3) (t6_87_s_c_4)) (combine6_splitT4 (t6_87_s_c_5) (combine6_splitT4 (t6_87_s_c_6) (t6_87_s_c_7))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,0,65536⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,65536,131072⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (t6_88_s_t_2)) (t6_88_s_t_3)) (.splitT4 (t6_88_s_t_4) (t6_88_s_t_5))
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (t6_88_s_c_2)) (t6_88_s_c_3)) (combine6_splitT4 (t6_88_s_c_4) (t6_88_s_c_5))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1039400,1048576,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1039400,1048576,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_91 : checkPolar4DTree 1048576 ⟨1,985661,1017118,147456,163840⟩ ⟨3,1011875,1048576,704512,720896⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_92 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,147456,163840⟩ ⟨3,1011875,1030225,704512,720896⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_93 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1039400,1048576,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitT4 (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4)) (.splitT4 (t6_94_s_t_5) (t6_94_s_t_6)))
private theorem c6_94 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4)) (combine6_splitT4 (t6_94_s_c_5) (t6_94_s_c_6)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1039400,1048576,0,65536⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1039400,1048576,65536,131072⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)) (t6_95_s_t_3)) (.splitT4 (t6_95_s_t_4) (t6_95_s_t_5))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)) (t6_95_s_c_3)) (combine6_splitT4 (t6_95_s_c_4) (t6_95_s_c_5))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1039400,1048576,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1039400,1048576,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_98 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (.splitT4 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitT4 (.splitT4 (t6_99_s_t_3) (t6_99_s_t_4)) (.splitT4 (t6_99_s_t_5) (t6_99_s_t_6)))
private theorem c6_99 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (combine6_splitT4 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_99_s_c_3) (t6_99_s_c_4)) (combine6_splitT4 (t6_99_s_c_5) (t6_99_s_c_6)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,0,65536⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,65536,131072⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (t6_100_s_t_2)) (t6_100_s_t_3)) (.splitT4 (t6_100_s_t_4) (t6_100_s_t_5))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (t6_100_s_c_2)) (t6_100_s_c_3)) (combine6_splitT4 (t6_100_s_c_4) (t6_100_s_c_5))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1043988,1048576,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1043988,1048576,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_103 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1011875,688128,720896⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_104 : checkPolar4DTree 1048576 ⟨1,985661,1017118,163840,196608⟩ ⟨3,1011875,1048576,688128,720896⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_105 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,163840,180224⟩ ⟨3,1011875,1030225,688128,704512⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_106 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ t4_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨9,-15⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-8⟩ 6
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (.splitT4 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitT4 (.splitT4 (t6_107_s_t_3) (t6_107_s_t_4)) (.splitT4 (t6_107_s_t_5) (t6_107_s_t_6)))
private theorem c6_107 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (combine6_splitT4 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_107_s_c_3) (t6_107_s_c_4)) (combine6_splitT4 (t6_107_s_c_5) (t6_107_s_c_6)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,0,65536⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,65536,131072⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (t6_108_s_t_2)) (t6_108_s_t_3)) (.splitT4 (t6_108_s_t_4) (t6_108_s_t_5))
private theorem c6_108 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (t6_108_s_c_2)) (t6_108_s_c_3)) (combine6_splitT4 (t6_108_s_c_4) (t6_108_s_c_5))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1043988,1048576,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1043988,1048576,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t4_111 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_111 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨1,-16⟩ 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (.splitT4 (t6_112_s_t_1) (t6_112_s_t_2))) (.splitT4 (.splitT4 (t6_112_s_t_3) (t6_112_s_t_4)) (.splitT4 (t6_112_s_t_5) (t6_112_s_t_6)))
private theorem c6_112 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (combine6_splitT4 (t6_112_s_c_1) (t6_112_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_112_s_c_3) (t6_112_s_c_4)) (combine6_splitT4 (t6_112_s_c_5) (t6_112_s_c_6)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,0,65536⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,65536,131072⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (t6_113_s_t_2)) (t6_113_s_t_3)) (.splitT4 (t6_113_s_t_4) (t6_113_s_t_5))
private theorem c6_113 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (t6_113_s_c_2)) (t6_113_s_c_3)) (combine6_splitT4 (t6_113_s_c_4) (t6_113_s_c_5))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1043988,1048576,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1043988,1048576,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t4_116 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_116 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,180224,196608⟩ ⟨3,1011875,1030225,688128,704512⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_117 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,688128,704512⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (.splitT4 (t6_118_s_t_1) (t6_118_s_t_2))) (.splitT4 (.splitT4 (t6_118_s_t_3) (t6_118_s_t_4)) (.splitT4 (t6_118_s_t_5) (t6_118_s_t_6)))
private theorem c6_118 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (combine6_splitT4 (t6_118_s_c_1) (t6_118_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_118_s_c_3) (t6_118_s_c_4)) (combine6_splitT4 (t6_118_s_c_5) (t6_118_s_c_6)))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 7
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,0,131072⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (t6_119_s_t_2)) (.splitT4 (t6_119_s_t_3) (t6_119_s_t_4))
private theorem c6_119 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (t6_119_s_c_2)) (combine6_splitT4 (t6_119_s_c_3) (t6_119_s_c_4))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1043988,1048576,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1043988,1048576,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t4_122 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_122 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,688128,704512⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_123_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_123_s_t_6 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (.splitT4 (t6_123_s_t_1) (t6_123_s_t_2))) (.splitT4 (.splitT4 (t6_123_s_t_3) (t6_123_s_t_4)) (.splitT4 (t6_123_s_t_5) (t6_123_s_t_6)))
private theorem c6_123 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (combine6_splitT4 (t6_123_s_c_1) (t6_123_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_123_s_c_3) (t6_123_s_c_4)) (combine6_splitT4 (t6_123_s_c_5) (t6_123_s_c_6)))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 6
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,0,131072⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (t6_124_s_t_2)) (.splitT4 (t6_124_s_t_3) (t6_124_s_t_4))
private theorem c6_124 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (t6_124_s_c_2)) (combine6_splitT4 (t6_124_s_c_3) (t6_124_s_c_4))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1043988,1048576,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1043988,1048576,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t4_127 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_127 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,163840,180224⟩ ⟨3,1011875,1030225,704512,720896⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_128 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ t4_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨2,-18⟩ 5
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,31⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_129_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_129_s_t_6 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (.splitT4 (t6_129_s_t_1) (t6_129_s_t_2))) (.splitT4 (.splitT4 (t6_129_s_t_3) (t6_129_s_t_4)) (.splitT4 (t6_129_s_t_5) (t6_129_s_t_6)))
private theorem c6_129 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (combine6_splitT4 (t6_129_s_c_1) (t6_129_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_129_s_c_3) (t6_129_s_c_4)) (combine6_splitT4 (t6_129_s_c_5) (t6_129_s_c_6)))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,0,65536⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,65536,131072⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (t6_130_s_t_2)) (t6_130_s_t_3)) (.splitT4 (t6_130_s_t_4) (t6_130_s_t_5))
private theorem c6_130 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (t6_130_s_c_2)) (t6_130_s_c_3)) (combine6_splitT4 (t6_130_s_c_4) (t6_130_s_c_5))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1043988,1048576,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1043988,1048576,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t4_133 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_133 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,704512,720896⟩ t4_133 = true := by decide +kernel
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_134_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_134_s_t_4 = true := by decide +kernel
private def t6_134_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_134_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_134_s_t_5 = true := by decide +kernel
private def t6_134_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_134_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_134_s_t_6 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (.splitT4 (t6_134_s_t_1) (t6_134_s_t_2))) (.splitT4 (.splitT4 (t6_134_s_t_3) (t6_134_s_t_4)) (.splitT4 (t6_134_s_t_5) (t6_134_s_t_6)))
private theorem c6_134 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (combine6_splitT4 (t6_134_s_c_1) (t6_134_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_134_s_c_3) (t6_134_s_c_4)) (combine6_splitT4 (t6_134_s_c_5) (t6_134_s_c_6)))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,0,131072⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (t6_135_s_t_2)) (.splitT4 (t6_135_s_t_3) (t6_135_s_t_4))
private theorem c6_135 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (t6_135_s_c_2)) (combine6_splitT4 (t6_135_s_c_3) (t6_135_s_c_4))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1043988,1048576,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1043988,1048576,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t4_138 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_138 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,180224,196608⟩ ⟨3,1011875,1030225,704512,720896⟩ t4_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_139 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,704512,720896⟩ t4_139 = true := by decide +kernel
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_140_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_140_s_t_4 = true := by decide +kernel
private def t6_140_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_140_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_140_s_t_5 = true := by decide +kernel
private def t6_140_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_140_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_140_s_t_6 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (.splitT4 (t6_140_s_t_1) (t6_140_s_t_2))) (.splitT4 (.splitT4 (t6_140_s_t_3) (t6_140_s_t_4)) (.splitT4 (t6_140_s_t_5) (t6_140_s_t_6)))
private theorem c6_140 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (combine6_splitT4 (t6_140_s_c_1) (t6_140_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_140_s_c_3) (t6_140_s_c_4)) (combine6_splitT4 (t6_140_s_c_5) (t6_140_s_c_6)))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-6⟩ 6
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,0,131072⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_141_s_t_4 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (t6_141_s_t_2)) (.splitT4 (t6_141_s_t_3) (t6_141_s_t_4))
private theorem c6_141 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (t6_141_s_c_2)) (combine6_splitT4 (t6_141_s_c_3) (t6_141_s_c_4))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1043988,1048576,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1043988,1048576,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨3,1030225,1048576,704512,720896⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t4_144 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_144 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,188416,196608⟩ ⟨3,1030225,1048576,704512,720896⟩ t4_144 = true := by decide +kernel

def s3_tree_0743 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT3 (.splitT2 (.dropTo6D 1025637 (t4_1) (.splitT4 (t6_2) (.splitT4 (t6_3) (t6_4))) (t6_5) (t6_6) (t6_7)) (.splitR3 (t4_8) (.splitR2 (t4_9) (.splitT3 (.splitT2 (.splitR3 (t4_10) (.splitT2 (.dropTo6D 1039400 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 1039400 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)))) (.splitR3 (t4_21) (.splitT2 (.dropTo6D 1039400 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (.dropTo6D 1043988 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))))) (.splitT2 (.splitR3 (t4_32) (.splitT2 (.dropTo6D 1039400 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)) (.dropTo6D 1043988 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)))) (.splitR3 (t4_43) (.splitT2 (.dropTo6D 1043988 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)) (.dropTo6D 1043988 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53))))))))) (.splitT2 (.splitR3 (t4_54) (.splitT2 (.splitT3 (.splitR2 (t4_55) (.splitR3 (t4_56) (.splitT2 (.dropTo6D 1039400 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (.dropTo6D 1039400 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66))))) (.splitR2 (t4_67) (.splitR3 (t4_68) (.splitT2 (.dropTo6D 1039400 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)) (.dropTo6D 1039400 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)))))) (.splitT3 (.splitR2 (t4_79) (.splitR3 (t4_80) (.splitT2 (.dropTo6D 1039400 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)) (.dropTo6D 1039400 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90))))) (.splitR2 (t4_91) (.splitR3 (t4_92) (.splitT2 (.dropTo6D 1039400 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97)) (.dropTo6D 1043988 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)))))))) (.splitR3 (t4_103) (.splitR2 (t4_104) (.splitT3 (.splitT2 (.splitR3 (t4_105) (.splitT2 (.dropTo6D 1043988 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)) (.dropTo6D 1043988 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)))) (.splitR3 (t4_116) (.splitT2 (.dropTo6D 1043988 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)) (.dropTo6D 1043988 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126))))) (.splitT2 (.splitR3 (t4_127) (.splitT2 (.dropTo6D 1043988 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132)) (.dropTo6D 1043988 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137)))) (.splitR3 (t4_138) (.splitT2 (.dropTo6D 1043988 (t4_139) (t6_140) (t6_141) (t6_142) (t6_143)) (t4_144)))))))))

theorem s3_cert_0743 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,655360,720896⟩ s3_tree_0743 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_1) (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (c6_4))) (c6_5) (c6_6) (c6_7)) (combine4_splitR3 (c4_8) (combine4_splitR2 (c4_9) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_10) (combine4_splitT2 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)))) (combine4_splitR3 (c4_21) (combine4_splitT2 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))))) (combine4_splitT2 (combine4_splitR3 (c4_32) (combine4_splitT2 (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)))) (combine4_splitR3 (c4_43) (combine4_splitT2 (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53))))))))) (combine4_splitT2 (combine4_splitR3 (c4_54) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_55) (combine4_splitR3 (c4_56) (combine4_splitT2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66))))) (combine4_splitR2 (c4_67) (combine4_splitR3 (c4_68) (combine4_splitT2 (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)))))) (combine4_splitT3 (combine4_splitR2 (c4_79) (combine4_splitR3 (c4_80) (combine4_splitT2 (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90))))) (combine4_splitR2 (c4_91) (combine4_splitR3 (c4_92) (combine4_splitT2 (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97)) (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)))))))) (combine4_splitR3 (c4_103) (combine4_splitR2 (c4_104) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_105) (combine4_splitT2 (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)))) (combine4_splitR3 (c4_116) (combine4_splitT2 (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126))))) (combine4_splitT2 (combine4_splitR3 (c4_127) (combine4_splitT2 (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132)) (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137)))) (combine4_splitR3 (c4_138) (combine4_splitT2 (combine4_dropTo6D (c4_139) (c6_140) (c6_141) (c6_142) (c6_143)) (c4_144)))))))))

end DualSmale
