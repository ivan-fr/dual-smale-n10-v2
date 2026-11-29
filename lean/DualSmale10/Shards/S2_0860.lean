import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,196608⟩ ⟨1,754974,922746,524288,655360⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,859831,196608,262144⟩ ⟨1,754974,922746,524288,655360⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,262144⟩ ⟨1,754974,922746,524288,655360⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT2 (t4_0_s_t_0) (.splitR2 (t4_0_s_t_1) (t4_0_s_t_2))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨1,754974,1048576,524288,655360⟩ t4_0 = true := combine4_splitT2 (t4_0_s_c_0) (combine4_splitR2 (t4_0_s_c_1) (t4_0_s_c_2))
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,131072,163840⟩ ⟨1,754974,985661,524288,655360⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,163840,196608⟩ ⟨1,754974,870317,524288,655360⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,163840,196608⟩ ⟨1,870317,985661,524288,655360⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,163840,196608⟩ ⟨1,870317,985661,524288,655360⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,131072,163840⟩ ⟨1,754974,1048576,524288,655360⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,163840,196608⟩ ⟨1,754974,901775,524288,655360⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1_s_t_6 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_1_s_c_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,524288,655360⟩ t4_1_s_t_6 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (.splitT2 (t4_1_s_t_0) (.splitR3 (t4_1_s_t_1) (.splitR2 (t4_1_s_t_2) (t4_1_s_t_3)))) (.splitT2 (t4_1_s_t_4) (.splitR3 (t4_1_s_t_5) (t4_1_s_t_6)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,196608⟩ ⟨1,754974,1048576,524288,655360⟩ t4_1 = true := combine4_splitR2 (combine4_splitT2 (t4_1_s_c_0) (combine4_splitR3 (t4_1_s_c_1) (combine4_splitR2 (t4_1_s_c_2) (t4_1_s_c_3)))) (combine4_splitT2 (t4_1_s_c_4) (combine4_splitR3 (t4_1_s_c_5) (t4_1_s_c_6)))
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,229376⟩ ⟨1,754974,870317,524288,655360⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,985661,524288,655360⟩ t4_3 = true := by decide +kernel
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,927989,524288,589824⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,524288,589824⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,927989,524288,589824⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Combo ⟨10,13⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,985661,524288,589824⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4_s_t_4 : Polar4DTree := .leaf2Combo ⟨27,30⟩ ⟨128,-5⟩ ⟨0,0⟩ 9
private theorem t4_4_s_c_4 : checkPolar4DTree 1048576 ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,524288,589824⟩ t4_4_s_t_4 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT2 (.splitR3 (t4_4_s_t_0) (t4_4_s_t_1)) (.splitR3 (t4_4_s_t_2) (.splitR2 (t4_4_s_t_3) (t4_4_s_t_4)))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,524288,589824⟩ t4_4 = true := combine4_splitT2 (combine4_splitR3 (t4_4_s_c_0) (t4_4_s_c_1)) (combine4_splitR3 (t4_4_s_c_2) (combine4_splitR2 (t4_4_s_c_3) (t4_4_s_c_4)))
private def t4_5_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,927989,589824,655360⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Combo ⟨14,21⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,589824,655360⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_5_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,927989,589824,655360⟩ t4_5_s_t_2 = true := by decide +kernel
private def t4_5_s_t_3 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_5_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,985661,589824,655360⟩ t4_5_s_t_3 = true := by decide +kernel
private def t4_5_s_t_4 : Polar4DTree := .leaf2Combo ⟨22,0⟩ ⟨25,-32⟩ ⟨0,0⟩ 5
private theorem t4_5_s_c_4 : checkPolar4DTree 1048576 ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,589824,655360⟩ t4_5_s_t_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitT2 (.splitR3 (t4_5_s_t_0) (t4_5_s_t_1)) (.splitR3 (t4_5_s_t_2) (.splitR2 (t4_5_s_t_3) (t4_5_s_t_4)))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,589824,655360⟩ t4_5 = true := combine4_splitT2 (combine4_splitR3 (t4_5_s_c_0) (t4_5_s_c_1)) (combine4_splitR3 (t4_5_s_c_2) (combine4_splitR2 (t4_5_s_c_3) (t4_5_s_c_4)))
private def t4_6 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,922746,985661,229376,262144⟩ ⟨1,754974,870317,524288,655360⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_7 : checkPolar4DTree 946011 ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨0,946011,985661,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨0,946011,985661,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨0,946011,985661,0,524288⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨0,946011,985661,524288,655360⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨0,946011,985661,655360,720896⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,589824⟩ ⟨0,946011,985661,720896,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,589824,655360⟩ ⟨0,946011,985661,720896,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨0,946011,985661,524288,786432⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,589824⟩ ⟨0,946011,985661,786432,819200⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,524288,589824⟩ ⟨0,946011,985661,819200,851968⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,524288,589824⟩ ⟨0,946011,985661,819200,851968⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,589824,655360⟩ ⟨0,946011,985661,786432,851968⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT4 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2))) (t6_10_s_t_3)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨0,946011,985661,786432,851968⟩ t6_10 = true := combine6_splitT3 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2))) (t6_10_s_c_3)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,524288,589824⟩ ⟨0,946011,985661,851968,884736⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,524288,589824⟩ ⟨0,946011,985661,851968,884736⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,524288,589824⟩ ⟨0,946011,985661,884736,917504⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,524288,589824⟩ ⟨0,946011,985661,884736,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,589824,655360⟩ ⟨0,946011,985661,851968,884736⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,589824,655360⟩ ⟨0,946011,985661,884736,917504⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨0,946011,985661,851968,917504⟩ t6_11 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨28,31⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨10,-23⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,524288,589824⟩ ⟨0,946011,985661,917504,983040⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,524288,589824⟩ ⟨0,946011,985661,917504,983040⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,524288,589824⟩ ⟨0,946011,985661,917504,983040⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨21,28⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨9,-18⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,524288,589824⟩ ⟨0,946011,985661,983040,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,524288,589824⟩ ⟨0,946011,985661,983040,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨6,-13⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,524288,589824⟩ ⟨0,946011,985661,983040,1048576⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (t6_12_s_t_0) (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR2 (t6_12_s_t_3) (.splitT2 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,589824⟩ ⟨0,946011,985661,917504,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitR2 (t6_12_s_c_0) (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR2 (t6_12_s_c_3) (combine6_splitT2 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,589824,655360⟩ ⟨0,946011,985661,917504,950272⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,7⟩ ⟨41,-44⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,589824,655360⟩ ⟨0,946011,985661,950272,983040⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,589824,655360⟩ ⟨0,946011,985661,950272,983040⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,7⟩ ⟨41,-44⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,589824,655360⟩ ⟨0,946011,985661,983040,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,589824,655360⟩ ⟨0,946011,985661,983040,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,589824,655360⟩ ⟨0,946011,985661,917504,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨24,23⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,524288,589824⟩ ⟨1,946011,985661,0,65536⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Combo ⟨19,28⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,870317,985661,524288,589824⟩ ⟨1,946011,985661,0,65536⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,870317,985661,524288,589824⟩ ⟨1,946011,985661,0,65536⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,985661,524288,589824⟩ ⟨1,946011,985661,0,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨1,-13⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,870317,985661,524288,589824⟩ ⟨1,946011,985661,0,65536⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitT2 (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,589824⟩ ⟨1,946011,985661,0,65536⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,7⟩ ⟨41,-44⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,589824,655360⟩ ⟨1,946011,985661,0,32768⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,589824,655360⟩ ⟨1,946011,985661,0,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,7⟩ ⟨41,-44⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,589824,655360⟩ ⟨1,946011,985661,32768,65536⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,589824,655360⟩ ⟨1,946011,985661,32768,65536⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,589824,655360⟩ ⟨1,946011,985661,0,65536⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨35,32⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,524288,655360⟩ ⟨1,946011,954203,65536,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,524288,655360⟩ ⟨1,946011,954203,65536,131072⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Combo ⟨20,27⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,524288,589824⟩ ⟨1,946011,985661,65536,131072⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,524288,589824⟩ ⟨1,946011,985661,65536,131072⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-14⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,524288,589824⟩ ⟨1,946011,985661,65536,131072⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,524288,589824⟩ ⟨1,946011,985661,65536,131072⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,589824,655360⟩ ⟨1,946011,985661,65536,131072⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,589824,655360⟩ ⟨1,946011,985661,65536,131072⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitR3 (.skip) (.splitR2 (t6_16_s_t_4) (t6_16_s_t_5)))) (.splitT2 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨1,946011,985661,65536,131072⟩ t6_16 = true := combine6_splitR2 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_16_s_c_4) (t6_16_s_c_5)))) (combine6_splitT2 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,524288,655360⟩ ⟨1,946011,954203,131072,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,524288,655360⟩ ⟨1,946011,954203,196608,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,524288,655360⟩ ⟨1,946011,985661,131072,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,985661,524288,589824⟩ ⟨1,946011,985661,131072,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,870317,985661,524288,589824⟩ ⟨1,946011,985661,131072,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,589824,655360⟩ ⟨1,946011,985661,131072,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨1,946011,985661,196608,262144⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (.splitT2 (t6_17_s_t_2) (.splitT3 (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5))) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨1,946011,985661,131072,262144⟩ t6_17 = true := combine6_splitR2 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_17_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5))) (t6_17_s_c_6))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨1,946011,985661,262144,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨1,946011,985661,327680,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨1,946011,985661,393216,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨1,946011,985661,262144,524288⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨1,946011,985661,524288,786432⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨1,946011,985661,786432,1048576⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨1,946011,985661,524288,1048576⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨2,946011,985661,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨2,946011,985661,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨2,946011,985661,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨2,946011,985661,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨2,946011,985661,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨3,946011,985661,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨3,946011,985661,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨3,946011,985661,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨3,946011,985661,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨3,946011,985661,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,985661,1048576,196608,229376⟩ ⟨1,754974,901775,524288,655360⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_23 : checkPolar4DTree 984350 ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,0,524288⟩ t6_24 = true := combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,524288,655360⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,655360,720896⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,720896,753664⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,753664,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,524288,786432⟩ t6_25 = true := combine6_splitT4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,786432,819200⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,984350,1016463,819200,851968⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1016463,1048576,819200,851968⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1016463,1048576,819200,851968⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,984350,1048576,786432,851968⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (t6_26_s_t_0)) (.splitR3 (.skip) (.splitR4 (t6_26_s_t_1) (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3))))) (t6_26_s_t_4)
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,786432,851968⟩ t6_26 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_26_s_c_1) (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3))))) (t6_26_s_c_4)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,984350,1016463,851968,884736⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1016463,1048576,851968,884736⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1016463,1048576,851968,884736⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,884736,917504⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,884736,917504⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,984350,1048576,851968,884736⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,984350,1048576,884736,917504⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_27_s_t_3) (t6_27_s_t_4)))) (.splitT4 (t6_27_s_t_5) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,851968,917504⟩ t6_27 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_27_s_c_3) (t6_27_s_c_4)))) (combine6_splitT4 (t6_27_s_c_5) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,917504,950272⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,917504,950272⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,950272,983040⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,950272,983040⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,984350,1048576,917504,950272⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,984350,1048576,950272,983040⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3)))) (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,917504,983040⟩ t6_28 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3)))) (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,983040,1015808⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,983040,1015808⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,1015808,1048576⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,984350,1048576,1015808,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,984350,1048576,983040,1015808⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,984350,1048576,1015808,1048576⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3)))) (.splitT4 (t6_29_s_t_4) (.splitR3 (.skip) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_29 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3)))) (combine6_splitT4 (t6_29_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,0,16384⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,0,16384⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,16384,32768⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,16384,32768⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,984350,1048576,0,16384⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,984350,1048576,16384,32768⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3)))) (.splitR3 (.skip) (.splitT4 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,984350,1048576,0,32768⟩ t6_30 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,32768,65536⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,32768,49152⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,49152,65536⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,984350,1048576,32768,65536⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR2 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2)))) (.splitR3 (.skip) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,984350,1048576,32768,65536⟩ t6_31 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,65536,98304⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,65536,98304⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,98304,131072⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,98304,131072⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,984350,1048576,65536,98304⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,98304,131072⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitT4 (.splitR3 (.skip) (t6_32_s_t_4)) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,984350,1048576,65536,131072⟩ t6_32 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_4)) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,131072,163840⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,131072,163840⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,163840,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,131072,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,196608,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,196608,262144⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1))) (t6_33_s_t_2)) (t6_33_s_t_3)) (.splitT3 (t6_33_s_t_4) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,984350,1048576,131072,262144⟩ t6_33 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1))) (t6_33_s_c_2)) (t6_33_s_c_3)) (combine6_splitT3 (t6_33_s_c_4) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,984350,1048576,262144,393216⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,984350,1048576,393216,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,984350,1048576,262144,524288⟩ t6_34 = true := combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,984350,1048576,524288,786432⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,984350,1048576,786432,1048576⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,984350,1048576,524288,1048576⟩ t6_35 = true := combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,984350,1048576,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,984350,1048576,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,984350,1048576,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,984350,1048576,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,984350,1048576,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,984350,1048576,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,984350,1048576,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,984350,1048576,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,984350,1048576,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,984350,1048576,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,985661,1048576,229376,262144⟩ ⟨1,754974,901775,524288,655360⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨14,24⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem c4_39 : checkPolar4DTree 970587 ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,970587,1048576,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,970587,1048576,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,970587,1048576,0,524288⟩ t6_40 = true := combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,970587,1048576,524288,655360⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,970587,1048576,655360,720896⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,970587,1048576,720896,753664⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,970587,1009581,753664,786432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1009581,1048576,753664,786432⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,970587,1048576,753664,786432⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (.splitT4 (t6_41_s_t_2) (.splitT3 (.splitR4 (t6_41_s_t_3) (.splitR3 (.skip) (t6_41_s_t_4))) (t6_41_s_t_5))))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,970587,1048576,524288,786432⟩ t6_41 = true := combine6_splitT4 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (combine6_splitT4 (t6_41_s_c_2) (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_4))) (t6_41_s_c_5))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,970587,1009581,786432,819200⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1009581,1048576,786432,819200⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1009581,1048576,786432,819200⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,970587,1048576,786432,819200⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR4 (t6_42_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2)))) (t6_42_s_t_3)
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,970587,1048576,786432,819200⟩ t6_42 = true := combine6_splitT3 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2)))) (t6_42_s_c_3)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,970587,1009581,819200,851968⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1009581,1048576,819200,851968⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1009581,1048576,819200,851968⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,970587,1009581,819200,851968⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,1009581,1048576,819200,851968⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR4 (t6_43_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2)))) (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,970587,1048576,819200,851968⟩ t6_43 = true := combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2)))) (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,1017118,524288,589824⟩ ⟨0,970587,1009581,851968,917504⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,1017118,524288,589824⟩ ⟨0,970587,1009581,851968,917504⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,970587,1009581,851968,917504⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1009581,1048576,851968,884736⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1009581,1048576,851968,884736⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨6,16⟩ ⟨1,-1⟩ ⟨64,5⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1009581,1048576,884736,917504⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,557056,589824⟩ ⟨0,1009581,1048576,884736,917504⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨10,25⟩ ⟨1,-1⟩ ⟨64,11⟩ 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,557056,589824⟩ ⟨0,1009581,1048576,884736,917504⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4))) (.splitR3 (.skip) (.splitT3 (t6_44_s_t_5) (.splitR3 (t6_44_s_t_6) (t6_44_s_t_7)))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,970587,1048576,851968,917504⟩ t6_44 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_44_s_c_5) (combine6_splitR3 (t6_44_s_c_6) (t6_44_s_c_7)))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,970587,1009581,851968,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1009581,1048576,851968,884736⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1009581,1048576,884736,917504⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1009581,1048576,884736,917504⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_45_s_t_1)) (.splitR3 (.skip) (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3))))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,970587,1048576,851968,917504⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,1017118,524288,589824⟩ ⟨0,970587,1009581,917504,983040⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-17⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,1017118,524288,589824⟩ ⟨0,970587,1009581,917504,983040⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,970587,1009581,917504,983040⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,21⟩ ⟨13,26⟩ ⟨2,-3⟩ ⟨128,5⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1009581,1048576,917504,950272⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,10⟩ ⟨6,15⟩ ⟨1,-1⟩ ⟨64,5⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1009581,1048576,917504,950272⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1009581,1048576,950272,983040⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,-31⟩ ⟨-5,0⟩ ⟨10,-97⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1009581,1048576,950272,983040⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_46_s_t_3) (t6_46_s_t_4)) (.splitR2 (t6_46_s_t_5) (t6_46_s_t_6))))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,970587,1048576,917504,983040⟩ t6_46 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_46_s_c_3) (t6_46_s_c_4)) (combine6_splitR2 (t6_46_s_c_5) (t6_46_s_c_6))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,970587,1009581,917504,983040⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,970587,1009581,917504,983040⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1009581,1048576,917504,950272⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1009581,1048576,917504,950272⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,10⟩ ⟨5,14⟩ ⟨1,-1⟩ ⟨64,5⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨0,1009581,1048576,950272,983040⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨6,12⟩ ⟨1,-1⟩ ⟨64,0⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨0,1009581,1048576,950272,983040⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitT3 (t6_47_s_t_4) (t6_47_s_t_5))))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,970587,1048576,917504,983040⟩ t6_47 = true := combine6_splitR4 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitT3 (t6_47_s_c_4) (t6_47_s_c_5))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,1017118,524288,589824⟩ ⟨0,970587,1009581,983040,1048576⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,901775,1017118,524288,589824⟩ ⟨0,970587,1009581,983040,1048576⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,1017118,524288,589824⟩ ⟨0,970587,1009581,983040,1048576⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,970587,1009581,983040,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨6,12⟩ ⟨0,-2⟩ ⟨64,-2⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨0,1009581,1048576,983040,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,7⟩ ⟨0,15⟩ ⟨1,-2⟩ ⟨64,15⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨0,1009581,1048576,983040,1048576⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨2,23⟩ ⟨1,-2⟩ ⟨64,10⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1009581,1048576,983040,1048576⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_48_s_t_0) (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2))) (t6_48_s_t_3)) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_48_s_t_4) (t6_48_s_t_5)) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_48 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_48_s_c_0) (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2))) (t6_48_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_48_s_c_4) (t6_48_s_c_5)) (t6_48_s_c_6)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,970587,1009581,983040,1015808⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,970587,1009581,1015808,1048576⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,970587,1009581,1015808,1048576⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,1017118,589824,655360⟩ ⟨0,1009581,1017118,983040,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,1017118,589824,655360⟩ ⟨0,1009581,1017118,983040,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,24⟩ ⟨18,39⟩ ⟨2,-3⟩ ⟨128,-6⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨0,1009581,1048576,983040,1048576⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨0,1009581,1048576,983040,1048576⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (.splitT4 (t6_49_s_t_0) (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR2 (.splitT2 (t6_49_s_t_3) (t6_49_s_t_4)) (.splitR3 (.skip) (.splitT3 (t6_49_s_t_5) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_49 = true := combine6_splitR4 (combine6_splitT4 (t6_49_s_c_0) (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR2 (combine6_splitT2 (t6_49_s_c_3) (t6_49_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_49_s_c_5) (t6_49_s_c_6))))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Combo ⟨15,22⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,524288,589824⟩ ⟨1,970587,1009581,0,16384⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,524288,589824⟩ ⟨1,970587,1009581,0,16384⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,524288,589824⟩ ⟨1,970587,1009581,0,16384⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,970587,1009581,0,16384⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Combo ⟨15,22⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,524288,589824⟩ ⟨1,970587,1009581,16384,32768⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,524288,589824⟩ ⟨1,970587,1009581,16384,32768⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,524288,589824⟩ ⟨1,970587,1009581,16384,32768⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,970587,1009581,16384,32768⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (t6_50_s_t_0) (.splitR2 (.splitT2 (t6_50_s_t_1) (t6_50_s_t_2)) (t6_50_s_t_3))) (.splitR3 (t6_50_s_t_4) (.splitR2 (.splitT2 (t6_50_s_t_5) (t6_50_s_t_6)) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,970587,1009581,0,32768⟩ t6_50 = true := combine6_splitT4 (combine6_splitR3 (t6_50_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_50_s_c_1) (t6_50_s_c_2)) (t6_50_s_c_3))) (combine6_splitR3 (t6_50_s_c_4) (combine6_splitR2 (combine6_splitT2 (t6_50_s_c_5) (t6_50_s_c_6)) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,1017118,524288,589824⟩ ⟨1,1009581,1017118,0,32768⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-20⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,1017118,524288,589824⟩ ⟨1,1009581,1017118,0,32768⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_51_s_t_0)) (.splitR2 (.skip) (t6_51_s_t_1))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1009581,1048576,0,32768⟩ t6_51 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_1))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1009581,1048576,0,16384⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1009581,1048576,0,16384⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1009581,1048576,0,16384⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-26⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1009581,1048576,0,16384⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1009581,1048576,16384,32768⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1009581,1048576,16384,32768⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1009581,1048576,16384,32768⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1009581,1048576,16384,32768⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR2 (t6_52_s_t_6) (t6_52_s_t_7))))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1009581,1048576,0,32768⟩ t6_52 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR2 (t6_52_s_c_6) (t6_52_s_c_7))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,970587,1009581,0,32768⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,970587,1009581,0,32768⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,7⟩ ⟨7,35⟩ ⟨1,-2⟩ ⟨64,10⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,1009581,1048576,0,32768⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR3 (.skip) (t6_53_s_t_2))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,970587,1048576,0,32768⟩ t6_53 = true := combine6_splitR4 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_2))
private def t6_54 : Polar6DTree := .leaf2Combo ⟨15,22⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,524288,589824⟩ ⟨1,970587,1048576,32768,65536⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,524288,589824⟩ ⟨1,970587,1009581,32768,65536⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-17⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,524288,589824⟩ ⟨1,970587,1009581,32768,65536⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,970587,1009581,32768,65536⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,970587,1009581,32768,65536⟩ t6_55 = true := combine6_splitR2 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)
private def t6_56 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,30⟩ ⟨-2,-3⟩ ⟨64,-3⟩ 6
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1009581,1048576,32768,65536⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1009581,1048576,32768,49152⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1009581,1048576,32768,49152⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1009581,1048576,49152,65536⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1009581,1048576,49152,65536⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1009581,1048576,32768,49152⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,-27⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1009581,1048576,32768,49152⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-28⟩ 4
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1009581,1029078,49152,65536⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1029078,1048576,49152,65536⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR2 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitT4 (.splitR2 (t6_57_s_t_4) (t6_57_s_t_5)) (.splitR4 (t6_57_s_t_6) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1009581,1048576,32768,65536⟩ t6_57 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR2 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_57_s_c_4) (t6_57_s_c_5)) (combine6_splitR4 (t6_57_s_c_6) (t6_57_s_c_7)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,970587,1009581,32768,65536⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,970587,1009581,32768,65536⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,589824,655360⟩ ⟨1,1009581,1017118,32768,49152⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,589824,655360⟩ ⟨1,1009581,1017118,49152,65536⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,1009581,1048576,32768,65536⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,1009581,1048576,32768,65536⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,1009581,1048576,32768,65536⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR3 (.skip) (.splitR2 (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitT2 (t6_58_s_t_4) (.splitR2 (t6_58_s_t_5) (t6_58_s_t_6)))))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,970587,1048576,32768,65536⟩ t6_58 = true := combine6_splitR4 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitT2 (t6_58_s_c_4) (combine6_splitR2 (t6_58_s_c_5) (t6_58_s_c_6)))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Combo ⟨15,22⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,524288,589824⟩ ⟨1,970587,1048576,65536,98304⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,13⟩ ⟨-3,-5⟩ ⟨64,-7⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,970587,1009581,65536,98304⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,970587,1009581,65536,98304⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,23⟩ ⟨-2,-4⟩ ⟨64,4⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1009581,1048576,65536,81920⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨3,8⟩ ⟨-2,-4⟩ ⟨64,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1009581,1048576,81920,98304⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitR4 (.splitR2 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,970587,1048576,65536,98304⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitR4 (combine6_splitR2 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Combo ⟨15,22⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,524288,589824⟩ ⟨1,970587,1048576,98304,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,524288,557056⟩ ⟨1,970587,1017118,98304,131072⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,557056,589824⟩ ⟨1,970587,1017118,98304,131072⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,970587,1009581,98304,131072⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨1,1009581,1048576,98304,131072⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨1,1009581,1048576,98304,131072⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨1,1009581,1048576,98304,114688⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 6
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨1,1009581,1048576,114688,131072⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitR2 (.splitT3 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR4 (t6_60_s_t_3) (.splitT3 (.splitR3 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitT4 (t6_60_s_t_6) (t6_60_s_t_7)))))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,970587,1048576,98304,131072⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR4 (t6_60_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitT4 (t6_60_s_c_6) (t6_60_s_c_7)))))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨21,33⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,589824,655360⟩ ⟨1,970587,1048576,65536,98304⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,23⟩ ⟨0,-5⟩ ⟨64,11⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨1,970587,1048576,65536,98304⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨1,970587,1009581,65536,98304⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,10⟩ ⟨0,-2⟩ ⟨32,9⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨1,1009581,1048576,65536,98304⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitT3 (t6_61_s_t_1) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3)))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,970587,1048576,65536,98304⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitT3 (t6_61_s_c_1) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Combo ⟨21,33⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,589824,655360⟩ ⟨1,970587,1048576,98304,131072⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,589824,622592⟩ ⟨1,970587,1048576,98304,131072⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,6⟩ ⟨0,-5⟩ ⟨64,13⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨1,970587,1048576,98304,131072⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,622592,655360⟩ ⟨1,970587,1048576,98304,131072⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,14⟩ ⟨0,-9⟩ ⟨128,11⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,622592,655360⟩ ⟨1,970587,1048576,98304,131072⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitT3 (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitR3 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,970587,1048576,98304,131072⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitR3 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63 : Polar6DTree := .leaf2Combo ⟨15,22⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,524288,589824⟩ ⟨1,970587,1048576,131072,163840⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,524288,589824⟩ ⟨1,970587,1017118,131072,163840⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1017118,524288,589824⟩ ⟨1,970587,1017118,131072,163840⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,524288,589824⟩ ⟨1,970587,1017118,131072,163840⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,970587,1009581,131072,163840⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨1,1009581,1048576,131072,163840⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨-4,-6⟩ ⟨64,13⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨1,1009581,1048576,131072,163840⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,557056,589824⟩ ⟨1,1009581,1048576,131072,163840⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 5
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,557056,589824⟩ ⟨1,1009581,1048576,131072,163840⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitT2 (t6_64_s_t_0) (.splitR2 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR4 (t6_64_s_t_3) (.splitT3 (.splitR3 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitR3 (t6_64_s_t_6) (t6_64_s_t_7))))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,970587,1048576,131072,163840⟩ t6_64 = true := combine6_splitR2 (combine6_splitT2 (t6_64_s_c_0) (combine6_splitR2 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR4 (t6_64_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitR3 (t6_64_s_c_6) (t6_64_s_c_7))))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Combo ⟨15,22⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,524288,589824⟩ ⟨1,970587,1048576,163840,196608⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,970587,1048576,163840,196608⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,970587,1009581,163840,196608⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨1,1009581,1048576,163840,196608⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨1,1009581,1048576,163840,180224⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨1,1009581,1048576,180224,196608⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨1,1009581,1048576,163840,196608⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitR2 (t6_65_s_t_1) (.splitR4 (t6_65_s_t_2) (.splitT3 (.splitT2 (t6_65_s_t_3) (.splitT4 (t6_65_s_t_4) (t6_65_s_t_5))) (t6_65_s_t_6))))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,970587,1048576,163840,196608⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitR2 (t6_65_s_c_1) (combine6_splitR4 (t6_65_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_65_s_c_3) (combine6_splitT4 (t6_65_s_c_4) (t6_65_s_c_5))) (t6_65_s_c_6))))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Combo ⟨21,33⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,589824,655360⟩ ⟨1,970587,1048576,131072,163840⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,970587,1048576,131072,163840⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,970587,1048576,131072,163840⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Combo ⟨21,33⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,589824,655360⟩ ⟨1,970587,1048576,163840,196608⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,970587,1048576,163840,196608⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,970587,1048576,163840,196608⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR3 (t6_66_s_t_0) (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR3 (t6_66_s_t_3) (.splitR2 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,970587,1048576,131072,196608⟩ t6_66 = true := combine6_splitT4 (combine6_splitR3 (t6_66_s_c_0) (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR3 (t6_66_s_c_3) (combine6_splitR2 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Combo ⟨15,22⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,524288,589824⟩ ⟨1,970587,1048576,196608,229376⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,970587,1048576,196608,229376⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,970587,1009581,196608,229376⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨1,1009581,1048576,196608,229376⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨1,1009581,1048576,196608,229376⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨1,1009581,1048576,196608,229376⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitR2 (t6_67_s_t_1) (.splitR4 (t6_67_s_t_2) (.splitT3 (.splitT2 (t6_67_s_t_3) (t6_67_s_t_4)) (t6_67_s_t_5))))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,970587,1048576,196608,229376⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitR2 (t6_67_s_c_1) (combine6_splitR4 (t6_67_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_67_s_c_3) (t6_67_s_c_4)) (t6_67_s_c_5))))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Combo ⟨15,22⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,524288,589824⟩ ⟨1,970587,1048576,229376,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,970587,1048576,229376,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,970587,1048576,229376,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,970587,1048576,229376,262144⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Combo ⟨21,33⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,589824,655360⟩ ⟨1,970587,1048576,196608,229376⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,970587,1048576,196608,229376⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,970587,1048576,229376,262144⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,970587,1048576,196608,262144⟩ t6_69 = true := combine6_splitT4 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)
private def t6_70_s_t_0 : Polar6DTree := .leaf2Combo ⟨15,22⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,524288,589824⟩ ⟨1,970587,1048576,262144,327680⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,970587,1048576,262144,294912⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,970587,1048576,294912,327680⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,970587,1048576,262144,327680⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,970587,1048576,327680,393216⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,970587,1048576,393216,524288⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_70_s_t_0) (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2))) (t6_70_s_t_3)) (t6_70_s_t_4)) (t6_70_s_t_5)
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,970587,1048576,262144,524288⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_70_s_c_0) (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2))) (t6_70_s_c_3)) (t6_70_s_c_4)) (t6_70_s_c_5)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,970587,1048576,524288,786432⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,970587,1048576,786432,1048576⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (t6_71_s_t_0) (t6_71_s_t_1)
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,970587,1048576,524288,1048576⟩ t6_71 = true := combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,970587,1048576,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,970587,1048576,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,970587,1048576,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,970587,1048576,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,970587,1048576,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,970587,1048576,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,970587,1048576,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,970587,1048576,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,970587,1048576,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,970587,1048576,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t4_74 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨1,754974,1048576,655360,786432⟩ t4_74 = true := by decide +kernel
private def t4_75_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_75_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,131072,163840⟩ ⟨1,754974,985661,655360,786432⟩ t4_75_s_t_0 = true := by decide +kernel
private def t4_75_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_75_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,163840,196608⟩ ⟨1,754974,870317,655360,786432⟩ t4_75_s_t_1 = true := by decide +kernel
private def t4_75_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_75_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,163840,196608⟩ ⟨1,870317,985661,655360,786432⟩ t4_75_s_t_2 = true := by decide +kernel
private def t4_75_s_t_3 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_75_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,163840,196608⟩ ⟨1,870317,985661,655360,786432⟩ t4_75_s_t_3 = true := by decide +kernel
private def t4_75_s_t_4 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_75_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,131072,163840⟩ ⟨1,754974,1048576,655360,786432⟩ t4_75_s_t_4 = true := by decide +kernel
private def t4_75_s_t_5 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_75_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,163840,196608⟩ ⟨1,754974,901775,655360,786432⟩ t4_75_s_t_5 = true := by decide +kernel
private def t4_75_s_t_6 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_75_s_c_6 : checkPolar4DTree 1048576 ⟨0,985661,1017118,163840,196608⟩ ⟨1,901775,1048576,655360,786432⟩ t4_75_s_t_6 = true := by decide +kernel
private def t4_75_s_t_7 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_75_s_c_7 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,655360,786432⟩ t4_75_s_t_7 = true := by decide +kernel
private def t4_75 : Polar4DTree := .splitR2 (.splitT2 (t4_75_s_t_0) (.splitR3 (t4_75_s_t_1) (.splitR2 (t4_75_s_t_2) (t4_75_s_t_3)))) (.splitT2 (t4_75_s_t_4) (.splitR3 (t4_75_s_t_5) (.splitR2 (t4_75_s_t_6) (t4_75_s_t_7))))
private theorem c4_75 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,196608⟩ ⟨1,754974,1048576,655360,786432⟩ t4_75 = true := combine4_splitR2 (combine4_splitT2 (t4_75_s_c_0) (combine4_splitR3 (t4_75_s_c_1) (combine4_splitR2 (t4_75_s_c_2) (t4_75_s_c_3)))) (combine4_splitT2 (t4_75_s_c_4) (combine4_splitR3 (t4_75_s_c_5) (combine4_splitR2 (t4_75_s_c_6) (t4_75_s_c_7))))
private def t4_76_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_76_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,229376⟩ ⟨1,754974,870317,655360,786432⟩ t4_76_s_t_0 = true := by decide +kernel
private def t4_76_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_76_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,985661,655360,786432⟩ t4_76_s_t_1 = true := by decide +kernel
private def t4_76_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_76_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,655360,720896⟩ t4_76_s_t_2 = true := by decide +kernel
private def t4_76_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_76_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,927989,655360,720896⟩ t4_76_s_t_3 = true := by decide +kernel
private def t4_76_s_t_4 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t4_76_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,985661,655360,720896⟩ t4_76_s_t_4 = true := by decide +kernel
private def t4_76_s_t_5 : Polar4DTree := .leaf2Combo ⟨25,26⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t4_76_s_c_5 : checkPolar4DTree 1048576 ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,655360,720896⟩ t4_76_s_t_5 = true := by decide +kernel
private def t4_76_s_t_6 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_76_s_c_6 : checkPolar4DTree 1048576 ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,720896,786432⟩ t4_76_s_t_6 = true := by decide +kernel
private def t4_76_s_t_7 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_76_s_c_7 : checkPolar4DTree 1048576 ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,720896,786432⟩ t4_76_s_t_7 = true := by decide +kernel
private def t4_76 : Polar4DTree := .splitR3 (t4_76_s_t_0) (.splitR2 (t4_76_s_t_1) (.splitT3 (.splitT2 (t4_76_s_t_2) (.splitR3 (t4_76_s_t_3) (.splitR2 (t4_76_s_t_4) (t4_76_s_t_5)))) (.splitT2 (t4_76_s_t_6) (t4_76_s_t_7))))
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,229376⟩ ⟨1,754974,985661,655360,786432⟩ t4_76 = true := combine4_splitR3 (t4_76_s_c_0) (combine4_splitR2 (t4_76_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_76_s_c_2) (combine4_splitR3 (t4_76_s_c_3) (combine4_splitR2 (t4_76_s_c_4) (t4_76_s_c_5)))) (combine4_splitT2 (t4_76_s_c_6) (t4_76_s_c_7))))
private def t4_77 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,922746,985661,229376,262144⟩ ⟨1,754974,870317,655360,786432⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨64,24⟩ ⟨44,-29⟩ ⟨0,0⟩ 6
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,655360,786432⟩ t4_78 = true := by decide +kernel
private def t4_79_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_79_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,655360,720896⟩ t4_79_s_t_0 = true := by decide +kernel
private def t4_79_s_t_1 : Polar4DTree := .leaf2Combo ⟨40,27⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t4_79_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,655360,720896⟩ t4_79_s_t_1 = true := by decide +kernel
private def t4_79_s_t_2 : Polar4DTree := .leaf2Combo ⟨16,14⟩ ⟨32,-7⟩ ⟨0,0⟩ 7
private theorem t4_79_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,655360,720896⟩ t4_79_s_t_2 = true := by decide +kernel
private def t4_79 : Polar4DTree := .splitR3 (t4_79_s_t_0) (.splitR2 (t4_79_s_t_1) (t4_79_s_t_2))
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,655360,720896⟩ t4_79 = true := combine4_splitR3 (t4_79_s_c_0) (combine4_splitR2 (t4_79_s_c_1) (t4_79_s_c_2))
private def t4_80 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,655360,720896⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Combo ⟨128,20⟩ ⟨117,-81⟩ ⟨0,0⟩ 9
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,655360,720896⟩ t4_81 = true := by decide +kernel
private def t4_82_s_t_0 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t4_82_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,655360,688128⟩ t4_82_s_t_0 = true := by decide +kernel
private def t4_82_s_t_1 : Polar4DTree := .leaf2Combo ⟨45,20⟩ ⟨64,-22⟩ ⟨0,0⟩ 9
private theorem t4_82_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,977796,245760,253952⟩ ⟨1,956825,985661,655360,688128⟩ t4_82_s_t_1 = true := by decide +kernel
private def t4_82_s_t_2 : Polar4DTree := .leaf2Combo ⟨16,33⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t4_82_s_c_2 : checkPolar4DTree 1048576 ⟨0,977796,985661,245760,253952⟩ ⟨1,956825,985661,655360,688128⟩ t4_82_s_t_2 = true := by decide +kernel
private def t4_82 : Polar4DTree := .splitR3 (t4_82_s_t_0) (.splitR2 (t4_82_s_t_1) (t4_82_s_t_2))
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,655360,688128⟩ t4_82 = true := combine4_splitR3 (t4_82_s_c_0) (combine4_splitR2 (t4_82_s_c_1) (t4_82_s_c_2))
private def t4_83 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,655360,688128⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨32,27⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,969932,977796,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨34,23⟩ ⟨64,-24⟩ ⟨0,0⟩ 6
private theorem c4_85 : checkPolar4DTree 982056 ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨0,982056,985661,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨0,982056,985661,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨0,982056,985661,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨0,982056,985661,786432,917504⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨0,982056,985661,917504,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (.splitT4 (t6_86_s_t_3) (t6_86_s_t_4)))
private theorem c6_86 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨0,982056,985661,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (combine6_splitT4 (t6_86_s_c_3) (t6_86_s_c_4)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,15⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-6⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨1,982056,985661,0,131072⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨1,982056,985661,131072,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨1,982056,985661,262144,524288⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨1,982056,985661,524288,786432⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨1,982056,985661,786432,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)) (.splitT4 (t6_87_s_t_3) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨1,982056,985661,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)) (combine6_splitT4 (t6_87_s_c_3) (t6_87_s_c_4))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨2,982056,985661,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨2,982056,985661,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨2,982056,985661,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨2,982056,985661,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨2,982056,985661,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨3,982056,985661,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨3,982056,985661,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨3,982056,985661,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨3,982056,985661,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨3,982056,985661,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90_s_t_0 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t4_90_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,688128,720896⟩ t4_90_s_t_0 = true := by decide +kernel
private def t4_90_s_t_1 : Polar4DTree := .leaf2Combo ⟨16,14⟩ ⟨32,-5⟩ ⟨0,0⟩ 7
private theorem t4_90_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,688128,720896⟩ t4_90_s_t_1 = true := by decide +kernel
private def t4_90 : Polar4DTree := .splitR3 (t4_90_s_t_0) (t4_90_s_t_1)
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,688128,720896⟩ t4_90 = true := combine4_splitR3 (t4_90_s_c_0) (t4_90_s_c_1)
private def t4_91 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,688128,720896⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨32,33⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem c4_92 : checkPolar4DTree 1048576 ⟨0,969932,977796,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Combo ⟨16,14⟩ ⟨32,-7⟩ ⟨0,0⟩ 5
private theorem c4_93 : checkPolar4DTree 982056 ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ ⟨0,982056,985661,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ ⟨0,982056,985661,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ ⟨0,982056,985661,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ ⟨0,982056,985661,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ ⟨0,982056,985661,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ ⟨1,982056,985661,0,131072⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ ⟨1,982056,985661,131072,262144⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ ⟨1,982056,985661,262144,524288⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ ⟨1,982056,985661,524288,786432⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ ⟨1,982056,985661,786432,1048576⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)) (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ ⟨1,982056,985661,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)) (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ ⟨2,982056,985661,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ ⟨2,982056,985661,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ ⟨2,982056,985661,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ ⟨2,982056,985661,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ ⟨2,982056,985661,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ ⟨3,982056,985661,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ ⟨3,982056,985661,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ ⟨3,982056,985661,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ ⟨3,982056,985661,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ ⟨3,982056,985661,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_98_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,720896,786432⟩ t4_98_s_t_0 = true := by decide +kernel
private def t4_98_s_t_1 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_98_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,720896,786432⟩ t4_98_s_t_1 = true := by decide +kernel
private def t4_98_s_t_2 : Polar4DTree := .leaf2Combo ⟨26,43⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t4_98_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,720896,786432⟩ t4_98_s_t_2 = true := by decide +kernel
private def t4_98 : Polar4DTree := .splitR3 (t4_98_s_t_0) (.splitR2 (t4_98_s_t_1) (t4_98_s_t_2))
private theorem c4_98 : checkPolar4DTree 1048576 ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,720896,786432⟩ t4_98 = true := combine4_splitR3 (t4_98_s_c_0) (combine4_splitR2 (t4_98_s_c_1) (t4_98_s_c_2))
private def t4_99_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_99_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,720896,786432⟩ t4_99_s_t_0 = true := by decide +kernel
private def t4_99_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,12⟩ ⟨55,-32⟩ ⟨0,0⟩ 4
private theorem t4_99_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,720896,786432⟩ t4_99_s_t_1 = true := by decide +kernel
private def t4_99_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,33⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t4_99_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,720896,753664⟩ t4_99_s_t_2 = true := by decide +kernel
private def t4_99_s_t_3 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t4_99_s_c_3 : checkPolar4DTree 1048576 ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,720896,753664⟩ t4_99_s_t_3 = true := by decide +kernel
private def t4_99_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,36⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t4_99_s_c_4 : checkPolar4DTree 1048576 ⟨0,969932,977796,253952,262144⟩ ⟨1,956825,985661,720896,753664⟩ t4_99_s_t_4 = true := by decide +kernel
private def t4_99_s_t_5 : Polar4DTree := .leaf2Combo ⟨32,33⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t4_99_s_c_5 : checkPolar4DTree 1048576 ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,720896,753664⟩ t4_99_s_t_5 = true := by decide +kernel
private def t4_99_s_t_6 : Polar4DTree := .leaf2Combo ⟨32,39⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t4_99_s_c_6 : checkPolar4DTree 1048576 ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,753664,786432⟩ t4_99_s_t_6 = true := by decide +kernel
private def t4_99_s_t_7 : Polar4DTree := .leaf2Combo ⟨32,43⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t4_99_s_c_7 : checkPolar4DTree 1048576 ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,753664,786432⟩ t4_99_s_t_7 = true := by decide +kernel
private def t4_99 : Polar4DTree := .splitR3 (t4_99_s_t_0) (.splitR2 (t4_99_s_t_1) (.splitT3 (.splitT2 (t4_99_s_t_2) (.splitR3 (t4_99_s_t_3) (.splitR2 (t4_99_s_t_4) (t4_99_s_t_5)))) (.splitT2 (t4_99_s_t_6) (t4_99_s_t_7))))
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,720896,786432⟩ t4_99 = true := combine4_splitR3 (t4_99_s_c_0) (combine4_splitR2 (t4_99_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_99_s_c_2) (combine4_splitR3 (t4_99_s_c_3) (combine4_splitR2 (t4_99_s_c_4) (t4_99_s_c_5)))) (combine4_splitT2 (t4_99_s_c_6) (t4_99_s_c_7))))
private def t4_100 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,985661,1048576,196608,229376⟩ ⟨1,754974,901775,655360,786432⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨18,32⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem c4_101 : checkPolar4DTree 988937 ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,988937,1048576,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,988937,1048576,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,988937,1048576,524288,655360⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,988937,1048576,655360,786432⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,988937,1048576,786432,851968⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,988937,1048576,851968,917504⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,988937,1048576,917504,983040⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,988937,1048576,983040,1048576⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3)) (.splitT4 (.splitT4 (t6_102_s_t_4) (t6_102_s_t_5)) (.splitT4 (t6_102_s_t_6) (t6_102_s_t_7))))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,988937,1048576,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_102_s_c_4) (t6_102_s_c_5)) (combine6_splitT4 (t6_102_s_c_6) (t6_102_s_c_7))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,988937,1048576,0,32768⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,988937,1048576,32768,65536⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,988937,1048576,65536,131072⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,988937,1048576,131072,196608⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,988937,1048576,196608,262144⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,988937,1048576,262144,524288⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,988937,1048576,524288,786432⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,988937,1048576,786432,1048576⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (t6_103_s_t_2)) (.splitT4 (t6_103_s_t_3) (t6_103_s_t_4))) (t6_103_s_t_5)) (.splitT4 (t6_103_s_t_6) (t6_103_s_t_7))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,988937,1048576,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (t6_103_s_c_2)) (combine6_splitT4 (t6_103_s_c_3) (t6_103_s_c_4))) (t6_103_s_c_5)) (combine6_splitT4 (t6_103_s_c_6) (t6_103_s_c_7))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,988937,1048576,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,988937,1048576,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,988937,1048576,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,988937,1048576,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,988937,1048576,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_106 : checkPolar4DTree 1048576 ⟨0,985661,1048576,229376,262144⟩ ⟨1,754974,901775,655360,786432⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Combo ⟨27,30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_107 : checkPolar4DTree 975175 ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,975175,1048576,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (t6_108_s_t_0) (t6_108_s_t_1)
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,975175,1048576,0,524288⟩ t6_108 = true := combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,655360⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,975175,1048576,655360,720896⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,975175,1048576,720896,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (t6_109_s_t_0) (.splitT4 (t6_109_s_t_1) (t6_109_s_t_2))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,786432⟩ t6_109 = true := combine6_splitT4 (t6_109_s_c_0) (combine6_splitT4 (t6_109_s_c_1) (t6_109_s_c_2))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,975175,1048576,851968,884736⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,975175,1048576,884736,917504⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (t6_110_s_t_0) (.splitT4 (t6_110_s_t_1) (t6_110_s_t_2))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,917504⟩ t6_110 = true := combine6_splitT4 (t6_110_s_c_0) (combine6_splitT4 (t6_110_s_c_1) (t6_110_s_c_2))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,975175,1011875,917504,983040⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,1011875,1048576,917504,950272⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,983040⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_111_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ t6_111_s_t_7 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_111_s_t_0) (.splitT4 (t6_111_s_t_1) (t6_111_s_t_2))) (t6_111_s_t_3)) (.splitT3 (.splitR4 (t6_111_s_t_4) (.splitR3 (.skip) (.splitR2 (t6_111_s_t_5) (t6_111_s_t_6)))) (t6_111_s_t_7))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_111_s_c_0) (combine6_splitT4 (t6_111_s_c_1) (t6_111_s_c_2))) (t6_111_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_111_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_111_s_c_5) (t6_111_s_c_6)))) (t6_111_s_c_7))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,975175,1011875,0,32768⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨9,25⟩ ⟨1,-2⟩ ⟨64,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨1,1011875,1048576,0,32768⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨1,1011875,1048576,0,32768⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,975175,1048576,0,32768⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,975175,1011875,32768,65536⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,40⟩ ⟨1,-2⟩ ⟨64,7⟩ 5
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,975175,1048576,32768,65536⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_112_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_112_s_t_1) (t6_112_s_t_2)))) (t6_112_s_t_3)) (.splitT3 (.splitR4 (t6_112_s_t_4) (.splitR3 (.skip) (t6_112_s_t_5))) (t6_112_s_t_6))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,975175,1048576,0,65536⟩ t6_112 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_112_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_112_s_c_1) (t6_112_s_c_2)))) (t6_112_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_112_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_112_s_c_5))) (t6_112_s_c_6))
private def t6_113_s_t_0 : Polar6DTree := .leaf2Combo ⟨30,35⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,975175,1048576,65536,98304⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,975175,1011875,65536,98304⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,27⟩ ⟨1,-2⟩ ⟨64,19⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨1,1011875,1048576,65536,98304⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨1,1011875,1048576,65536,98304⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,98304⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf2Combo ⟨30,35⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,975175,1048576,98304,131072⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,975175,1048576,98304,131072⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,975175,1048576,98304,131072⟩ t6_113_s_t_7 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_113_s_t_0) (.splitR4 (t6_113_s_t_1) (.splitT3 (t6_113_s_t_2) (t6_113_s_t_3)))) (t6_113_s_t_4)) (.splitT3 (.splitR3 (t6_113_s_t_5) (t6_113_s_t_6)) (t6_113_s_t_7))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,975175,1048576,65536,131072⟩ t6_113 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_113_s_c_0) (combine6_splitR4 (t6_113_s_c_1) (combine6_splitT3 (t6_113_s_c_2) (t6_113_s_c_3)))) (t6_113_s_c_4)) (combine6_splitT3 (combine6_splitR3 (t6_113_s_c_5) (t6_113_s_c_6)) (t6_113_s_c_7))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,196608⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (t6_114_s_t_2)) (t6_114_s_t_3)
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,262144⟩ t6_114 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (t6_114_s_c_2)) (t6_114_s_c_3)
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,975175,1048576,262144,393216⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,975175,1048576,393216,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (t6_115_s_t_0) (t6_115_s_t_1)
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,975175,1048576,262144,524288⟩ t6_115 = true := combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,975175,1048576,524288,786432⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,975175,1048576,786432,1048576⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (t6_116_s_t_0) (t6_116_s_t_1)
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,975175,1048576,524288,1048576⟩ t6_116 = true := combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,975175,1048576,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,975175,1048576,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,975175,1048576,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,975175,1048576,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,975175,1048576,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,975175,1048576,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))

def s2_tree_0860 : Polar4DTree :=
  .splitT3 (.splitR2 (t4_0) (.splitT2 (t4_1) (.splitR2 (.splitT2 (.splitR3 (t4_2) (.splitR2 (t4_3) (.splitT3 (t4_4) (t4_5)))) (.splitR3 (t4_6) (.dropTo6D 946011 (t4_7) (.splitT4 (t6_8) (.splitT4 (t6_9) (.splitT4 (.splitT4 (t6_10) (t6_11)) (.splitT3 (t6_12) (t6_13))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_14) (t6_15)) (t6_16)) (t6_17)) (t6_18)) (t6_19)) (t6_20) (t6_21)))) (.splitT2 (.splitR3 (t4_22) (.dropTo6D 984350 (t4_23) (.splitT4 (t6_24) (.splitT4 (t6_25) (.splitT4 (.splitT4 (t6_26) (t6_27)) (.splitT4 (t6_28) (t6_29))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_30) (t6_31)) (t6_32)) (t6_33)) (t6_34)) (t6_35)) (t6_36) (t6_37))) (.splitR3 (t4_38) (.dropTo6D 970587 (t4_39) (.splitT4 (t6_40) (.splitT4 (t6_41) (.splitT4 (.splitT4 (.splitT4 (t6_42) (t6_43)) (.splitT3 (t6_44) (t6_45))) (.splitT4 (.splitT3 (t6_46) (t6_47)) (.splitT3 (t6_48) (t6_49)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitR4 (t6_50) (.splitR2 (t6_51) (t6_52))) (t6_53)) (.splitT3 (.splitR3 (t6_54) (.splitR4 (t6_55) (.splitR2 (t6_56) (t6_57)))) (t6_58))) (.splitT3 (.splitT4 (t6_59) (t6_60)) (.splitT4 (t6_61) (t6_62)))) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_63) (t6_64)) (t6_65)) (t6_66)) (.splitT3 (.splitT4 (t6_67) (t6_68)) (t6_69)))) (t6_70)) (t6_71)) (t6_72) (t6_73))))))) (.splitR2 (t4_74) (.splitT2 (t4_75) (.splitR2 (.splitT2 (t4_76) (.splitR3 (t4_77) (.splitR2 (t4_78) (.splitT3 (.splitT2 (t4_79) (.splitR3 (t4_80) (.splitR2 (t4_81) (.splitT3 (.splitT2 (t4_82) (.splitR3 (t4_83) (.splitR2 (t4_84) (.dropTo6D 982056 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89))))) (.splitT2 (t4_90) (.splitR3 (t4_91) (.splitR2 (t4_92) (.dropTo6D 982056 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97))))))))) (.splitT2 (t4_98) (t4_99)))))) (.splitT2 (.splitR3 (t4_100) (.dropTo6D 988937 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105))) (.splitR3 (t4_106) (.dropTo6D 975175 (t4_107) (.splitT4 (t6_108) (.splitT4 (t6_109) (.splitT4 (t6_110) (t6_111)))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_112) (t6_113)) (t6_114)) (t6_115)) (t6_116)) (t6_117) (t6_118)))))))

theorem s2_cert_0860 : checkPolar4DTree 1048576 ⟨0,796917,1048576,131072,262144⟩ ⟨1,754974,1048576,524288,786432⟩ s2_tree_0860 = true :=
  combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitT2 (c4_1) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_splitR2 (c4_3) (combine4_splitT3 (c4_4) (c4_5)))) (combine4_splitR3 (c4_6) (combine4_dropTo6D (c4_7) (combine6_splitT4 (c6_8) (combine6_splitT4 (c6_9) (combine6_splitT4 (combine6_splitT4 (c6_10) (c6_11)) (combine6_splitT3 (c6_12) (c6_13))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_14) (c6_15)) (c6_16)) (c6_17)) (c6_18)) (c6_19)) (c6_20) (c6_21)))) (combine4_splitT2 (combine4_splitR3 (c4_22) (combine4_dropTo6D (c4_23) (combine6_splitT4 (c6_24) (combine6_splitT4 (c6_25) (combine6_splitT4 (combine6_splitT4 (c6_26) (c6_27)) (combine6_splitT4 (c6_28) (c6_29))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_30) (c6_31)) (c6_32)) (c6_33)) (c6_34)) (c6_35)) (c6_36) (c6_37))) (combine4_splitR3 (c4_38) (combine4_dropTo6D (c4_39) (combine6_splitT4 (c6_40) (combine6_splitT4 (c6_41) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_42) (c6_43)) (combine6_splitT3 (c6_44) (c6_45))) (combine6_splitT4 (combine6_splitT3 (c6_46) (c6_47)) (combine6_splitT3 (c6_48) (c6_49)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_50) (combine6_splitR2 (c6_51) (c6_52))) (c6_53)) (combine6_splitT3 (combine6_splitR3 (c6_54) (combine6_splitR4 (c6_55) (combine6_splitR2 (c6_56) (c6_57)))) (c6_58))) (combine6_splitT3 (combine6_splitT4 (c6_59) (c6_60)) (combine6_splitT4 (c6_61) (c6_62)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_63) (c6_64)) (c6_65)) (c6_66)) (combine6_splitT3 (combine6_splitT4 (c6_67) (c6_68)) (c6_69)))) (c6_70)) (c6_71)) (c6_72) (c6_73))))))) (combine4_splitR2 (c4_74) (combine4_splitT2 (c4_75) (combine4_splitR2 (combine4_splitT2 (c4_76) (combine4_splitR3 (c4_77) (combine4_splitR2 (c4_78) (combine4_splitT3 (combine4_splitT2 (c4_79) (combine4_splitR3 (c4_80) (combine4_splitR2 (c4_81) (combine4_splitT3 (combine4_splitT2 (c4_82) (combine4_splitR3 (c4_83) (combine4_splitR2 (c4_84) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89))))) (combine4_splitT2 (c4_90) (combine4_splitR3 (c4_91) (combine4_splitR2 (c4_92) (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97))))))))) (combine4_splitT2 (c4_98) (c4_99)))))) (combine4_splitT2 (combine4_splitR3 (c4_100) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105))) (combine4_splitR3 (c4_106) (combine4_dropTo6D (c4_107) (combine6_splitT4 (c6_108) (combine6_splitT4 (c6_109) (combine6_splitT4 (c6_110) (c6_111)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_112) (c6_113)) (c6_114)) (c6_115)) (c6_116)) (c6_117) (c6_118)))))))

end DualSmale
