import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,0,131072⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,0,65536⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,65536,131072⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR3 (t4_0_s_t_0) (.splitT3 (t4_0_s_t_1) (t4_0_s_t_2))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,1048576,0,131072⟩ t4_0 = true := combine4_splitR3 (t4_0_s_c_0) (combine4_splitT3 (t4_0_s_c_1) (t4_0_s_c_2))
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,131072,262144⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,19⟩ ⟨0,0⟩ ⟨15,-9⟩ 7
private theorem c4_2 : checkPolar4DTree 938475 ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨0,938475,1048576,0,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨0,938475,1048576,131072,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,938475,1048576,262144,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,262144,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,938475,1048576,393216,458752⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,938475,1048576,458752,524288⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,393216,458752⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,458752,524288⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitT3 (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitT4 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨0,938475,1048576,0,524288⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitT4 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,938475,993525,524288,589824⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,938475,993525,524288,589824⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,524288,589824⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,524288,589824⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨0,938475,1048576,524288,589824⟩ t6_4 = true := combine6_splitR4 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,938475,993525,589824,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,938475,993525,589824,655360⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,589824,622592⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,589824,622592⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,622592,655360⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,622592,655360⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitT3 (t6_5_s_t_4) (.splitR2 (.skip) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨0,938475,1048576,589824,655360⟩ t6_5 = true := combine6_splitR4 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitT3 (t6_5_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_5))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,938475,993525,655360,720896⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,938475,993525,655360,720896⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,655360,688128⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,655360,688128⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,688128,720896⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,688128,720896⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (.splitT3 (t6_6_s_t_2) (.splitR2 (.skip) (t6_6_s_t_3))) (.splitT3 (t6_6_s_t_4) (.splitR2 (.skip) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨0,938475,1048576,655360,720896⟩ t6_6 = true := combine6_splitR4 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_6_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_3))) (combine6_splitT3 (t6_6_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,938475,993525,720896,753664⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,938475,993525,720896,753664⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,938475,993525,753664,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,938475,993525,753664,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,720896,786432⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,993525,1048576,720896,786432⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR2 (.skip) (.splitT3 (t6_7_s_t_4) (.splitR3 (.skip) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨0,938475,1048576,720896,786432⟩ t6_7 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_7_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_5))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,938475,993525,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,938475,993525,786432,851968⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,786432,851968⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,993525,1048576,786432,851968⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,938475,993525,851968,917504⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,993525,1048576,851968,917504⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,938475,993525,851968,917504⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,993525,1048576,851968,917504⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_8_s_t_0) (.splitR2 (.skip) (t6_8_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_8_s_t_2) (.splitR3 (.skip) (t6_8_s_t_3))))) (.splitT3 (.splitR4 (t6_8_s_t_4) (.splitR3 (.skip) (t6_8_s_t_5))) (.splitR4 (.splitR2 (.skip) (t6_8_s_t_6)) (.splitR3 (.skip) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨0,938475,1048576,786432,917504⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_8_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_8_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_3))))) (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_5))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_7))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,938475,1048576,917504,983040⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,938475,1048576,917504,983040⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,938475,1048576,983040,1048576⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,938475,1048576,983040,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,938475,1048576,917504,983040⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,938475,1048576,917504,983040⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,938475,1048576,983040,1048576⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,938475,1048576,983040,1048576⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT4 (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitR3 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨0,938475,1048576,917504,1048576⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitR3 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,938475,1048576,0,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,938475,1048576,0,65536⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,938475,1048576,65536,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,938475,1048576,65536,131072⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,938475,1048576,131072,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,938475,1048576,196608,262144⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,938475,1048576,0,262144⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,938475,975175,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,938475,975175,32768,65536⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,938475,1048576,0,32768⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,938475,1048576,32768,65536⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,938475,1048576,65536,131072⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,938475,1048576,65536,131072⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,938475,1048576,0,131072⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,938475,1048576,131072,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,938475,1048576,131072,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,938475,1048576,196608,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,938475,1048576,196608,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,938475,1048576,131072,262144⟩ t6_12 = true := combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,938475,1048576,262144,393216⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,938475,1048576,393216,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,938475,1048576,262144,393216⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,938475,1048576,262144,393216⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,938475,1048576,393216,524288⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3)) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨1,938475,1048576,262144,524288⟩ t6_13 = true := combine6_splitT3 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3)) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,938475,1048576,524288,786432⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,938475,1048576,524288,786432⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,938475,1048576,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,938475,1048576,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,938475,1048576,786432,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,938475,1048576,786432,1048576⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT3 (t6_14_s_t_3) (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨1,938475,1048576,524288,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT3 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT3 (t6_14_s_c_3) (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨2,938475,1048576,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,196608,262144⟩ ⟨2,938475,1048576,0,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨2,938475,1048576,0,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨2,938475,1048576,262144,524288⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨2,938475,1048576,524288,786432⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨2,938475,1048576,786432,1048576⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2))) (t6_15_s_t_3)) (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨2,938475,1048576,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2))) (t6_15_s_c_3)) (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨3,938475,1048576,0,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨3,938475,1048576,131072,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨3,938475,1048576,262144,393216⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨3,938475,1048576,393216,524288⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨3,938475,1048576,524288,786432⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨3,938475,1048576,786432,1048576⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨3,938475,1048576,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5))
private def t4_17_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_17_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,327680⟩ t4_17_s_t_0 = true := by decide +kernel
private def t4_17_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_17_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,828374,327680,393216⟩ t4_17_s_t_1 = true := by decide +kernel
private def t4_17_s_t_2 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t4_17_s_c_2 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,327680,393216⟩ t4_17_s_t_2 = true := by decide +kernel
private def t4_17 : Polar4DTree := .splitT3 (t4_17_s_t_0) (.splitR3 (t4_17_s_t_1) (t4_17_s_t_2))
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ t4_17 = true := combine4_splitT3 (t4_17_s_c_0) (combine4_splitR3 (t4_17_s_c_1) (t4_17_s_c_2))
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨8,-14⟩ 6
private theorem c4_18 : checkPolar4DTree 878836 ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,0,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨11,-24⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,131072,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨0,878836,963706,196608,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨0,963706,1048576,196608,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,0,262144⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,878836,1048576,262144,393216⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,878836,1048576,262144,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,878836,1048576,393216,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,878836,1048576,262144,393216⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,878836,1048576,262144,393216⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨0,878836,1048576,393216,524288⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitT4 (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,262144,524288⟩ t6_20 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,878836,1048576,524288,589824⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,878836,963706,589824,655360⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,963706,1048576,589824,622592⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,963706,1048576,622592,655360⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,963706,1048576,622592,655360⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨0,878836,1048576,524288,589824⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨0,878836,963706,589824,655360⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨0,963706,1048576,589824,655360⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (.splitT4 (t6_21_s_t_2) (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4))))) (.splitT4 (t6_21_s_t_5) (.splitR4 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,524288,655360⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (combine6_splitT4 (t6_21_s_c_2) (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4))))) (combine6_splitT4 (t6_21_s_c_5) (combine6_splitR4 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,878836,963706,655360,720896⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,963706,1048576,655360,688128⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,963706,1048576,655360,688128⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,963706,1048576,688128,720896⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,963706,1048576,688128,720896⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT4 (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,878836,1048576,655360,720896⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,878836,963706,720896,786432⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,963706,1048576,720896,753664⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,963706,1048576,720896,753664⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,963706,1048576,753664,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,963706,1048576,753664,786432⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT4 (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR2 (.skip) (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4))))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,878836,1048576,720896,786432⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨0,878836,963706,655360,720896⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,963706,1048576,655360,688128⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,963706,1048576,655360,688128⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,963706,1048576,688128,720896⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,963706,1048576,688128,720896⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨0,878836,963706,720896,786432⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,963706,1048576,720896,786432⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,963706,1048576,720896,786432⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR4 (t6_24_s_t_0) (.splitT4 (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4)))) (.splitR4 (t6_24_s_t_5) (.splitR3 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨0,878836,1048576,655360,786432⟩ t6_24 = true := combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4)))) (combine6_splitR4 (t6_24_s_c_5) (combine6_splitR3 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,878836,963706,786432,917504⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,878836,963706,786432,917504⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,878836,963706,786432,917504⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)
private theorem c6_25 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,878836,963706,786432,917504⟩ t6_25 = true := combine6_splitR3 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨8,-6⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,963706,1006141,786432,851968⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,963706,1006141,786432,851968⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,1006141,1048576,786432,851968⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨5,-9⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,963706,1048576,851968,917504⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,963706,1006141,851968,917504⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,1006141,1048576,851968,917504⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (.skip) (t6_26_s_t_2))) (.splitR3 (t6_26_s_t_3) (.splitR4 (t6_26_s_t_4) (.splitR2 (.skip) (t6_26_s_t_5))))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,963706,1048576,786432,917504⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_2))) (combine6_splitR3 (t6_26_s_c_3) (combine6_splitR4 (t6_26_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_5))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,878836,963706,786432,917504⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,878836,963706,786432,917504⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨3,-2⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,963706,1048576,786432,851968⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,963706,1048576,786432,851968⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨0,-10⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,963706,1048576,851968,917504⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,963706,1048576,851968,917504⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,963706,1048576,851968,917504⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.splitR3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitR3 (t6_27_s_t_4) (.splitT3 (t6_27_s_t_5) (t6_27_s_t_6))))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨0,878836,1048576,786432,917504⟩ t6_27 = true := combine6_splitR4 (combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitR3 (t6_27_s_c_4) (combine6_splitT3 (t6_27_s_c_5) (t6_27_s_c_6))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,23⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,878836,963706,917504,983040⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,19⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-5⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,878836,963706,983040,1048576⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,878836,963706,917504,1048576⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)
private theorem c6_28 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,878836,963706,917504,1048576⟩ t6_28 = true := combine6_splitR3 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,19⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨2,-9⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,963706,1048576,917504,983040⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,963706,1006141,917504,983040⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,1006141,1048576,917504,983040⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,1006141,1048576,917504,983040⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨2,-9⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,963706,1048576,983040,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,963706,1006141,983040,1048576⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,1006141,1048576,983040,1048576⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,1006141,1048576,983040,1048576⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR3 (t6_29_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_29_s_t_1) (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3))))) (.splitR3 (t6_29_s_t_4) (.splitR2 (.skip) (.splitR4 (t6_29_s_t_5) (.splitT3 (t6_29_s_t_6) (t6_29_s_t_7)))))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,963706,1048576,917504,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_1) (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3))))) (combine6_splitR3 (t6_29_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_5) (combine6_splitT3 (t6_29_s_c_6) (t6_29_s_c_7)))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨32,-12⟩ ⟨0,-2⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨0,878836,963706,917504,983040⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-6⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨0,878836,963706,983040,1048576⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,963706,1048576,917504,983040⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,963706,1006141,917504,983040⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-9⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,1006141,1048576,917504,983040⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨64,-41⟩ ⟨0,-6⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,963706,1048576,983040,1048576⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,963706,1048576,983040,1048576⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,963706,1048576,983040,1048576⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (.splitR3 (t6_30_s_t_2) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4))) (.splitR3 (t6_30_s_t_5) (.splitT3 (t6_30_s_t_6) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨0,878836,1048576,917504,1048576⟩ t6_30 = true := combine6_splitR4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_30_s_c_2) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4))) (combine6_splitR3 (t6_30_s_c_5) (combine6_splitT3 (t6_30_s_c_6) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-5⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,878836,963706,0,32768⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,878836,963706,0,32768⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨32,-12⟩ ⟨0,-2⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨1,878836,963706,0,32768⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,878836,963706,32768,65536⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,878836,963706,32768,65536⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,17⟩ ⟨0,0⟩ ⟨64,27⟩ ⟨4,-4⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨1,878836,963706,32768,65536⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitT3 (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4)) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨1,878836,963706,0,65536⟩ t6_31 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4)) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,20⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-10⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,963706,975175,0,65536⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,963706,975175,0,65536⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,963706,1048576,0,32768⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,963706,1048576,0,32768⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,963706,1048576,32768,65536⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,963706,1048576,32768,65536⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitR2 (.skip) (.splitT3 (t6_32_s_t_4) (t6_32_s_t_5))))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,963706,1048576,0,65536⟩ t6_32 = true := combine6_splitR3 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_32_s_c_4) (t6_32_s_c_5))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-7⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨1,963706,1048576,0,65536⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,-42⟩ ⟨0,-9⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨1,963706,1048576,0,32768⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-5⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨1,963706,1048576,32768,65536⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨1,963706,1048576,0,65536⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,878836,963706,65536,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,878836,963706,65536,131072⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,963706,975175,65536,131072⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,963706,975175,65536,131072⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,963706,1048576,65536,98304⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,963706,1048576,65536,98304⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,963706,1048576,98304,131072⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,963706,1048576,98304,131072⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_34_s_t_4) (t6_34_s_t_5))) (.splitR2 (.skip) (.splitT3 (t6_34_s_t_6) (t6_34_s_t_7)))))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,878836,1048576,65536,131072⟩ t6_34 = true := combine6_splitR4 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_34_s_c_4) (t6_34_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_34_s_c_6) (t6_34_s_c_7)))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-4⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨1,878836,963706,65536,131072⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨1,878836,963706,65536,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-7⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨1,963706,1048576,65536,131072⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,-3⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,963706,1048576,65536,131072⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,-3⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,963706,1048576,65536,131072⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (.splitT3 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨1,878836,1048576,65536,131072⟩ t6_35 = true := combine6_splitR4 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (combine6_splitT3 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,878836,963706,131072,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,878836,963706,131072,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,963706,975175,131072,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,963706,975175,131072,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,963706,1048576,131072,163840⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,963706,1048576,131072,163840⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,963706,1048576,163840,196608⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR3 (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_36_s_t_4) (t6_36_s_t_5)) (t6_36_s_t_6))))
private theorem c6_36 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,878836,1048576,131072,196608⟩ t6_36 = true := combine6_splitR4 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_36_s_c_4) (t6_36_s_c_5)) (t6_36_s_c_6))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,878836,1048576,196608,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,878836,963706,196608,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,963706,1048576,196608,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitR4 (t6_37_s_t_1) (.splitR2 (.skip) (t6_37_s_t_2)))
private theorem c6_37 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,878836,1048576,196608,262144⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitR4 (t6_37_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_2)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,25⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨2,-3⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨1,878836,963706,131072,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨1,878836,963706,131072,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,963706,975175,131072,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,963706,975175,131072,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,69⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨1,963706,975175,131072,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-3⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,963706,1048576,131072,196608⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-2⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,963706,1048576,131072,196608⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3)) (t6_38_s_t_4))) (.splitT3 (t6_38_s_t_5) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨1,878836,1048576,131072,196608⟩ t6_38 = true := combine6_splitR4 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3)) (t6_38_s_c_4))) (combine6_splitT3 (t6_38_s_c_5) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,878836,975175,196608,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,878836,975175,196608,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,878836,1048576,196608,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨1,878836,1048576,196608,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨1,878836,1048576,196608,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (t6_39_s_t_2) (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨1,878836,1048576,196608,262144⟩ t6_39 = true := combine6_splitR3 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (t6_39_s_c_2) (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,878836,1048576,262144,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,878836,1048576,262144,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,878836,1048576,327680,393216⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,878836,1048576,327680,393216⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,878836,1048576,393216,524288⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,878836,1048576,393216,524288⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR3 (t6_40_s_t_4) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,878836,1048576,262144,524288⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR3 (t6_40_s_c_4) (t6_40_s_c_5))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,878836,975175,262144,327680⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,878836,975175,262144,327680⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,30⟩ ⟨0,0⟩ ⟨128,27⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,878836,1048576,262144,327680⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨1,878836,1048576,262144,327680⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨1,878836,1048576,262144,327680⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (t6_41_s_t_2) (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨1,878836,1048576,262144,327680⟩ t6_41 = true := combine6_splitR3 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (t6_41_s_c_2) (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨27,-3⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨1,878836,1048576,327680,393216⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨1,878836,963706,327680,393216⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,963706,1048576,327680,393216⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,963706,1048576,327680,393216⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (.splitR2 (.skip) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3))))
private theorem c6_42 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨1,878836,1048576,327680,393216⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨1,878836,975175,393216,524288⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨1,878836,975175,393216,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,878836,1048576,393216,458752⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,878836,1048576,393216,458752⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨1,878836,1048576,458752,524288⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3))) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨1,878836,1048576,393216,524288⟩ t6_43 = true := combine6_splitR3 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3))) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,878836,1048576,524288,786432⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,878836,1048576,524288,786432⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨1,878836,1048576,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,878836,1048576,524288,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,878836,1048576,524288,786432⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (t6_44_s_t_2) (.splitT3 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,524288,786432⟩ t6_44 = true := combine6_splitT3 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 (t6_44_s_c_2) (combine6_splitT3 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,878836,1048576,786432,1048576⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,878836,1048576,786432,1048576⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,878836,1048576,786432,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨1,878836,1048576,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,878836,1048576,786432,917504⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,878836,1048576,917504,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,878836,1048576,786432,917504⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,878836,1048576,917504,1048576⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR3 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR3 (t6_45_s_t_3) (.splitT3 (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitT4 (t6_45_s_t_6) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,786432,1048576⟩ t6_45 = true := combine6_splitT3 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR3 (t6_45_s_c_3) (combine6_splitT3 (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitT4 (t6_45_s_c_6) (t6_45_s_c_7))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨2,878836,1048576,0,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨2,878836,1048576,0,131072⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨8,-53⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,878836,1048576,0,131072⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨2,878836,1048576,0,131072⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨31,64⟩ ⟨0,0⟩ ⟨63,-9⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,878836,1048576,0,131072⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,878836,1048576,0,131072⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR3 (t6_46_s_t_0) (.splitT3 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR3 (t6_46_s_t_3) (.splitT3 (t6_46_s_t_4) (.splitR2 (.skip) (t6_46_s_t_5))))
private theorem c6_46 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,0,131072⟩ t6_46 = true := combine6_splitT3 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitT3 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR3 (t6_46_s_c_3) (combine6_splitT3 (t6_46_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_5))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨2,878836,1048576,131072,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨14,-25⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨2,878836,1048576,131072,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨2,878836,1048576,131072,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨11,-19⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,878836,1048576,131072,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨2,878836,1048576,131072,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨2,878836,1048576,131072,262144⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (t6_47_s_t_2) (.splitT3 (t6_47_s_t_3) (.splitR3 (t6_47_s_t_4) (t6_47_s_t_5))))
private theorem c6_47 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,131072,262144⟩ t6_47 = true := combine6_splitT3 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 (t6_47_s_c_2) (combine6_splitT3 (t6_47_s_c_3) (combine6_splitR3 (t6_47_s_c_4) (t6_47_s_c_5))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨2,878836,1048576,262144,524288⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨9,-16⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨2,878836,1048576,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨2,878836,1048576,262144,524288⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,878836,1048576,262144,327680⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,878836,1048576,262144,327680⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,878836,1048576,327680,393216⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,878836,1048576,327680,393216⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨7,-21⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨2,878836,1048576,393216,524288⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR3 (t6_48_s_t_2) (.splitT4 (.splitT4 (.splitT3 (t6_48_s_t_3) (t6_48_s_t_4)) (.splitT3 (t6_48_s_t_5) (t6_48_s_t_6))) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,262144,524288⟩ t6_48 = true := combine6_splitT3 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR3 (t6_48_s_c_2) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_48_s_c_3) (t6_48_s_c_4)) (combine6_splitT3 (t6_48_s_c_5) (t6_48_s_c_6))) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,878836,1048576,524288,786432⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨2,878836,1048576,524288,786432⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,878836,1048576,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,878836,1048576,524288,786432⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,878836,1048576,786432,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,878836,1048576,786432,1048576⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT3 (t6_49_s_t_0) (.splitR3 (t6_49_s_t_1) (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3)))) (.splitT3 (t6_49_s_t_4) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,524288,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT3 (t6_49_s_c_0) (combine6_splitR3 (t6_49_s_c_1) (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3)))) (combine6_splitT3 (t6_49_s_c_4) (t6_49_s_c_5))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨3,878836,1048576,0,131072⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨3,878836,1048576,131072,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨3,878836,1048576,262144,393216⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨3,878836,1048576,393216,524288⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨3,878836,1048576,524288,786432⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨3,878836,1048576,786432,1048576⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT4 (t6_50_s_t_4) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨3,878836,1048576,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT4 (t6_50_s_c_4) (t6_50_s_c_5))
private def t4_51 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,828374,393216,458752⟩ t4_51 = true := by decide +kernel
private def t4_52_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,25⟩ ⟨0,0⟩ ⟨7,-13⟩ 6
private theorem t4_52_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,901775,393216,425984⟩ t4_52_s_t_0 = true := by decide +kernel
private def t4_52_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-14⟩ 7
private theorem t4_52_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,393216,425984⟩ t4_52_s_t_1 = true := by decide +kernel
private def t4_52 : Polar4DTree := .splitR2 (t4_52_s_t_0) (t4_52_s_t_1)
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,393216,425984⟩ t4_52 = true := combine4_splitR2 (t4_52_s_c_0) (t4_52_s_c_1)
private def t4_53_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_53_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,865074,425984,458752⟩ t4_53_s_t_0 = true := by decide +kernel
private def t4_53_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,-22⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t4_53_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨0,865074,901775,425984,458752⟩ t4_53_s_t_1 = true := by decide +kernel
private def t4_53_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_53_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,425984,458752⟩ t4_53_s_t_2 = true := by decide +kernel
private def t4_53_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t4_53_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,917504,983040⟩ ⟨0,865074,901775,425984,458752⟩ t4_53_s_t_3 = true := by decide +kernel
private def t4_53_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t4_53_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,917504,983040⟩ ⟨0,865074,901775,425984,442368⟩ t4_53_s_t_4 = true := by decide +kernel
private def t4_53_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t4_53_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,917504,983040⟩ ⟨0,865074,901775,442368,458752⟩ t4_53_s_t_5 = true := by decide +kernel
private def t4_53_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,36⟩ ⟨0,0⟩ ⟨11,-19⟩ 6
private theorem t4_53_s_c_6 : checkPolar4DTree 1048576 ⟨1,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,425984,458752⟩ t4_53_s_t_6 = true := by decide +kernel
private def t4_53 : Polar4DTree := .splitR2 (.splitR3 (t4_53_s_t_0) (t4_53_s_t_1)) (.splitR3 (t4_53_s_t_2) (.splitT2 (.splitR2 (t4_53_s_t_3) (.splitT3 (t4_53_s_t_4) (t4_53_s_t_5))) (t4_53_s_t_6)))
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,425984,458752⟩ t4_53 = true := combine4_splitR2 (combine4_splitR3 (t4_53_s_c_0) (t4_53_s_c_1)) (combine4_splitR3 (t4_53_s_c_2) (combine4_splitT2 (combine4_splitR2 (t4_53_s_c_3) (combine4_splitT3 (t4_53_s_c_4) (t4_53_s_c_5))) (t4_53_s_c_6)))
private def t4_54 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,828374,458752,524288⟩ t4_54 = true := by decide +kernel
private def t4_55_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_55_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,865074,458752,491520⟩ t4_55_s_t_0 = true := by decide +kernel
private def t4_55_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t4_55_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,458752,475136⟩ t4_55_s_t_1 = true := by decide +kernel
private def t4_55_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_55_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,883424,475136,491520⟩ t4_55_s_t_2 = true := by decide +kernel
private def t4_55_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-25⟩ 8
private theorem t4_55_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,983040⟩ ⟨0,883424,901775,475136,491520⟩ t4_55_s_t_3 = true := by decide +kernel
private def t4_55_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t4_55_s_c_4 : checkPolar4DTree 1048576 ⟨1,859831,922746,983040,1048576⟩ ⟨0,865074,901775,458752,475136⟩ t4_55_s_t_4 = true := by decide +kernel
private def t4_55_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t4_55_s_c_5 : checkPolar4DTree 1048576 ⟨1,859831,922746,983040,1048576⟩ ⟨0,865074,901775,475136,491520⟩ t4_55_s_t_5 = true := by decide +kernel
private def t4_55 : Polar4DTree := .splitR3 (t4_55_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitT3 (t4_55_s_t_1) (.splitR3 (t4_55_s_t_2) (t4_55_s_t_3))) (.splitT3 (t4_55_s_t_4) (t4_55_s_t_5))))
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,901775,458752,491520⟩ t4_55 = true := combine4_splitR3 (t4_55_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (t4_55_s_c_1) (combine4_splitR3 (t4_55_s_c_2) (t4_55_s_c_3))) (combine4_splitT3 (t4_55_s_c_4) (t4_55_s_c_5))))
private def t4_56 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,865074,491520,524288⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem c4_57 : checkPolar4DTree 892599 ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,892599,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,892599,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,892599,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,892599,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,892599,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,892599,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,892599,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,892599,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,892599,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,892599,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨2,892599,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨2,892599,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨2,892599,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨2,892599,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨2,892599,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨3,892599,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨3,892599,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨3,892599,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨3,892599,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨3,892599,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_62_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,983040,1048576⟩ ⟨0,865074,883424,491520,507904⟩ t4_62_s_t_0 = true := by decide +kernel
private def t4_62_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t4_62_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,983040,1048576⟩ ⟨0,883424,901775,491520,507904⟩ t4_62_s_t_1 = true := by decide +kernel
private def t4_62_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_62_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,983040,1048576⟩ ⟨0,865074,883424,507904,524288⟩ t4_62_s_t_2 = true := by decide +kernel
private def t4_62_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 3
private theorem t4_62_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,891288,983040,1048576⟩ ⟨0,883424,901775,507904,524288⟩ t4_62_s_t_3 = true := by decide +kernel
private def t4_62_s_t_4 : Polar4DTree := .leaf2Combo ⟨128,-14⟩ ⟨0,0⟩ ⟨0,-47⟩ 8
private theorem t4_62_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,983040,1015808⟩ ⟨0,883424,901775,507904,524288⟩ t4_62_s_t_4 = true := by decide +kernel
private def t4_62_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 8
private theorem t4_62_s_c_5 : checkPolar4DTree 1048576 ⟨1,891288,922746,1015808,1048576⟩ ⟨0,883424,901775,507904,524288⟩ t4_62_s_t_5 = true := by decide +kernel
private def t4_62 : Polar4DTree := .splitT3 (.splitR3 (t4_62_s_t_0) (t4_62_s_t_1)) (.splitR3 (t4_62_s_t_2) (.splitR2 (t4_62_s_t_3) (.splitT2 (t4_62_s_t_4) (t4_62_s_t_5))))
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,859831,922746,983040,1048576⟩ ⟨0,865074,901775,491520,524288⟩ t4_62 = true := combine4_splitT3 (combine4_splitR3 (t4_62_s_c_0) (t4_62_s_c_1)) (combine4_splitR3 (t4_62_s_c_2) (combine4_splitR2 (t4_62_s_c_3) (combine4_splitT2 (t4_62_s_c_4) (t4_62_s_c_5))))
private def t4_63 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,458752,491520⟩ t4_63 = true := by decide +kernel
private def t4_64_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_64_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,917504,950272⟩ ⟨0,865074,883424,458752,475136⟩ t4_64_s_t_0 = true := by decide +kernel
private def t4_64_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨3,-26⟩ 7
private theorem t4_64_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,917504,950272⟩ ⟨0,883424,901775,458752,475136⟩ t4_64_s_t_1 = true := by decide +kernel
private def t4_64 : Polar4DTree := .splitR3 (t4_64_s_t_0) (t4_64_s_t_1)
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,922746,985661,917504,950272⟩ ⟨0,865074,901775,458752,475136⟩ t4_64 = true := combine4_splitR3 (t4_64_s_c_0) (t4_64_s_c_1)
private def t4_65 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,922746,985661,917504,950272⟩ ⟨0,865074,883424,475136,491520⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-13⟩ 6
private theorem c4_66 : checkPolar4DTree 899481 ⟨1,922746,985661,917504,950272⟩ ⟨0,883424,901775,475136,491520⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,883424,901775,475136,491520⟩ ⟨0,899481,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,883424,901775,475136,491520⟩ ⟨0,899481,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,883424,901775,475136,491520⟩ ⟨0,899481,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,883424,901775,475136,491520⟩ ⟨0,899481,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,883424,901775,475136,491520⟩ ⟨0,899481,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,883424,901775,475136,491520⟩ ⟨1,899481,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,883424,901775,475136,491520⟩ ⟨1,899481,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,883424,901775,475136,491520⟩ ⟨1,899481,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,883424,901775,475136,491520⟩ ⟨1,899481,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,883424,901775,475136,491520⟩ ⟨1,899481,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,883424,901775,475136,491520⟩ ⟨2,899481,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,883424,901775,475136,491520⟩ ⟨2,899481,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,883424,901775,475136,491520⟩ ⟨2,899481,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,883424,901775,475136,491520⟩ ⟨2,899481,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,883424,901775,475136,491520⟩ ⟨2,899481,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,883424,901775,475136,491520⟩ ⟨3,899481,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,883424,901775,475136,491520⟩ ⟨3,899481,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,883424,901775,475136,491520⟩ ⟨3,899481,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,883424,901775,475136,491520⟩ ⟨3,899481,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,883424,901775,475136,491520⟩ ⟨3,899481,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t4_71_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t4_71_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,950272,983040⟩ ⟨0,865074,901775,458752,475136⟩ t4_71_s_t_0 = true := by decide +kernel
private def t4_71_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_71_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,950272,983040⟩ ⟨0,865074,883424,475136,491520⟩ t4_71_s_t_1 = true := by decide +kernel
private def t4_71_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t4_71_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,950272,983040⟩ ⟨0,883424,901775,475136,491520⟩ t4_71_s_t_2 = true := by decide +kernel
private def t4_71 : Polar4DTree := .splitT3 (t4_71_s_t_0) (.splitR3 (t4_71_s_t_1) (t4_71_s_t_2))
private theorem c4_71 : checkPolar4DTree 1048576 ⟨1,922746,985661,950272,983040⟩ ⟨0,865074,901775,458752,491520⟩ t4_71 = true := combine4_splitT3 (t4_71_s_c_0) (combine4_splitR3 (t4_71_s_c_1) (t4_71_s_c_2))
private def t4_72_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_72_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,883424,458752,475136⟩ t4_72_s_t_0 = true := by decide +kernel
private def t4_72_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t4_72_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,917504,950272⟩ ⟨0,883424,901775,458752,475136⟩ t4_72_s_t_1 = true := by decide +kernel
private def t4_72 : Polar4DTree := .splitR3 (t4_72_s_t_0) (t4_72_s_t_1)
private theorem c4_72 : checkPolar4DTree 1048576 ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,458752,475136⟩ t4_72 = true := combine4_splitR3 (t4_72_s_c_0) (t4_72_s_c_1)
private def t4_73 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem c4_73 : checkPolar4DTree 894893 ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,475136,491520⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,475136,491520⟩ ⟨0,894893,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,475136,491520⟩ ⟨0,894893,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,475136,491520⟩ ⟨0,894893,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,475136,491520⟩ ⟨0,894893,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,475136,491520⟩ ⟨0,894893,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,475136,491520⟩ ⟨1,894893,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,475136,491520⟩ ⟨1,894893,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,475136,491520⟩ ⟨1,894893,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,475136,491520⟩ ⟨1,894893,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,475136,491520⟩ ⟨1,894893,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,475136,491520⟩ ⟨2,894893,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,475136,491520⟩ ⟨2,894893,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,475136,491520⟩ ⟨2,894893,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,475136,491520⟩ ⟨2,894893,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,475136,491520⟩ ⟨2,894893,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,475136,491520⟩ ⟨3,894893,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,475136,491520⟩ ⟨3,894893,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,475136,491520⟩ ⟨3,894893,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,475136,491520⟩ ⟨3,894893,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,475136,491520⟩ ⟨3,894893,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-21⟩ 9
private theorem t4_78_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,950272,983040⟩ ⟨0,865074,901775,458752,475136⟩ t4_78_s_t_0 = true := by decide +kernel
private def t4_78_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_78_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,950272,983040⟩ ⟨0,865074,883424,475136,491520⟩ t4_78_s_t_1 = true := by decide +kernel
private def t4_78_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t4_78_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,950272,983040⟩ ⟨0,883424,901775,475136,491520⟩ t4_78_s_t_2 = true := by decide +kernel
private def t4_78 : Polar4DTree := .splitT3 (t4_78_s_t_0) (.splitR3 (t4_78_s_t_1) (t4_78_s_t_2))
private theorem c4_78 : checkPolar4DTree 1048576 ⟨1,985661,1048576,950272,983040⟩ ⟨0,865074,901775,458752,491520⟩ t4_78 = true := combine4_splitT3 (t4_78_s_c_0) (combine4_splitR3 (t4_78_s_c_1) (t4_78_s_c_2))
private def t4_79_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t4_79_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,983040,1048576⟩ ⟨0,865074,901775,458752,475136⟩ t4_79_s_t_0 = true := by decide +kernel
private def t4_79_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-10⟩ 6
private theorem t4_79_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,983040,1048576⟩ ⟨0,865074,901775,475136,491520⟩ t4_79_s_t_1 = true := by decide +kernel
private def t4_79_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t4_79_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,983040,1048576⟩ ⟨0,865074,901775,458752,475136⟩ t4_79_s_t_2 = true := by decide +kernel
private def t4_79_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t4_79_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1017118,983040,1015808⟩ ⟨0,865074,901775,475136,491520⟩ t4_79_s_t_3 = true := by decide +kernel
private def t4_79_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 8
private theorem t4_79_s_c_4 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,983040,1015808⟩ ⟨0,865074,901775,475136,491520⟩ t4_79_s_t_4 = true := by decide +kernel
private def t4_79_s_t_5 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,-10⟩ 8
private theorem t4_79_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,1015808,1048576⟩ ⟨0,865074,901775,475136,491520⟩ t4_79_s_t_5 = true := by decide +kernel
private def t4_79 : Polar4DTree := .splitR2 (.splitT3 (t4_79_s_t_0) (t4_79_s_t_1)) (.splitT3 (t4_79_s_t_2) (.splitT2 (.splitR2 (t4_79_s_t_3) (t4_79_s_t_4)) (t4_79_s_t_5)))
private theorem c4_79 : checkPolar4DTree 1048576 ⟨1,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,458752,491520⟩ t4_79 = true := combine4_splitR2 (combine4_splitT3 (t4_79_s_c_0) (t4_79_s_c_1)) (combine4_splitT3 (t4_79_s_c_2) (combine4_splitT2 (combine4_splitR2 (t4_79_s_c_3) (t4_79_s_c_4)) (t4_79_s_c_5)))
private def t4_80 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_80 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,491520,524288⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem c4_81 : checkPolar4DTree 888011 ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,888011,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,40⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,888011,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,888011,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,888011,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,888011,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,888011,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,888011,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,888011,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,888011,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,888011,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨2,888011,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨2,888011,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨2,888011,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨2,888011,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨2,888011,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨3,888011,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨3,888011,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨3,888011,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨3,888011,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,491520,524288⟩ ⟨3,888011,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t4_86_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_86_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,983040,1048576⟩ ⟨0,865074,883424,491520,507904⟩ t4_86_s_t_0 = true := by decide +kernel
private def t4_86_s_t_1 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t4_86_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,983040,1048576⟩ ⟨0,883424,901775,491520,507904⟩ t4_86_s_t_1 = true := by decide +kernel
private def t4_86 : Polar4DTree := .splitR3 (t4_86_s_t_0) (t4_86_s_t_1)
private theorem c4_86 : checkPolar4DTree 1048576 ⟨1,922746,985661,983040,1048576⟩ ⟨0,865074,901775,491520,507904⟩ t4_86 = true := combine4_splitR3 (t4_86_s_c_0) (t4_86_s_c_1)
private def t4_87_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_87_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,983040,1048576⟩ ⟨0,865074,883424,507904,524288⟩ t4_87_s_t_0 = true := by decide +kernel
private def t4_87_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t4_87_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,507904,516096⟩ t4_87_s_t_1 = true := by decide +kernel
private def t4_87_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,-15⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t4_87_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,516096,524288⟩ t4_87_s_t_2 = true := by decide +kernel
private def t4_87_s_t_3 : Polar4DTree := .leaf2Combo ⟨128,-20⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t4_87_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,983040,1015808⟩ ⟨0,883424,901775,507904,516096⟩ t4_87_s_t_3 = true := by decide +kernel
private def t4_87_s_t_4 : Polar4DTree := .leaf2Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨0,-49⟩ 7
private theorem t4_87_s_c_4 : checkPolar4DTree 1048576 ⟨1,954203,985661,983040,1015808⟩ ⟨0,883424,901775,516096,524288⟩ t4_87_s_t_4 = true := by decide +kernel
private def t4_87_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-23⟩ 8
private theorem t4_87_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,954203,1015808,1048576⟩ ⟨0,883424,901775,507904,524288⟩ t4_87_s_t_5 = true := by decide +kernel
private def t4_87_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t4_87_s_c_6 : checkPolar4DTree 1048576 ⟨1,954203,985661,1015808,1048576⟩ ⟨0,883424,901775,507904,524288⟩ t4_87_s_t_6 = true := by decide +kernel
private def t4_87 : Polar4DTree := .splitR3 (t4_87_s_t_0) (.splitT2 (.splitR2 (.splitT3 (t4_87_s_t_1) (t4_87_s_t_2)) (.splitT3 (t4_87_s_t_3) (t4_87_s_t_4))) (.splitR2 (t4_87_s_t_5) (t4_87_s_t_6)))
private theorem c4_87 : checkPolar4DTree 1048576 ⟨1,922746,985661,983040,1048576⟩ ⟨0,865074,901775,507904,524288⟩ t4_87 = true := combine4_splitR3 (t4_87_s_c_0) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (t4_87_s_c_1) (t4_87_s_c_2)) (combine4_splitT3 (t4_87_s_c_3) (t4_87_s_c_4))) (combine4_splitR2 (t4_87_s_c_5) (t4_87_s_c_6)))
private def t4_88_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_88_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,983040,1015808⟩ ⟨0,865074,883424,491520,507904⟩ t4_88_s_t_0 = true := by decide +kernel
private def t4_88_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t4_88_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,983040,1015808⟩ ⟨0,883424,901775,491520,507904⟩ t4_88_s_t_1 = true := by decide +kernel
private def t4_88_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t4_88_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,983040,1015808⟩ ⟨0,883424,901775,491520,507904⟩ t4_88_s_t_2 = true := by decide +kernel
private def t4_88_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_88_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,1015808,1048576⟩ ⟨0,865074,883424,491520,507904⟩ t4_88_s_t_3 = true := by decide +kernel
private def t4_88_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,-12⟩ 5
private theorem t4_88_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,1015808,1048576⟩ ⟨0,883424,901775,491520,507904⟩ t4_88_s_t_4 = true := by decide +kernel
private def t4_88 : Polar4DTree := .splitT2 (.splitR3 (t4_88_s_t_0) (.splitR2 (t4_88_s_t_1) (t4_88_s_t_2))) (.splitR3 (t4_88_s_t_3) (t4_88_s_t_4))
private theorem c4_88 : checkPolar4DTree 1048576 ⟨1,985661,1048576,983040,1048576⟩ ⟨0,865074,901775,491520,507904⟩ t4_88 = true := combine4_splitT2 (combine4_splitR3 (t4_88_s_c_0) (combine4_splitR2 (t4_88_s_c_1) (t4_88_s_c_2))) (combine4_splitR3 (t4_88_s_c_3) (t4_88_s_c_4))
private def t4_89_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_89_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,983040,1015808⟩ ⟨0,865074,883424,507904,524288⟩ t4_89_s_t_0 = true := by decide +kernel
private def t4_89_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-25⟩ 8
private theorem t4_89_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,983040,1015808⟩ ⟨0,883424,901775,507904,516096⟩ t4_89_s_t_1 = true := by decide +kernel
private def t4_89_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t4_89_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,983040,1015808⟩ ⟨0,883424,901775,516096,524288⟩ t4_89_s_t_2 = true := by decide +kernel
private def t4_89_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t4_89_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,983040,1015808⟩ ⟨0,883424,901775,507904,516096⟩ t4_89_s_t_3 = true := by decide +kernel
private def t4_89_s_t_4 : Polar4DTree := .leaf2Combo ⟨128,-8⟩ ⟨0,0⟩ ⟨0,-51⟩ 8
private theorem t4_89_s_c_4 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,983040,1015808⟩ ⟨0,883424,901775,516096,524288⟩ t4_89_s_t_4 = true := by decide +kernel
private def t4_89_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_89_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,1015808,1048576⟩ ⟨0,865074,883424,507904,524288⟩ t4_89_s_t_5 = true := by decide +kernel
private def t4_89_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t4_89_s_c_6 : checkPolar4DTree 1048576 ⟨1,985661,1017118,1015808,1048576⟩ ⟨0,883424,901775,507904,524288⟩ t4_89_s_t_6 = true := by decide +kernel
private def t4_89_s_t_7 : Polar4DTree := .leaf2Combo ⟨128,2⟩ ⟨0,0⟩ ⟨0,-49⟩ 7
private theorem t4_89_s_c_7 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,1015808,1048576⟩ ⟨0,883424,901775,507904,524288⟩ t4_89_s_t_7 = true := by decide +kernel
private def t4_89 : Polar4DTree := .splitT2 (.splitR3 (t4_89_s_t_0) (.splitR2 (.splitT3 (t4_89_s_t_1) (t4_89_s_t_2)) (.splitT3 (t4_89_s_t_3) (t4_89_s_t_4)))) (.splitR3 (t4_89_s_t_5) (.splitR2 (t4_89_s_t_6) (t4_89_s_t_7)))
private theorem c4_89 : checkPolar4DTree 1048576 ⟨1,985661,1048576,983040,1048576⟩ ⟨0,865074,901775,507904,524288⟩ t4_89 = true := combine4_splitT2 (combine4_splitR3 (t4_89_s_c_0) (combine4_splitR2 (combine4_splitT3 (t4_89_s_c_1) (t4_89_s_c_2)) (combine4_splitT3 (t4_89_s_c_3) (t4_89_s_c_4)))) (combine4_splitR3 (t4_89_s_c_5) (combine4_splitR2 (t4_89_s_c_6) (t4_89_s_c_7)))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem c4_90 : checkPolar4DTree 846724 ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,846724,1048576,0,65536⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,846724,947650,65536,131072⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,947650,1048576,65536,131072⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,846724,947650,131072,196608⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,947650,1048576,131072,196608⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,846724,947650,196608,262144⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,947650,1048576,196608,262144⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (.splitR4 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitT4 (.splitR4 (t6_91_s_t_3) (t6_91_s_t_4)) (.splitR4 (t6_91_s_t_5) (t6_91_s_t_6)))
private theorem c6_91 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,846724,1048576,0,262144⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (combine6_splitR4 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_91_s_c_3) (t6_91_s_c_4)) (combine6_splitR4 (t6_91_s_c_5) (t6_91_s_c_6)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,846724,947650,262144,327680⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,947650,1048576,262144,327680⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,524288⟩ ⟨0,846724,1048576,262144,327680⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨0,846724,947650,262144,327680⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨0,947650,1048576,262144,327680⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitR4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR3 (t6_92_s_t_2) (.splitR4 (t6_92_s_t_3) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,846724,1048576,262144,327680⟩ t6_92 = true := combine6_splitT3 (combine6_splitR4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR3 (t6_92_s_c_2) (combine6_splitR4 (t6_92_s_c_3) (t6_92_s_c_4)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,393216,458752⟩ ⟨0,846724,1048576,327680,393216⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,846724,1048576,327680,393216⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,846724,947650,327680,393216⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,947650,1048576,327680,393216⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitR3 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,846724,1048576,327680,393216⟩ t6_93 = true := combine6_splitT3 (combine6_splitR3 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,846724,947650,393216,458752⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,947650,1048576,393216,458752⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,846724,1048576,458752,524288⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,524288⟩ ⟨0,846724,1048576,393216,458752⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨0,846724,1048576,393216,458752⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,846724,947650,458752,524288⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,947650,1048576,458752,524288⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_94_s_t_0) (t6_94_s_t_1)) (t6_94_s_t_2)) (.splitT4 (.splitR3 (t6_94_s_t_3) (t6_94_s_t_4)) (.splitR4 (t6_94_s_t_5) (t6_94_s_t_6)))
private theorem c6_94 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,846724,1048576,393216,524288⟩ t6_94 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1)) (t6_94_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_94_s_c_3) (t6_94_s_c_4)) (combine6_splitR4 (t6_94_s_c_5) (t6_94_s_c_6)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,846724,947650,524288,655360⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,947650,1048576,524288,655360⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,846724,947650,655360,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,393216,458752⟩ ⟨0,947650,1048576,655360,786432⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,947650,1048576,655360,786432⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR4 (t6_95_s_t_2) (.splitR3 (t6_95_s_t_3) (t6_95_s_t_4)))
private theorem c6_95 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,846724,1048576,524288,786432⟩ t6_95 = true := combine6_splitT4 (combine6_splitR4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR4 (t6_95_s_c_2) (combine6_splitR3 (t6_95_s_c_3) (t6_95_s_c_4)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,846724,1048576,524288,655360⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,846724,947650,655360,786432⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,947650,1048576,655360,720896⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,524288⟩ ⟨0,947650,1048576,720896,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨0,947650,1048576,720896,786432⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (t6_96_s_t_0) (.splitR4 (t6_96_s_t_1) (.splitT4 (t6_96_s_t_2) (.splitR3 (t6_96_s_t_3) (t6_96_s_t_4))))
private theorem c6_96 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,846724,1048576,524288,786432⟩ t6_96 = true := combine6_splitT4 (t6_96_s_c_0) (combine6_splitR4 (t6_96_s_c_1) (combine6_splitT4 (t6_96_s_c_2) (combine6_splitR3 (t6_96_s_c_3) (t6_96_s_c_4))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,846724,947650,786432,917504⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,393216,425984⟩ ⟨0,947650,975175,786432,917504⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,425984,458752⟩ ⟨0,947650,975175,786432,917504⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨0,947650,1048576,786432,917504⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨0,947650,1048576,786432,917504⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitR3 (.splitT3 (t6_97_s_t_1) (t6_97_s_t_2)) (.splitT3 (t6_97_s_t_3) (t6_97_s_t_4)))
private theorem c6_97 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,846724,1048576,786432,917504⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_97_s_c_1) (t6_97_s_c_2)) (combine6_splitT3 (t6_97_s_c_3) (t6_97_s_c_4)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,846724,947650,917504,1048576⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,-2⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,393216,458752⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitR3 (t6_98_s_t_1) (.splitT3 (t6_98_s_t_2) (t6_98_s_t_3)))
private theorem c6_98 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,846724,1048576,917504,1048576⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitR3 (t6_98_s_c_1) (combine6_splitT3 (t6_98_s_c_2) (t6_98_s_c_3)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,491520⟩ ⟨0,846724,975175,786432,917504⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,491520,524288⟩ ⟨0,846724,975175,786432,917504⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,491520⟩ ⟨0,846724,975175,917504,1048576⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,491520,524288⟩ ⟨0,846724,975175,917504,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨0,846724,1048576,786432,917504⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨0,846724,1048576,917504,1048576⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨0,846724,1048576,786432,917504⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨0,846724,1048576,917504,1048576⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT3 (t6_99_s_t_2) (t6_99_s_t_3))) (.splitT3 (.splitT4 (t6_99_s_t_4) (t6_99_s_t_5)) (.splitT4 (t6_99_s_t_6) (t6_99_s_t_7)))
private theorem c6_99 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,846724,1048576,786432,1048576⟩ t6_99 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT3 (t6_99_s_c_2) (t6_99_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_99_s_c_4) (t6_99_s_c_5)) (combine6_splitT4 (t6_99_s_c_6) (t6_99_s_c_7)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-3⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨1,846724,947650,0,65536⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨4,-4⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,393216,458752⟩ ⟨1,947650,1048576,0,32768⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-5⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨1,947650,1048576,0,32768⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨5,-5⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,393216,458752⟩ ⟨1,947650,1048576,32768,65536⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-6⟩ 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨1,947650,1048576,32768,65536⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-4⟩ 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨1,846724,947650,65536,131072⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-5⟩ 6
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,393216,458752⟩ ⟨1,947650,1048576,65536,131072⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-2⟩ 6
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨1,947650,1048576,65536,131072⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR4 (t6_100_s_t_0) (.splitT4 (.splitR3 (t6_100_s_t_1) (t6_100_s_t_2)) (.splitR3 (t6_100_s_t_3) (t6_100_s_t_4)))) (.splitR4 (t6_100_s_t_5) (.splitR3 (t6_100_s_t_6) (t6_100_s_t_7)))
private theorem c6_100 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨1,846724,1048576,0,131072⟩ t6_100 = true := combine6_splitT4 (combine6_splitR4 (t6_100_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_100_s_c_1) (t6_100_s_c_2)) (combine6_splitR3 (t6_100_s_c_3) (t6_100_s_c_4)))) (combine6_splitR4 (t6_100_s_c_5) (combine6_splitR3 (t6_100_s_c_6) (t6_100_s_c_7)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,524288⟩ ⟨1,846724,947650,0,65536⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨1,846724,947650,0,65536⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-7⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,491520⟩ ⟨1,947650,975175,0,65536⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,491520,524288⟩ ⟨1,947650,975175,0,65536⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-5⟩ 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨1,947650,1048576,0,65536⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-3⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨1,846724,947650,65536,131072⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-5⟩ 5
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,524288⟩ ⟨1,947650,1048576,65536,131072⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨0,-11⟩ 7
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨1,947650,1048576,65536,131072⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR3 (.splitT3 (t6_101_s_t_2) (t6_101_s_t_3)) (t6_101_s_t_4))) (.splitR4 (t6_101_s_t_5) (.splitR3 (t6_101_s_t_6) (t6_101_s_t_7)))
private theorem c6_101 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨1,846724,1048576,0,131072⟩ t6_101 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_101_s_c_2) (t6_101_s_c_3)) (t6_101_s_c_4))) (combine6_splitR4 (t6_101_s_c_5) (combine6_splitR3 (t6_101_s_c_6) (t6_101_s_c_7)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨2,-2⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨1,846724,947650,131072,196608⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-3⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,393216,458752⟩ ⟨1,947650,1048576,131072,196608⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-4⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨1,947650,1048576,131072,196608⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitR3 (t6_102_s_t_1) (t6_102_s_t_2))
private theorem c6_102 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨1,846724,1048576,131072,196608⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitR3 (t6_102_s_c_1) (t6_102_s_c_2))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨1,846724,947650,196608,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨1,846724,947650,196608,262144⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,18⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-1⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,901775,975175,393216,425984⟩ ⟨1,947650,975175,196608,262144⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-3⟩ 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,901775,975175,425984,458752⟩ ⟨1,947650,975175,196608,262144⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,393216,458752⟩ ⟨1,947650,975175,196608,229376⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,37⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,393216,458752⟩ ⟨1,947650,975175,229376,262144⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨1,-2⟩ 5
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨1,947650,1048576,196608,262144⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-3⟩ 5
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨1,947650,1048576,196608,262144⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (.splitR2 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR3 (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_103_s_t_2) (t6_103_s_t_3)) (.splitT4 (t6_103_s_t_4) (t6_103_s_t_5)))) (.splitT3 (t6_103_s_t_6) (t6_103_s_t_7)))
private theorem c6_103 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨1,846724,1048576,196608,262144⟩ t6_103 = true := combine6_splitR4 (combine6_splitR2 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_103_s_c_2) (t6_103_s_c_3)) (combine6_splitT4 (t6_103_s_c_4) (t6_103_s_c_5)))) (combine6_splitT3 (t6_103_s_c_6) (t6_103_s_c_7)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-1⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,524288⟩ ⟨1,846724,975175,131072,196608⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,21⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨2,-3⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,491520⟩ ⟨1,846724,975175,196608,262144⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-3⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,491520,524288⟩ ⟨1,846724,975175,196608,262144⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-2⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨1,846724,1048576,131072,196608⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,21⟩ ⟨0,-1⟩ 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨1,846724,1048576,131072,196608⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-2⟩ 7
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨1,846724,1048576,196608,262144⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨1,846724,947650,196608,262144⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨2,-2⟩ 5
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨1,947650,1048576,196608,262144⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (.splitT4 (t6_104_s_t_0) (.splitT3 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitT4 (.splitT3 (t6_104_s_t_3) (t6_104_s_t_4)) (.splitT3 (t6_104_s_t_5) (.splitR4 (t6_104_s_t_6) (t6_104_s_t_7))))
private theorem c6_104 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨1,846724,1048576,131072,262144⟩ t6_104 = true := combine6_splitR3 (combine6_splitT4 (t6_104_s_c_0) (combine6_splitT3 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_104_s_c_3) (t6_104_s_c_4)) (combine6_splitT3 (t6_104_s_c_5) (combine6_splitR4 (t6_104_s_c_6) (t6_104_s_c_7))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,393216,458752⟩ ⟨1,846724,947650,262144,327680⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨1,846724,947650,262144,327680⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,393216,425984⟩ ⟨1,947650,975175,262144,327680⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,425984,458752⟩ ⟨1,947650,975175,262144,327680⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨1,947650,1048576,262144,327680⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨1,947650,1048576,262144,327680⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (.splitR3 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR3 (.splitT3 (t6_105_s_t_2) (t6_105_s_t_3)) (.splitT3 (.splitR2 (.skip) (t6_105_s_t_4)) (.splitR2 (.skip) (t6_105_s_t_5))))
private theorem c6_105 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨1,846724,1048576,262144,327680⟩ t6_105 = true := combine6_splitR4 (combine6_splitR3 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_105_s_c_2) (t6_105_s_c_3)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_105_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_105_s_c_5))))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,901775,975175,393216,458752⟩ ⟨1,846724,975175,327680,393216⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,393216,425984⟩ ⟨1,846724,975175,327680,393216⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,425984,458752⟩ ⟨1,846724,975175,327680,393216⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨1,846724,1048576,327680,393216⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨1,846724,1048576,327680,393216⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,425984,458752⟩ ⟨1,846724,1048576,327680,393216⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨1,846724,1048576,327680,393216⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (.splitR2 (t6_106_s_t_0) (.splitT3 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitT3 (.splitR3 (t6_106_s_t_3) (t6_106_s_t_4)) (.splitR3 (t6_106_s_t_5) (t6_106_s_t_6)))
private theorem c6_106 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨1,846724,1048576,327680,393216⟩ t6_106 = true := combine6_splitR3 (combine6_splitR2 (t6_106_s_c_0) (combine6_splitT3 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_106_s_c_3) (t6_106_s_c_4)) (combine6_splitR3 (t6_106_s_c_5) (t6_106_s_c_6)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,36⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨1,846724,947650,262144,327680⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,491520⟩ ⟨1,947650,975175,262144,327680⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,16⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-6⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,491520,524288⟩ ⟨1,947650,975175,262144,327680⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,11⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-3⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨1,947650,1048576,262144,327680⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-2⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨1,947650,1048576,262144,327680⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (t6_107_s_t_0) (.splitR3 (.splitT3 (t6_107_s_t_1) (t6_107_s_t_2)) (.splitR2 (.skip) (.splitT3 (t6_107_s_t_3) (t6_107_s_t_4))))
private theorem c6_107 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨1,846724,1048576,262144,327680⟩ t6_107 = true := combine6_splitR4 (t6_107_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_107_s_c_1) (t6_107_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_107_s_c_3) (t6_107_s_c_4))))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,901775,975175,458752,524288⟩ ⟨1,846724,975175,327680,393216⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,491520⟩ ⟨1,846724,975175,327680,393216⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,491520,524288⟩ ⟨1,846724,975175,327680,393216⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,458752,491520⟩ ⟨1,846724,1048576,327680,393216⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,458752,491520⟩ ⟨1,846724,1048576,327680,393216⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,491520,524288⟩ ⟨1,846724,1048576,327680,393216⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,491520,524288⟩ ⟨1,846724,1048576,327680,393216⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (.splitR2 (t6_108_s_t_0) (.splitT3 (t6_108_s_t_1) (t6_108_s_t_2))) (.splitT3 (.splitR3 (t6_108_s_t_3) (t6_108_s_t_4)) (.splitR3 (t6_108_s_t_5) (t6_108_s_t_6)))
private theorem c6_108 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨1,846724,1048576,327680,393216⟩ t6_108 = true := combine6_splitR3 (combine6_splitR2 (t6_108_s_c_0) (combine6_splitT3 (t6_108_s_c_1) (t6_108_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_108_s_c_3) (t6_108_s_c_4)) (combine6_splitR3 (t6_108_s_c_5) (t6_108_s_c_6)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,38⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,393216,425984⟩ ⟨1,846724,975175,393216,458752⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,39⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,425984,458752⟩ ⟨1,846724,975175,393216,458752⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨1,846724,1048576,393216,458752⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨1,846724,1048576,393216,458752⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,425984,458752⟩ ⟨1,846724,1048576,393216,458752⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨1,846724,1048576,393216,458752⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (.splitT3 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_109_s_t_2) (t6_109_s_t_3)) (.splitR3 (t6_109_s_t_4) (t6_109_s_t_5))))
private theorem c6_109 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨1,846724,1048576,393216,458752⟩ t6_109 = true := combine6_splitR3 (combine6_splitT3 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_109_s_c_2) (t6_109_s_c_3)) (combine6_splitR3 (t6_109_s_c_4) (t6_109_s_c_5))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,901775,975175,393216,458752⟩ ⟨1,846724,975175,458752,524288⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,393216,458752⟩ ⟨1,846724,975175,458752,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨1,846724,947650,458752,524288⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨1,947650,1048576,458752,524288⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,425984,458752⟩ ⟨1,947650,1048576,458752,524288⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨1,947650,1048576,458752,524288⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (.splitR2 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR4 (t6_110_s_t_2) (.splitR2 (.skip) (.splitT3 (t6_110_s_t_3) (.splitR3 (t6_110_s_t_4) (t6_110_s_t_5)))))
private theorem c6_110 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨1,846724,1048576,458752,524288⟩ t6_110 = true := combine6_splitR3 (combine6_splitR2 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR4 (t6_110_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_110_s_c_3) (combine6_splitR3 (t6_110_s_c_4) (t6_110_s_c_5)))))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,39⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,491520⟩ ⟨1,846724,975175,393216,458752⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,491520,524288⟩ ⟨1,846724,975175,393216,458752⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,458752,491520⟩ ⟨1,846724,1048576,393216,458752⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,458752,491520⟩ ⟨1,846724,1048576,393216,458752⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,491520,524288⟩ ⟨1,846724,1048576,393216,458752⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,491520,524288⟩ ⟨1,846724,1048576,393216,458752⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR3 (.splitT3 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT3 (.splitR3 (t6_111_s_t_2) (t6_111_s_t_3)) (.splitR2 (.skip) (.splitR3 (t6_111_s_t_4) (t6_111_s_t_5))))
private theorem c6_111 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨1,846724,1048576,393216,458752⟩ t6_111 = true := combine6_splitR3 (combine6_splitT3 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_111_s_c_2) (t6_111_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_111_s_c_4) (t6_111_s_c_5))))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,901775,975175,458752,524288⟩ ⟨1,846724,975175,458752,524288⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,22⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,491520⟩ ⟨1,846724,975175,458752,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,491520,524288⟩ ⟨1,846724,975175,458752,524288⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR2 (t6_112_s_t_0) (.splitT3 (t6_112_s_t_1) (t6_112_s_t_2))
private theorem c6_112 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,524288⟩ ⟨1,846724,1048576,458752,524288⟩ t6_112 = true := combine6_splitR2 (t6_112_s_c_0) (combine6_splitT3 (t6_112_s_c_1) (t6_112_s_c_2))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,458752,491520⟩ ⟨1,846724,1048576,458752,524288⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,458752,491520⟩ ⟨1,846724,1048576,458752,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨1,846724,947650,458752,524288⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,491520,524288⟩ ⟨1,947650,1048576,458752,491520⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,491520,524288⟩ ⟨1,947650,1048576,458752,491520⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨1,947650,1048576,491520,524288⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,30⟩ ⟨0,1⟩ ⟨128,23⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨1,947650,1048576,458752,524288⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitR3 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitR2 (.skip) (.splitR4 (t6_113_s_t_2) (.splitT2 (.splitT4 (.splitR3 (t6_113_s_t_3) (t6_113_s_t_4)) (t6_113_s_t_5)) (t6_113_s_t_6))))
private theorem c6_113 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨1,846724,1048576,458752,524288⟩ t6_113 = true := combine6_splitT3 (combine6_splitR3 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_113_s_c_2) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_113_s_c_3) (t6_113_s_c_4)) (t6_113_s_c_5)) (t6_113_s_c_6))))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,901775,975175,393216,458752⟩ ⟨1,846724,975175,524288,655360⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨3,-119⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,393216,458752⟩ ⟨1,846724,975175,524288,655360⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨1,846724,947650,524288,655360⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨1,947650,1048576,524288,655360⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨1,947650,1048576,524288,589824⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨1,947650,1048576,589824,655360⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (.splitR2 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitR4 (t6_114_s_t_2) (.splitR2 (.skip) (.splitT3 (t6_114_s_t_3) (.splitT4 (t6_114_s_t_4) (t6_114_s_t_5)))))
private theorem c6_114 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨1,846724,1048576,524288,655360⟩ t6_114 = true := combine6_splitR3 (combine6_splitR2 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitR4 (t6_114_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_114_s_c_3) (combine6_splitT4 (t6_114_s_c_4) (t6_114_s_c_5)))))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨1,846724,1048576,655360,786432⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨1,846724,947650,655360,786432⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨1,947650,1048576,655360,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR2 (t6_115_s_t_0) (.splitR4 (t6_115_s_t_1) (t6_115_s_t_2))
private theorem c6_115 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨1,846724,1048576,655360,786432⟩ t6_115 = true := combine6_splitR2 (t6_115_s_c_0) (combine6_splitR4 (t6_115_s_c_1) (t6_115_s_c_2))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,491520⟩ ⟨1,846724,975175,524288,655360⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨47,-4⟩ ⟨0,0⟩ ⟨6,-64⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,491520,524288⟩ ⟨1,846724,975175,524288,655360⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨1,846724,947650,524288,655360⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,458752,491520⟩ ⟨1,947650,1048576,524288,655360⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,458752,491520⟩ ⟨1,947650,1048576,524288,655360⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,491520,524288⟩ ⟨1,947650,1048576,524288,655360⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,491520,524288⟩ ⟨1,947650,1048576,524288,655360⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR3 (.splitT3 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitR4 (t6_116_s_t_2) (.splitT3 (.splitR3 (t6_116_s_t_3) (t6_116_s_t_4)) (.splitR3 (t6_116_s_t_5) (t6_116_s_t_6))))
private theorem c6_116 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨1,846724,1048576,524288,655360⟩ t6_116 = true := combine6_splitR3 (combine6_splitT3 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitR4 (t6_116_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_116_s_c_3) (t6_116_s_c_4)) (combine6_splitR3 (t6_116_s_c_5) (t6_116_s_c_6))))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨1,846724,1048576,655360,786432⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨1,846724,947650,655360,786432⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨1,947650,1048576,655360,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR2 (t6_117_s_t_0) (.splitR4 (t6_117_s_t_1) (t6_117_s_t_2))
private theorem c6_117 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨1,846724,1048576,655360,786432⟩ t6_117 = true := combine6_splitR2 (t6_117_s_c_0) (combine6_splitR4 (t6_117_s_c_1) (t6_117_s_c_2))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,393216,458752⟩ ⟨1,846724,1048576,786432,1048576⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨1,846724,1048576,786432,917504⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨1,846724,1048576,917504,1048576⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨1,846724,1048576,917504,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨1,846724,1048576,786432,917504⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,425984,458752⟩ ⟨1,846724,1048576,917504,1048576⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨1,846724,1048576,917504,1048576⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR3 (t6_118_s_t_0) (.splitT3 (.splitT4 (t6_118_s_t_1) (.splitR3 (t6_118_s_t_2) (t6_118_s_t_3))) (.splitT4 (t6_118_s_t_4) (.splitR3 (t6_118_s_t_5) (t6_118_s_t_6))))
private theorem c6_118 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨1,846724,1048576,786432,1048576⟩ t6_118 = true := combine6_splitR3 (t6_118_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_118_s_c_1) (combine6_splitR3 (t6_118_s_c_2) (t6_118_s_c_3))) (combine6_splitT4 (t6_118_s_c_4) (combine6_splitR3 (t6_118_s_c_5) (t6_118_s_c_6))))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-39⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,524288⟩ ⟨1,846724,1048576,786432,1048576⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨1,846724,1048576,786432,917504⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨1,846724,1048576,917504,1048576⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨1,846724,1048576,786432,917504⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨1,846724,1048576,917504,1048576⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR3 (t6_119_s_t_0) (.splitT3 (.splitT4 (t6_119_s_t_1) (.splitR2 (.skip) (t6_119_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_119_s_t_3)) (.splitR2 (.skip) (t6_119_s_t_4))))
private theorem c6_119 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨1,846724,1048576,786432,1048576⟩ t6_119 = true := combine6_splitR3 (t6_119_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_119_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_119_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_119_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_119_s_c_4))))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,846724,1048576,0,131072⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,846724,1048576,0,65536⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,846724,1048576,65536,131072⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,524288⟩ ⟨2,846724,1048576,0,131072⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨2,846724,1048576,0,65536⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨2,846724,1048576,65536,131072⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT3 (.splitR3 (t6_120_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_120_s_t_1)) (.splitR2 (.skip) (t6_120_s_t_2)))) (.splitR3 (t6_120_s_t_3) (.splitT4 (.splitR2 (.skip) (t6_120_s_t_4)) (.splitR2 (.skip) (t6_120_s_t_5))))
private theorem c6_120 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,846724,1048576,0,131072⟩ t6_120 = true := combine6_splitT3 (combine6_splitR3 (t6_120_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_120_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_120_s_c_2)))) (combine6_splitR3 (t6_120_s_c_3) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_120_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_120_s_c_5))))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,846724,1048576,131072,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨2,846724,1048576,131072,196608⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨2,846724,1048576,196608,262144⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨2,846724,1048576,131072,196608⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨0,1⟩ ⟨42,-95⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨2,846724,1048576,196608,262144⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR3 (t6_121_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_121_s_t_1) (t6_121_s_t_2)) (.splitT4 (t6_121_s_t_3) (t6_121_s_t_4))))
private theorem c6_121 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,846724,1048576,131072,262144⟩ t6_121 = true := combine6_splitR3 (t6_121_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_121_s_c_1) (t6_121_s_c_2)) (combine6_splitT4 (t6_121_s_c_3) (t6_121_s_c_4))))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,524288⟩ ⟨2,846724,1048576,131072,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,458752,491520⟩ ⟨2,846724,1048576,131072,262144⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨55,-1⟩ ⟨0,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,458752,491520⟩ ⟨2,846724,1048576,131072,262144⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨2,846724,1048576,131072,196608⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨2,846724,947650,196608,262144⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,491520,524288⟩ ⟨2,947650,1048576,196608,262144⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,491520,524288⟩ ⟨2,947650,1048576,196608,262144⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR3 (t6_122_s_t_0) (.splitT3 (.splitR3 (t6_122_s_t_1) (t6_122_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_122_s_t_3)) (.splitR2 (.skip) (.splitR4 (t6_122_s_t_4) (.splitR3 (t6_122_s_t_5) (t6_122_s_t_6))))))
private theorem c6_122 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,846724,1048576,131072,262144⟩ t6_122 = true := combine6_splitR3 (t6_122_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_122_s_c_1) (t6_122_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_122_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_122_s_c_4) (combine6_splitR3 (t6_122_s_c_5) (t6_122_s_c_6))))))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,846724,1048576,262144,524288⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨2,846724,1048576,262144,393216⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨11,-19⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨2,846724,1048576,262144,393216⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,0⟩ ⟨24,-85⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨2,846724,1048576,262144,327680⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨0,1⟩ ⟨34,-78⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨2,846724,1048576,327680,393216⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨2,846724,1048576,393216,524288⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨2,846724,1048576,393216,524288⟩ t6_123_s_t_6 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR3 (t6_123_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_123_s_t_1) (t6_123_s_t_2)) (.splitR2 (.skip) (.splitT4 (t6_123_s_t_3) (t6_123_s_t_4)))) (.splitT3 (t6_123_s_t_5) (.splitR2 (.skip) (t6_123_s_t_6))))
private theorem c6_123 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,846724,1048576,262144,524288⟩ t6_123 = true := combine6_splitR3 (t6_123_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_123_s_c_1) (t6_123_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_123_s_c_3) (t6_123_s_c_4)))) (combine6_splitT3 (t6_123_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_123_s_c_6))))
private def t6_124 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_124 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,524288⟩ ⟨2,846724,1048576,262144,524288⟩ t6_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨0,1⟩ ⟨1,-90⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨2,846724,1048576,262144,393216⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,25⟩ ⟨0,1⟩ ⟨7,-110⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨2,846724,1048576,262144,327680⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨2,846724,947650,327680,393216⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨2,947650,1048576,327680,393216⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨2,846724,947650,393216,458752⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-14⟩ ⟨0,1⟩ ⟨-2,-65⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨2,947650,1048576,393216,458752⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨2,846724,1048576,458752,524288⟩ t6_125_s_t_6 = true := by decide +kernel
private def t6_125_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨2,846724,1048576,458752,524288⟩ t6_125_s_t_7 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_125_s_t_0)) (.splitR2 (.skip) (.splitT4 (t6_125_s_t_1) (.splitR4 (t6_125_s_t_2) (t6_125_s_t_3))))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_125_s_t_4) (t6_125_s_t_5)) (.splitT3 (t6_125_s_t_6) (t6_125_s_t_7))))
private theorem c6_125 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨2,846724,1048576,262144,524288⟩ t6_125 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_125_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_125_s_c_1) (combine6_splitR4 (t6_125_s_c_2) (t6_125_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_125_s_c_4) (t6_125_s_c_5)) (combine6_splitT3 (t6_125_s_c_6) (t6_125_s_c_7))))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,846724,1048576,524288,786432⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨10,-18⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨2,846724,1048576,524288,655360⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨2,846724,1048576,655360,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,-12⟩ ⟨0,0⟩ 7
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨2,846724,1048576,524288,655360⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨9,-15⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨2,846724,1048576,655360,786432⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitR3 (t6_126_s_t_0) (.splitT3 (.splitT4 (t6_126_s_t_1) (t6_126_s_t_2)) (.splitT4 (t6_126_s_t_3) (t6_126_s_t_4)))
private theorem c6_126 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,846724,1048576,524288,786432⟩ t6_126 = true := combine6_splitR3 (t6_126_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_126_s_c_1) (t6_126_s_c_2)) (combine6_splitT4 (t6_126_s_c_3) (t6_126_s_c_4)))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,524288⟩ ⟨2,846724,1048576,524288,786432⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,458752,491520⟩ ⟨2,846724,1048576,524288,655360⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,458752,491520⟩ ⟨2,846724,1048576,524288,655360⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨2,846724,1048576,524288,655360⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨2,846724,1048576,655360,786432⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨2,846724,1048576,655360,786432⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR3 (t6_127_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_127_s_t_1) (t6_127_s_t_2)) (.splitR2 (.skip) (t6_127_s_t_3))) (.splitR2 (.skip) (.splitT3 (t6_127_s_t_4) (t6_127_s_t_5))))
private theorem c6_127 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,846724,1048576,524288,786432⟩ t6_127 = true := combine6_splitR3 (t6_127_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_127_s_c_1) (t6_127_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_127_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_127_s_c_4) (t6_127_s_c_5))))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,846724,1048576,786432,1048576⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-26⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,846724,1048576,786432,1048576⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,524288⟩ ⟨2,846724,1048576,786432,1048576⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨4,-7⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨2,846724,1048576,786432,917504⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨2,846724,1048576,786432,917504⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨2,846724,1048576,917504,1048576⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT3 (.splitR3 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitR3 (t6_128_s_t_2) (.splitT4 (.splitT3 (t6_128_s_t_3) (t6_128_s_t_4)) (t6_128_s_t_5)))
private theorem c6_128 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,846724,1048576,786432,1048576⟩ t6_128 = true := combine6_splitT3 (combine6_splitR3 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitR3 (t6_128_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_128_s_c_3) (t6_128_s_c_4)) (t6_128_s_c_5)))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,846724,1048576,0,131072⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,524288⟩ ⟨3,846724,1048576,0,131072⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨4,-8⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨3,846724,1048576,0,131072⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,846724,1048576,131072,262144⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,846724,1048576,131072,262144⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,846724,1048576,262144,524288⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,846724,1048576,262144,524288⟩ t6_129_s_t_6 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_129_s_t_0) (.splitR3 (t6_129_s_t_1) (t6_129_s_t_2))) (.splitT3 (t6_129_s_t_3) (t6_129_s_t_4))) (.splitT3 (t6_129_s_t_5) (t6_129_s_t_6))
private theorem c6_129 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,846724,1048576,0,524288⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_129_s_c_0) (combine6_splitR3 (t6_129_s_c_1) (t6_129_s_c_2))) (combine6_splitT3 (t6_129_s_c_3) (t6_129_s_c_4))) (combine6_splitT3 (t6_129_s_c_5) (t6_129_s_c_6))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,846724,1048576,524288,786432⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,846724,1048576,786432,1048576⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (t6_130_s_t_0) (t6_130_s_t_1)
private theorem c6_130 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,846724,1048576,524288,1048576⟩ t6_130 = true := combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)

def s2_tree_2306 : Polar4DTree :=
  .splitT3 (.splitT3 (t4_0) (.splitR3 (t4_1) (.dropTo6D 938475 (t4_2) (.splitT4 (t6_3) (.splitT4 (.splitT4 (.splitT4 (t6_4) (t6_5)) (.splitT4 (t6_6) (t6_7))) (.splitT4 (t6_8) (t6_9)))) (.splitT4 (.splitT4 (.splitT3 (t6_10) (.splitT4 (t6_11) (t6_12))) (t6_13)) (t6_14)) (t6_15) (t6_16)))) (.splitT3 (.splitR3 (t4_17) (.dropTo6D 878836 (t4_18) (.splitT4 (.splitT4 (t6_19) (t6_20)) (.splitT4 (.splitT4 (t6_21) (.splitT3 (.splitT4 (t6_22) (t6_23)) (t6_24))) (.splitT4 (.splitT3 (.splitR4 (t6_25) (t6_26)) (t6_27)) (.splitT3 (.splitR4 (t6_28) (t6_29)) (t6_30))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_31) (.splitT3 (t6_32) (t6_33))) (.splitT3 (t6_34) (t6_35))) (.splitT3 (.splitT4 (t6_36) (t6_37)) (.splitT4 (t6_38) (t6_39)))) (.splitT3 (t6_40) (.splitT4 (.splitT4 (t6_41) (t6_42)) (t6_43)))) (.splitT4 (t6_44) (t6_45))) (.splitT4 (.splitT4 (.splitT4 (t6_46) (t6_47)) (t6_48)) (t6_49)) (t6_50))) (.splitR3 (.splitT3 (.splitR3 (t4_51) (.splitT3 (t4_52) (t4_53))) (.splitR3 (t4_54) (.splitR2 (.splitT3 (t4_55) (.splitR3 (t4_56) (.splitR2 (.skip) (.splitT2 (.dropTo6D 892599 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (t4_62))))) (.splitT3 (.splitR3 (t4_63) (.splitT2 (.splitR2 (.splitT2 (.splitT3 (t4_64) (.splitR3 (t4_65) (.dropTo6D 899481 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)))) (t4_71)) (.splitT2 (.splitT3 (t4_72) (.dropTo6D 894893 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77))) (t4_78))) (t4_79))) (.splitR3 (t4_80) (.splitT2 (.dropTo6D 888011 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)) (.splitR2 (.splitT3 (t4_86) (t4_87)) (.splitT3 (t4_88) (t4_89))))))))) (.dropTo6D 846724 (t4_90) (.splitT4 (.splitT4 (t6_91) (.splitT4 (.splitT4 (t6_92) (t6_93)) (t6_94))) (.splitT4 (.splitT3 (t6_95) (t6_96)) (.splitT3 (.splitT4 (t6_97) (t6_98)) (t6_99)))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_100) (t6_101)) (.splitT3 (.splitT4 (t6_102) (t6_103)) (t6_104))) (.splitT4 (.splitT3 (.splitT4 (t6_105) (t6_106)) (.splitT4 (t6_107) (t6_108))) (.splitT3 (.splitT4 (t6_109) (t6_110)) (.splitT4 (t6_111) (.splitR3 (t6_112) (t6_113)))))) (.splitT4 (.splitT3 (.splitT4 (t6_114) (t6_115)) (.splitT4 (t6_116) (t6_117))) (.splitT3 (t6_118) (t6_119)))) (.splitT4 (.splitT4 (.splitT4 (t6_120) (.splitT3 (t6_121) (t6_122))) (.splitT3 (t6_123) (.splitR3 (t6_124) (t6_125)))) (.splitT4 (.splitT3 (t6_126) (t6_127)) (t6_128))) (.splitT4 (t6_129) (t6_130)))))

theorem s2_cert_2306 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,1048576,0,524288⟩ s2_tree_2306 = true :=
  combine4_splitT3 (combine4_splitT3 (c4_0) (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (combine6_splitT4 (c6_3) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitT4 (c6_6) (c6_7))) (combine6_splitT4 (c6_8) (c6_9)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_10) (combine6_splitT4 (c6_11) (c6_12))) (c6_13)) (c6_14)) (c6_15) (c6_16)))) (combine4_splitT3 (combine4_splitR3 (c4_17) (combine4_dropTo6D (c4_18) (combine6_splitT4 (combine6_splitT4 (c6_19) (c6_20)) (combine6_splitT4 (combine6_splitT4 (c6_21) (combine6_splitT3 (combine6_splitT4 (c6_22) (c6_23)) (c6_24))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_25) (c6_26)) (c6_27)) (combine6_splitT3 (combine6_splitR4 (c6_28) (c6_29)) (c6_30))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_31) (combine6_splitT3 (c6_32) (c6_33))) (combine6_splitT3 (c6_34) (c6_35))) (combine6_splitT3 (combine6_splitT4 (c6_36) (c6_37)) (combine6_splitT4 (c6_38) (c6_39)))) (combine6_splitT3 (c6_40) (combine6_splitT4 (combine6_splitT4 (c6_41) (c6_42)) (c6_43)))) (combine6_splitT4 (c6_44) (c6_45))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_46) (c6_47)) (c6_48)) (c6_49)) (c6_50))) (combine4_splitR3 (combine4_splitT3 (combine4_splitR3 (c4_51) (combine4_splitT3 (c4_52) (c4_53))) (combine4_splitR3 (c4_54) (combine4_splitR2 (combine4_splitT3 (c4_55) (combine4_splitR3 (c4_56) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (c4_62))))) (combine4_splitT3 (combine4_splitR3 (c4_63) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (c4_64) (combine4_splitR3 (c4_65) (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)))) (c4_71)) (combine4_splitT2 (combine4_splitT3 (c4_72) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77))) (c4_78))) (c4_79))) (combine4_splitR3 (c4_80) (combine4_splitT2 (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)) (combine4_splitR2 (combine4_splitT3 (c4_86) (c4_87)) (combine4_splitT3 (c4_88) (c4_89))))))))) (combine4_dropTo6D (c4_90) (combine6_splitT4 (combine6_splitT4 (c6_91) (combine6_splitT4 (combine6_splitT4 (c6_92) (c6_93)) (c6_94))) (combine6_splitT4 (combine6_splitT3 (c6_95) (c6_96)) (combine6_splitT3 (combine6_splitT4 (c6_97) (c6_98)) (c6_99)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_100) (c6_101)) (combine6_splitT3 (combine6_splitT4 (c6_102) (c6_103)) (c6_104))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_105) (c6_106)) (combine6_splitT4 (c6_107) (c6_108))) (combine6_splitT3 (combine6_splitT4 (c6_109) (c6_110)) (combine6_splitT4 (c6_111) (combine6_splitR3 (c6_112) (c6_113)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_114) (c6_115)) (combine6_splitT4 (c6_116) (c6_117))) (combine6_splitT3 (c6_118) (c6_119)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_120) (combine6_splitT3 (c6_121) (c6_122))) (combine6_splitT3 (c6_123) (combine6_splitR3 (c6_124) (c6_125)))) (combine6_splitT4 (combine6_splitT3 (c6_126) (c6_127)) (c6_128))) (combine6_splitT4 (c6_129) (c6_130)))))

end DualSmale
