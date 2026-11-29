import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨1,754974,1048576,786432,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,131072,196608⟩ ⟨1,754974,1048576,786432,917504⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,131072,163840⟩ ⟨1,754974,1048576,786432,917504⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,163840,196608⟩ ⟨1,754974,901775,786432,917504⟩ t4_3 = true := by decide +kernel
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,786432,917504⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Combo ⟨15,7⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,786432,917504⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT2 (t4_4_s_t_0) (t4_4_s_t_1)
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,985661,1017118,163840,196608⟩ ⟨1,901775,1048576,786432,917504⟩ t4_4 = true := combine4_splitT2 (t4_4_s_c_0) (t4_4_s_c_1)
private def t4_5_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,163840,180224⟩ ⟨1,901775,1048576,786432,851968⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,180224,196608⟩ ⟨1,901775,975175,786432,851968⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5_s_t_2 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_5_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,786432,851968⟩ t4_5_s_t_2 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitT2 (t4_5_s_t_0) (.splitR3 (t4_5_s_t_1) (t4_5_s_t_2))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,786432,851968⟩ t4_5 = true := combine4_splitT2 (t4_5_s_c_0) (combine4_splitR3 (t4_5_s_c_1) (t4_5_s_c_2))
private def t4_6_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,163840,180224⟩ ⟨1,901775,1048576,851968,917504⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,180224,196608⟩ ⟨1,901775,975175,851968,917504⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_6_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,851968,917504⟩ t4_6_s_t_2 = true := by decide +kernel
private def t4_6_s_t_3 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_6_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,851968,884736⟩ t4_6_s_t_3 = true := by decide +kernel
private def t4_6_s_t_4 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_6_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,851968,884736⟩ t4_6_s_t_4 = true := by decide +kernel
private def t4_6_s_t_5 : Polar4DTree := .leaf2Combo ⟨18,11⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_6_s_c_5 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,884736,917504⟩ t4_6_s_t_5 = true := by decide +kernel
private def t4_6_s_t_6 : Polar4DTree := .leaf2Combo ⟨18,11⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_6_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,884736,917504⟩ t4_6_s_t_6 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitT2 (t4_6_s_t_0) (.splitR3 (t4_6_s_t_1) (.splitT2 (t4_6_s_t_2) (.splitT3 (.splitR2 (t4_6_s_t_3) (t4_6_s_t_4)) (.splitR2 (t4_6_s_t_5) (t4_6_s_t_6)))))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,851968,917504⟩ t4_6 = true := combine4_splitT2 (t4_6_s_c_0) (combine4_splitR3 (t4_6_s_c_1) (combine4_splitT2 (t4_6_s_c_2) (combine4_splitT3 (combine4_splitR2 (t4_6_s_c_3) (t4_6_s_c_4)) (combine4_splitR2 (t4_6_s_c_5) (t4_6_s_c_6)))))
private def t4_7_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,229376⟩ ⟨1,754974,870317,786432,917504⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,985661,786432,917504⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7_s_t_2 : Polar4DTree := .leaf2Combo ⟨43,54⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t4_7_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,786432,917504⟩ t4_7_s_t_2 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitR3 (t4_7_s_t_0) (.splitR2 (t4_7_s_t_1) (t4_7_s_t_2))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,229376⟩ ⟨1,754974,985661,786432,917504⟩ t4_7 = true := combine4_splitR3 (t4_7_s_c_0) (combine4_splitR2 (t4_7_s_c_1) (t4_7_s_c_2))
private def t4_8 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,922746,985661,229376,262144⟩ ⟨1,754974,870317,786432,917504⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 5
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,786432,917504⟩ t4_9 = true := by decide +kernel
private def t4_10_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-10⟩ ⟨26,-55⟩ ⟨0,0⟩ 7
private theorem t4_10_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,786432,851968⟩ t4_10_s_t_0 = true := by decide +kernel
private def t4_10_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨29,-46⟩ ⟨0,0⟩ 5
private theorem t4_10_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,851968,917504⟩ t4_10_s_t_1 = true := by decide +kernel
private def t4_10 : Polar4DTree := .splitT3 (t4_10_s_t_0) (t4_10_s_t_1)
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,786432,917504⟩ t4_10 = true := combine4_splitT3 (t4_10_s_c_0) (t4_10_s_c_1)
private def t4_11_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_11_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,786432,851968⟩ t4_11_s_t_0 = true := by decide +kernel
private def t4_11_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 9
private theorem t4_11_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,786432,851968⟩ t4_11_s_t_1 = true := by decide +kernel
private def t4_11_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_11_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,786432,851968⟩ t4_11_s_t_2 = true := by decide +kernel
private def t4_11_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,49⟩ ⟨64,2⟩ ⟨0,0⟩ 8
private theorem t4_11_s_c_3 : checkPolar4DTree 1048576 ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,786432,851968⟩ t4_11_s_t_3 = true := by decide +kernel
private def t4_11_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_11_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,851968,917504⟩ t4_11_s_t_4 = true := by decide +kernel
private def t4_11_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,19⟩ ⟨46,-27⟩ ⟨0,0⟩ 4
private theorem t4_11_s_c_5 : checkPolar4DTree 1048576 ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,851968,917504⟩ t4_11_s_t_5 = true := by decide +kernel
private def t4_11_s_t_6 : Polar4DTree := .leaf2Combo ⟨48,-52⟩ ⟨-11,-64⟩ ⟨0,0⟩ 6
private theorem t4_11_s_c_6 : checkPolar4DTree 1048576 ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,851968,917504⟩ t4_11_s_t_6 = true := by decide +kernel
private def t4_11 : Polar4DTree := .splitT3 (.splitR3 (t4_11_s_t_0) (.splitR2 (t4_11_s_t_1) (.splitT2 (t4_11_s_t_2) (t4_11_s_t_3)))) (.splitR3 (t4_11_s_t_4) (.splitR2 (t4_11_s_t_5) (t4_11_s_t_6)))
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,786432,917504⟩ t4_11 = true := combine4_splitT3 (combine4_splitR3 (t4_11_s_c_0) (combine4_splitR2 (t4_11_s_c_1) (combine4_splitT2 (t4_11_s_c_2) (t4_11_s_c_3)))) (combine4_splitR3 (t4_11_s_c_4) (combine4_splitR2 (t4_11_s_c_5) (t4_11_s_c_6)))
private def t4_12 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,985661,1048576,196608,229376⟩ ⟨1,754974,901775,786432,917504⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨35,32⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem c4_13 : checkPolar4DTree 998112 ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,786432,917504⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,998112,1048576,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,998112,1048576,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,998112,1048576,524288,655360⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,998112,1048576,655360,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,998112,1048576,786432,917504⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,998112,1048576,917504,1048576⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,998112,1048576,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,998112,1048576,0,65536⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,998112,1048576,65536,131072⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,998112,1048576,131072,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,998112,1048576,262144,524288⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,998112,1048576,524288,786432⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,998112,1048576,786432,1048576⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (t6_15_s_t_3)) (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,998112,1048576,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (t6_15_s_c_3)) (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,998112,1048576,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,998112,1048576,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,998112,1048576,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,998112,1048576,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,998112,1048576,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,998112,1048576,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,998112,1048576,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,998112,1048576,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,998112,1048576,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,998112,1048576,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,985661,1048576,229376,262144⟩ ⟨1,754974,901775,786432,917504⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨16,23⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c4_19 : checkPolar4DTree 979762 ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,786432,917504⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,979762,1048576,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,979762,1048576,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,979762,1048576,524288,655360⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,979762,1048576,655360,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,979762,1048576,786432,917504⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,979762,1048576,917504,1048576⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,979762,1048576,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,979762,1048576,0,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,979762,1048576,65536,131072⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,979762,1048576,131072,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,979762,1048576,262144,524288⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,979762,1048576,524288,786432⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,979762,1048576,786432,1048576⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (t6_21_s_t_3)) (.splitT4 (t6_21_s_t_4) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,979762,1048576,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (t6_21_s_c_3)) (combine6_splitT4 (t6_21_s_c_4) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,979762,1048576,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,979762,1048576,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,979762,1048576,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,979762,1048576,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,979762,1048576,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,979762,1048576,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,979762,1048576,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,979762,1048576,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,979762,1048576,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,979762,1048576,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨1,754974,1048576,917504,1048576⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,922746,985661,131072,196608⟩ ⟨1,754974,1048576,917504,1048576⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,985661,1048576,131072,163840⟩ ⟨1,754974,1048576,917504,1048576⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,985661,1048576,163840,196608⟩ ⟨1,754974,901775,917504,1048576⟩ t4_27 = true := by decide +kernel
private def t4_28_s_t_0 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_28_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,163840,196608⟩ ⟨1,901775,1048576,917504,1048576⟩ t4_28_s_t_0 = true := by decide +kernel
private def t4_28_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_28_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,163840,180224⟩ ⟨1,901775,1048576,917504,1048576⟩ t4_28_s_t_1 = true := by decide +kernel
private def t4_28_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_28_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,180224,196608⟩ ⟨1,901775,975175,917504,1048576⟩ t4_28_s_t_2 = true := by decide +kernel
private def t4_28_s_t_3 : Polar4DTree := .leaf2Combo ⟨31,9⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t4_28_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,917504,983040⟩ t4_28_s_t_3 = true := by decide +kernel
private def t4_28_s_t_4 : Polar4DTree := .leaf2Combo ⟨18,11⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_28_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,917504,983040⟩ t4_28_s_t_4 = true := by decide +kernel
private def t4_28_s_t_5 : Polar4DTree := .leaf2Combo ⟨18,11⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t4_28_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,917504,983040⟩ t4_28_s_t_5 = true := by decide +kernel
private def t4_28_s_t_6 : Polar4DTree := .leaf2Combo ⟨33,23⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t4_28_s_c_6 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,983040,1048576⟩ t4_28_s_t_6 = true := by decide +kernel
private def t4_28_s_t_7 : Polar4DTree := .leaf2Combo ⟨15,17⟩ ⟨32,5⟩ ⟨0,0⟩ 8
private theorem t4_28_s_c_7 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,983040,1048576⟩ t4_28_s_t_7 = true := by decide +kernel
private def t4_28 : Polar4DTree := .splitR2 (t4_28_s_t_0) (.splitT2 (t4_28_s_t_1) (.splitR3 (t4_28_s_t_2) (.splitT3 (.splitT2 (t4_28_s_t_3) (.splitR2 (t4_28_s_t_4) (t4_28_s_t_5))) (.splitT2 (t4_28_s_t_6) (t4_28_s_t_7)))))
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,917504,1048576⟩ t4_28 = true := combine4_splitR2 (t4_28_s_c_0) (combine4_splitT2 (t4_28_s_c_1) (combine4_splitR3 (t4_28_s_c_2) (combine4_splitT3 (combine4_splitT2 (t4_28_s_c_3) (combine4_splitR2 (t4_28_s_c_4) (t4_28_s_c_5))) (combine4_splitT2 (t4_28_s_c_6) (t4_28_s_c_7)))))
private def t4_29_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_29_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,229376⟩ ⟨1,754974,870317,917504,1048576⟩ t4_29_s_t_0 = true := by decide +kernel
private def t4_29_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_29_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,985661,917504,1048576⟩ t4_29_s_t_1 = true := by decide +kernel
private def t4_29_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 5
private theorem t4_29_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,917504,1048576⟩ t4_29_s_t_2 = true := by decide +kernel
private def t4_29 : Polar4DTree := .splitR3 (t4_29_s_t_0) (.splitR2 (t4_29_s_t_1) (t4_29_s_t_2))
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,229376⟩ ⟨1,754974,985661,917504,1048576⟩ t4_29 = true := combine4_splitR3 (t4_29_s_c_0) (combine4_splitR2 (t4_29_s_c_1) (t4_29_s_c_2))
private def t4_30_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_30_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,229376,262144⟩ ⟨1,754974,870317,917504,1048576⟩ t4_30_s_t_0 = true := by decide +kernel
private def t4_30_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_30_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,917504,1048576⟩ t4_30_s_t_1 = true := by decide +kernel
private def t4_30_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨38,-28⟩ ⟨0,0⟩ 5
private theorem t4_30_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,917504,1048576⟩ t4_30_s_t_2 = true := by decide +kernel
private def t4_30_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_30_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,917504,983040⟩ t4_30_s_t_3 = true := by decide +kernel
private def t4_30_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,25⟩ ⟨48,-15⟩ ⟨0,0⟩ 4
private theorem t4_30_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,917504,983040⟩ t4_30_s_t_4 = true := by decide +kernel
private def t4_30_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t4_30_s_c_5 : checkPolar4DTree 1048576 ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,917504,983040⟩ t4_30_s_t_5 = true := by decide +kernel
private def t4_30_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t4_30_s_c_6 : checkPolar4DTree 1048576 ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,983040,1048576⟩ t4_30_s_t_6 = true := by decide +kernel
private def t4_30 : Polar4DTree := .splitR3 (t4_30_s_t_0) (.splitR2 (t4_30_s_t_1) (.splitT2 (t4_30_s_t_2) (.splitT3 (.splitR3 (t4_30_s_t_3) (.splitR2 (t4_30_s_t_4) (t4_30_s_t_5))) (t4_30_s_t_6))))
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,922746,985661,229376,262144⟩ ⟨1,754974,985661,917504,1048576⟩ t4_30 = true := combine4_splitR3 (t4_30_s_c_0) (combine4_splitR2 (t4_30_s_c_1) (combine4_splitT2 (t4_30_s_c_2) (combine4_splitT3 (combine4_splitR3 (t4_30_s_c_3) (combine4_splitR2 (t4_30_s_c_4) (t4_30_s_c_5))) (t4_30_s_c_6))))
private def t4_31 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,985661,1048576,196608,229376⟩ ⟨1,754974,901775,917504,1048576⟩ t4_31 = true := by decide +kernel
private def t4_32_s_t_0 : Polar4DTree := .leaf2Combo ⟨55,-30⟩ ⟨22,-64⟩ ⟨0,0⟩ 6
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,917504,1048576⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,959446,917504,983040⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32_s_t_2 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_32_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1001389,212992,229376⟩ ⟨1,959446,1017118,917504,983040⟩ t4_32_s_t_2 = true := by decide +kernel
private def t4_32_s_t_3 : Polar4DTree := .leaf2Combo ⟨16,55⟩ ⟨64,29⟩ ⟨0,0⟩ 7
private theorem t4_32_s_c_3 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,212992,229376⟩ ⟨1,959446,1017118,917504,983040⟩ t4_32_s_t_3 = true := by decide +kernel
private def t4_32_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_32_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,959446,983040,1048576⟩ t4_32_s_t_4 = true := by decide +kernel
private def t4_32_s_t_5 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_32_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1001389,212992,229376⟩ ⟨1,959446,1017118,983040,1048576⟩ t4_32_s_t_5 = true := by decide +kernel
private def t4_32_s_t_6 : Polar4DTree := .leaf2Combo ⟨55,20⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t4_32_s_c_6 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,212992,229376⟩ ⟨1,959446,1017118,983040,1048576⟩ t4_32_s_t_6 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitT2 (t4_32_s_t_0) (.splitT3 (.splitR3 (t4_32_s_t_1) (.splitR2 (t4_32_s_t_2) (t4_32_s_t_3))) (.splitR3 (t4_32_s_t_4) (.splitR2 (t4_32_s_t_5) (t4_32_s_t_6))))
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,985661,1017118,196608,229376⟩ ⟨1,901775,1048576,917504,1048576⟩ t4_32 = true := combine4_splitT2 (t4_32_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_32_s_c_1) (combine4_splitR2 (t4_32_s_c_2) (t4_32_s_c_3))) (combine4_splitR3 (t4_32_s_c_4) (combine4_splitR2 (t4_32_s_c_5) (t4_32_s_c_6))))
private def t4_33 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,196608,212992⟩ ⟨1,901775,975175,917504,1048576⟩ t4_33 = true := by decide +kernel
private def t4_34_s_t_0 : Polar4DTree := .leaf2Combo ⟨15,14⟩ ⟨32,9⟩ ⟨0,0⟩ 7
private theorem t4_34_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1048576,917504,983040⟩ t4_34_s_t_0 = true := by decide +kernel
private def t4_34_s_t_1 : Polar4DTree := .leaf2Combo ⟨29,23⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_34_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1048576,917504,983040⟩ t4_34_s_t_1 = true := by decide +kernel
private def t4_34_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_34_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,917504,983040⟩ t4_34_s_t_2 = true := by decide +kernel
private def t4_34_s_t_3 : Polar4DTree := .leaf2Combo ⟨28,27⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t4_34_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,917504,950272⟩ t4_34_s_t_3 = true := by decide +kernel
private def t4_34_s_t_4 : Polar4DTree := .leaf2Combo ⟨9,14⟩ ⟨32,10⟩ ⟨0,0⟩ 5
private theorem t4_34_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,917504,950272⟩ t4_34_s_t_4 = true := by decide +kernel
private def t4_34_s_t_5 : Polar4DTree := .leaf2Combo ⟨26,37⟩ ⟨64,27⟩ ⟨0,0⟩ 5
private theorem t4_34_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,950272,983040⟩ t4_34_s_t_5 = true := by decide +kernel
private def t4_34_s_t_6 : Polar4DTree := .leaf2Combo ⟨21,28⟩ ⟨64,18⟩ ⟨0,0⟩ 5
private theorem t4_34_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,950272,983040⟩ t4_34_s_t_6 = true := by decide +kernel
private def t4_34 : Polar4DTree := .splitR2 (t4_34_s_t_0) (.splitT2 (t4_34_s_t_1) (.splitR3 (t4_34_s_t_2) (.splitT3 (.splitR2 (t4_34_s_t_3) (t4_34_s_t_4)) (.splitR2 (t4_34_s_t_5) (t4_34_s_t_6)))))
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,917504,983040⟩ t4_34 = true := combine4_splitR2 (t4_34_s_c_0) (combine4_splitT2 (t4_34_s_c_1) (combine4_splitR3 (t4_34_s_c_2) (combine4_splitT3 (combine4_splitR2 (t4_34_s_c_3) (t4_34_s_c_4)) (combine4_splitR2 (t4_34_s_c_5) (t4_34_s_c_6)))))
private def t4_35_s_t_0 : Polar4DTree := .leaf2Combo ⟨40,21⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t4_35_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1048576,983040,1048576⟩ t4_35_s_t_0 = true := by decide +kernel
private def t4_35_s_t_1 : Polar4DTree := .leaf2Combo ⟨31,27⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t4_35_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1048576,983040,1048576⟩ t4_35_s_t_1 = true := by decide +kernel
private def t4_35_s_t_2 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t4_35_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,983040,1048576⟩ t4_35_s_t_2 = true := by decide +kernel
private def t4_35_s_t_3 : Polar4DTree := .leaf2Combo ⟨34,28⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t4_35_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,983040,1015808⟩ t4_35_s_t_3 = true := by decide +kernel
private def t4_35_s_t_4 : Polar4DTree := .leaf2Combo ⟨28,24⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t4_35_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,983040,1015808⟩ t4_35_s_t_4 = true := by decide +kernel
private def t4_35_s_t_5 : Polar4DTree := .leaf2Combo ⟨31,46⟩ ⟨64,39⟩ ⟨0,0⟩ 5
private theorem t4_35_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,1015808,1048576⟩ t4_35_s_t_5 = true := by decide +kernel
private def t4_35_s_t_6 : Polar4DTree := .leaf2Combo ⟨27,32⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem t4_35_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,1015808,1048576⟩ t4_35_s_t_6 = true := by decide +kernel
private def t4_35 : Polar4DTree := .splitR2 (t4_35_s_t_0) (.splitT2 (t4_35_s_t_1) (.splitR3 (t4_35_s_t_2) (.splitT3 (.splitR2 (t4_35_s_t_3) (t4_35_s_t_4)) (.splitR2 (t4_35_s_t_5) (t4_35_s_t_6)))))
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,983040,1048576⟩ t4_35 = true := combine4_splitR2 (t4_35_s_c_0) (combine4_splitT2 (t4_35_s_c_1) (combine4_splitR3 (t4_35_s_c_2) (combine4_splitT3 (combine4_splitR2 (t4_35_s_c_3) (t4_35_s_c_4)) (combine4_splitR2 (t4_35_s_c_5) (t4_35_s_c_6)))))
private def t4_36 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,212992,229376⟩ ⟨1,901775,975175,917504,1048576⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨32,27⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,917504,983040⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1004011,917504,950272⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨32,27⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,1017118,1024982,221184,229376⟩ ⟨1,1004011,1032847,917504,950272⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨15,14⟩ ⟨32,-5⟩ ⟨0,0⟩ 5
private theorem c4_40 : checkPolar4DTree 1028505 ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,917504,950272⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,917504,950272⟩ ⟨0,1028505,1032847,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,917504,950272⟩ ⟨0,1028505,1032847,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,917504,950272⟩ ⟨0,1028505,1032847,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,917504,950272⟩ ⟨0,1028505,1032847,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,917504,950272⟩ ⟨0,1028505,1032847,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,917504,950272⟩ ⟨1,1028505,1032847,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,917504,950272⟩ ⟨1,1028505,1032847,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,917504,950272⟩ ⟨1,1028505,1032847,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,917504,950272⟩ ⟨1,1028505,1032847,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,917504,950272⟩ ⟨1,1028505,1032847,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,917504,950272⟩ ⟨2,1028505,1032847,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,917504,950272⟩ ⟨2,1028505,1032847,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,917504,950272⟩ ⟨2,1028505,1032847,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,917504,950272⟩ ⟨2,1028505,1032847,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,917504,950272⟩ ⟨2,1028505,1032847,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,917504,950272⟩ ⟨3,1028505,1032847,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,917504,950272⟩ ⟨3,1028505,1032847,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,917504,950272⟩ ⟨3,1028505,1032847,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,917504,950272⟩ ⟨3,1028505,1032847,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,917504,950272⟩ ⟨3,1028505,1032847,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1004011,950272,983040⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨35,28⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,1017118,1024982,221184,229376⟩ ⟨1,1004011,1032847,950272,983040⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨16,15⟩ ⟨32,-5⟩ ⟨0,0⟩ 5
private theorem c4_47 : checkPolar4DTree 1028505 ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,950272,983040⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,950272,983040⟩ ⟨0,1028505,1032847,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,950272,983040⟩ ⟨0,1028505,1032847,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,950272,983040⟩ ⟨0,1028505,1032847,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,950272,983040⟩ ⟨0,1028505,1032847,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,950272,983040⟩ ⟨0,1028505,1032847,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,950272,983040⟩ ⟨1,1028505,1032847,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,950272,983040⟩ ⟨1,1028505,1032847,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,950272,983040⟩ ⟨1,1028505,1032847,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,950272,983040⟩ ⟨1,1028505,1032847,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,950272,983040⟩ ⟨1,1028505,1032847,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,950272,983040⟩ ⟨2,1028505,1032847,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,950272,983040⟩ ⟨2,1028505,1032847,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,950272,983040⟩ ⟨2,1028505,1032847,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,950272,983040⟩ ⟨2,1028505,1032847,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,950272,983040⟩ ⟨2,1028505,1032847,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,950272,983040⟩ ⟨3,1028505,1032847,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,950272,983040⟩ ⟨3,1028505,1032847,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,950272,983040⟩ ⟨3,1028505,1032847,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,950272,983040⟩ ⟨3,1028505,1032847,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,950272,983040⟩ ⟨3,1028505,1032847,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,917504,983040⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨28,22⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,917504,950272⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Combo ⟨19,28⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem c4_54 : checkPolar4DTree 1043988 ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,917504,950272⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨0,1043988,1048576,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨1,1043988,1048576,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨2,1043988,1048576,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨3,1043988,1048576,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t4_59 : Polar4DTree := .leaf2Combo ⟨28,25⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,950272,983040⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨14,11⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem c4_60 : checkPolar4DTree 1043988 ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,950272,983040⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨0,1043988,1048576,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨1,1043988,1048576,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨2,1043988,1048576,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,917504,983040⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨53,51⟩ ⟨128,-6⟩ ⟨0,0⟩ 7
private theorem c4_66 : checkPolar4DTree 1036246 ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,917504,950272⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,917504,950272⟩ ⟨0,1036246,1040711,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,917504,950272⟩ ⟨0,1036246,1040711,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,917504,950272⟩ ⟨0,1036246,1040711,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,917504,950272⟩ ⟨0,1036246,1040711,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,917504,950272⟩ ⟨0,1036246,1040711,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,917504,950272⟩ ⟨1,1036246,1040711,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,917504,950272⟩ ⟨1,1036246,1040711,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,917504,950272⟩ ⟨1,1036246,1040711,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,917504,950272⟩ ⟨1,1036246,1040711,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,917504,950272⟩ ⟨1,1036246,1040711,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,917504,950272⟩ ⟨2,1036246,1040711,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,917504,950272⟩ ⟨2,1036246,1040711,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,917504,950272⟩ ⟨2,1036246,1040711,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,917504,950272⟩ ⟨2,1036246,1040711,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,917504,950272⟩ ⟨2,1036246,1040711,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,917504,950272⟩ ⟨3,1036246,1040711,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,917504,950272⟩ ⟨3,1036246,1040711,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,917504,950272⟩ ⟨3,1036246,1040711,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,917504,950272⟩ ⟨3,1036246,1040711,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,917504,950272⟩ ⟨3,1036246,1040711,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t4_71 : Polar4DTree := .leaf2Combo ⟨9,15⟩ ⟨32,7⟩ ⟨0,0⟩ 5
private theorem c4_71 : checkPolar4DTree 1039400 ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,917504,950272⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨0,1039400,1048576,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨1,1039400,1048576,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨2,1039400,1048576,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨3,1039400,1048576,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,917504,950272⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Combo ⟨32,25⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem c4_76 : checkPolar4DTree 1036246 ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,950272,983040⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,950272,983040⟩ ⟨0,1036246,1040711,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,950272,983040⟩ ⟨0,1036246,1040711,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,950272,983040⟩ ⟨0,1036246,1040711,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,950272,983040⟩ ⟨0,1036246,1040711,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,950272,983040⟩ ⟨0,1036246,1040711,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,950272,983040⟩ ⟨1,1036246,1040711,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,950272,983040⟩ ⟨1,1036246,1040711,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,950272,983040⟩ ⟨1,1036246,1040711,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,950272,983040⟩ ⟨1,1036246,1040711,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,950272,983040⟩ ⟨1,1036246,1040711,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,950272,983040⟩ ⟨2,1036246,1040711,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,950272,983040⟩ ⟨2,1036246,1040711,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,950272,983040⟩ ⟨2,1036246,1040711,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,950272,983040⟩ ⟨2,1036246,1040711,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,950272,983040⟩ ⟨2,1036246,1040711,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,950272,983040⟩ ⟨3,1036246,1040711,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,950272,983040⟩ ⟨3,1036246,1040711,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,950272,983040⟩ ⟨3,1036246,1040711,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,950272,983040⟩ ⟨3,1036246,1040711,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,950272,983040⟩ ⟨3,1036246,1040711,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t4_81 : Polar4DTree := .leaf2Combo ⟨28,25⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem c4_81 : checkPolar4DTree 1039400 ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,950272,983040⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨0,1039400,1048576,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨1,1039400,1048576,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨2,1039400,1048576,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨3,1039400,1048576,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,950272,983040⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t4_86_s_t_0 : Polar4DTree := .leaf2Combo ⟨26,43⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t4_86_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,983040,1048576⟩ t4_86_s_t_0 = true := by decide +kernel
private def t4_86_s_t_1 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t4_86_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1004011,983040,1015808⟩ t4_86_s_t_1 = true := by decide +kernel
private def t4_86_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,38⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t4_86_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1024982,221184,229376⟩ ⟨1,1004011,1032847,983040,1015808⟩ t4_86_s_t_2 = true := by decide +kernel
private def t4_86_s_t_3 : Polar4DTree := .leaf2Combo ⟨29,36⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t4_86_s_c_3 : checkPolar4DTree 1048576 ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,983040,1015808⟩ t4_86_s_t_3 = true := by decide +kernel
private def t4_86_s_t_4 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t4_86_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1004011,1015808,1048576⟩ t4_86_s_t_4 = true := by decide +kernel
private def t4_86_s_t_5 : Polar4DTree := .leaf2Combo ⟨19,55⟩ ⟨64,32⟩ ⟨0,0⟩ 4
private theorem t4_86_s_c_5 : checkPolar4DTree 1048576 ⟨0,1017118,1024982,221184,229376⟩ ⟨1,1004011,1032847,1015808,1048576⟩ t4_86_s_t_5 = true := by decide +kernel
private def t4_86_s_t_6 : Polar4DTree := .leaf2Combo ⟨27,43⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t4_86_s_c_6 : checkPolar4DTree 1048576 ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,1015808,1048576⟩ t4_86_s_t_6 = true := by decide +kernel
private def t4_86 : Polar4DTree := .splitT2 (t4_86_s_t_0) (.splitT3 (.splitR3 (t4_86_s_t_1) (.splitR2 (t4_86_s_t_2) (t4_86_s_t_3))) (.splitR3 (t4_86_s_t_4) (.splitR2 (t4_86_s_t_5) (t4_86_s_t_6))))
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1048576,983040,1048576⟩ t4_86 = true := combine4_splitT2 (t4_86_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_86_s_c_1) (combine4_splitR2 (t4_86_s_c_2) (t4_86_s_c_3))) (combine4_splitR3 (t4_86_s_c_4) (combine4_splitR2 (t4_86_s_c_5) (t4_86_s_c_6))))
private def t4_87 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,983040,1048576⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Combo ⟨32,27⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,983040,1015808⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨30,27⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem c4_89 : checkPolar4DTree 1043988 ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,983040,1015808⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨0,1043988,1048576,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨1,1043988,1048576,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨2,1043988,1048576,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨3,1043988,1048576,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Combo ⟨32,30⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,1015808,1048576⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨27,33⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem c4_95 : checkPolar4DTree 1043988 ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,1015808,1048576⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨0,1043988,1048576,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨1,1043988,1048576,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨2,1043988,1048576,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,983040,1048576⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨32,28⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem c4_101 : checkPolar4DTree 1036246 ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,983040,1015808⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,983040,1015808⟩ ⟨0,1036246,1040711,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,983040,1015808⟩ ⟨0,1036246,1040711,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,983040,1015808⟩ ⟨0,1036246,1040711,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,983040,1015808⟩ ⟨0,1036246,1040711,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,983040,1015808⟩ ⟨0,1036246,1040711,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,983040,1015808⟩ ⟨1,1036246,1040711,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,983040,1015808⟩ ⟨1,1036246,1040711,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,983040,1015808⟩ ⟨1,1036246,1040711,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,983040,1015808⟩ ⟨1,1036246,1040711,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,983040,1015808⟩ ⟨1,1036246,1040711,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,983040,1015808⟩ ⟨2,1036246,1040711,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,983040,1015808⟩ ⟨2,1036246,1040711,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,983040,1015808⟩ ⟨2,1036246,1040711,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,983040,1015808⟩ ⟨2,1036246,1040711,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,983040,1015808⟩ ⟨2,1036246,1040711,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,983040,1015808⟩ ⟨3,1036246,1040711,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,983040,1015808⟩ ⟨3,1036246,1040711,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,983040,1015808⟩ ⟨3,1036246,1040711,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,983040,1015808⟩ ⟨3,1036246,1040711,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,983040,1015808⟩ ⟨3,1036246,1040711,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Combo ⟨32,25⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem c4_106 : checkPolar4DTree 1039400 ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,983040,1015808⟩ t4_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨0,1039400,1048576,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨1,1039400,1048576,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨2,1039400,1048576,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨3,1039400,1048576,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t4_111 : Polar4DTree := .leaf2Combo ⟨29,36⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem c4_111 : checkPolar4DTree 1036246 ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,1015808,1048576⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,1015808,1048576⟩ ⟨0,1036246,1040711,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,1015808,1048576⟩ ⟨0,1036246,1040711,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,1015808,1048576⟩ ⟨0,1036246,1040711,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,1015808,1048576⟩ ⟨0,1036246,1040711,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,1015808,1048576⟩ ⟨0,1036246,1040711,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,1015808,1048576⟩ ⟨1,1036246,1040711,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,1015808,1048576⟩ ⟨1,1036246,1040711,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,1015808,1048576⟩ ⟨1,1036246,1040711,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,1015808,1048576⟩ ⟨1,1036246,1040711,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,1015808,1048576⟩ ⟨1,1036246,1040711,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,1015808,1048576⟩ ⟨2,1036246,1040711,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,1015808,1048576⟩ ⟨2,1036246,1040711,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,1015808,1048576⟩ ⟨2,1036246,1040711,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,1015808,1048576⟩ ⟨2,1036246,1040711,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,1015808,1048576⟩ ⟨2,1036246,1040711,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,1015808,1048576⟩ ⟨3,1036246,1040711,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,1015808,1048576⟩ ⟨3,1036246,1040711,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,1015808,1048576⟩ ⟨3,1036246,1040711,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,1015808,1048576⟩ ⟨3,1036246,1040711,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,1015808,1048576⟩ ⟨3,1036246,1040711,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t4_116 : Polar4DTree := .leaf2Combo ⟨16,15⟩ ⟨32,-5⟩ ⟨0,0⟩ 5
private theorem c4_116 : checkPolar4DTree 1039400 ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,1015808,1048576⟩ t4_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t4_121 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,985661,1048576,229376,262144⟩ ⟨1,754974,901775,917504,1048576⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Combo ⟨64,14⟩ ⟨41,-40⟩ ⟨0,0⟩ 7
private theorem c4_122 : checkPolar4DTree 984350 ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,984350,1048576,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,984350,1048576,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,984350,1048576,524288,655360⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,984350,1048576,655360,786432⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,984350,1048576,786432,917504⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,984350,1048576,917504,1048576⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3)) (.splitT4 (t6_123_s_t_4) (t6_123_s_t_5)))
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,984350,1048576,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3)) (combine6_splitT4 (t6_123_s_c_4) (t6_123_s_c_5)))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,984350,1048576,0,131072⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,984350,1048576,131072,262144⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,984350,1048576,262144,524288⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,984350,1048576,524288,786432⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,984350,1048576,786432,1048576⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (t6_124_s_t_2)) (.splitT4 (t6_124_s_t_3) (t6_124_s_t_4))
private theorem c6_124 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,984350,1048576,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (t6_124_s_c_2)) (combine6_splitT4 (t6_124_s_c_3) (t6_124_s_c_4))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,984350,1048576,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,984350,1048576,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,984350,1048576,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,984350,1048576,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,984350,1048576,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,984350,1048576,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,984350,1048576,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,984350,1048576,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,984350,1048576,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,984350,1048576,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))

def s2_tree_0861 : Polar4DTree :=
  .splitT3 (.splitR2 (t4_0) (.splitT2 (.splitR2 (t4_1) (.splitT2 (t4_2) (.splitR3 (t4_3) (.splitR2 (t4_4) (.splitT3 (t4_5) (t4_6)))))) (.splitR2 (.splitT2 (t4_7) (.splitR3 (t4_8) (.splitR2 (t4_9) (.splitT2 (t4_10) (t4_11))))) (.splitT2 (.splitR3 (t4_12) (.dropTo6D 998112 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17))) (.splitR3 (t4_18) (.dropTo6D 979762 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23))))))) (.splitR2 (t4_24) (.splitT2 (.splitR2 (t4_25) (.splitT2 (t4_26) (.splitR3 (t4_27) (t4_28)))) (.splitR2 (.splitT2 (t4_29) (t4_30)) (.splitT2 (.splitR3 (t4_31) (.splitR2 (t4_32) (.splitT2 (.splitR3 (t4_33) (.splitT3 (t4_34) (t4_35))) (.splitR3 (t4_36) (.splitT3 (.splitR2 (.splitT2 (t4_37) (.splitT3 (.splitR3 (t4_38) (.splitR2 (t4_39) (.dropTo6D 1028505 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)))) (.splitR3 (t4_45) (.splitR2 (t4_46) (.dropTo6D 1028505 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)))))) (.splitT2 (.splitR3 (t4_52) (.splitT3 (.splitR2 (t4_53) (.dropTo6D 1043988 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58))) (.splitR2 (t4_59) (.dropTo6D 1043988 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64))))) (.splitR3 (t4_65) (.splitT3 (.splitR2 (.dropTo6D 1036246 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)) (.dropTo6D 1039400 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75))) (.splitR2 (.dropTo6D 1036246 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)) (.dropTo6D 1039400 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85))))))) (.splitR2 (t4_86) (.splitT2 (.splitR3 (t4_87) (.splitT3 (.splitR2 (t4_88) (.dropTo6D 1043988 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93))) (.splitR2 (t4_94) (.dropTo6D 1043988 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99))))) (.splitR3 (t4_100) (.splitT3 (.splitR2 (.dropTo6D 1036246 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)) (.dropTo6D 1039400 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110))) (.splitR2 (.dropTo6D 1036246 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)) (.dropTo6D 1039400 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)))))))))))) (.splitR3 (t4_121) (.dropTo6D 984350 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126)))))))

theorem s2_cert_0861 : checkPolar4DTree 1048576 ⟨0,796917,1048576,131072,262144⟩ ⟨1,754974,1048576,786432,1048576⟩ s2_tree_0861 = true :=
  combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR2 (c4_1) (combine4_splitT2 (c4_2) (combine4_splitR3 (c4_3) (combine4_splitR2 (c4_4) (combine4_splitT3 (c4_5) (c4_6)))))) (combine4_splitR2 (combine4_splitT2 (c4_7) (combine4_splitR3 (c4_8) (combine4_splitR2 (c4_9) (combine4_splitT2 (c4_10) (c4_11))))) (combine4_splitT2 (combine4_splitR3 (c4_12) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17))) (combine4_splitR3 (c4_18) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23))))))) (combine4_splitR2 (c4_24) (combine4_splitT2 (combine4_splitR2 (c4_25) (combine4_splitT2 (c4_26) (combine4_splitR3 (c4_27) (c4_28)))) (combine4_splitR2 (combine4_splitT2 (c4_29) (c4_30)) (combine4_splitT2 (combine4_splitR3 (c4_31) (combine4_splitR2 (c4_32) (combine4_splitT2 (combine4_splitR3 (c4_33) (combine4_splitT3 (c4_34) (c4_35))) (combine4_splitR3 (c4_36) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (c4_37) (combine4_splitT3 (combine4_splitR3 (c4_38) (combine4_splitR2 (c4_39) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)))) (combine4_splitR3 (c4_45) (combine4_splitR2 (c4_46) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)))))) (combine4_splitT2 (combine4_splitR3 (c4_52) (combine4_splitT3 (combine4_splitR2 (c4_53) (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58))) (combine4_splitR2 (c4_59) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64))))) (combine4_splitR3 (c4_65) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75))) (combine4_splitR2 (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85))))))) (combine4_splitR2 (c4_86) (combine4_splitT2 (combine4_splitR3 (c4_87) (combine4_splitT3 (combine4_splitR2 (c4_88) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93))) (combine4_splitR2 (c4_94) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99))))) (combine4_splitR3 (c4_100) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)) (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110))) (combine4_splitR2 (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)) (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)))))))))))) (combine4_splitR3 (c4_121) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126)))))))

end DualSmale
