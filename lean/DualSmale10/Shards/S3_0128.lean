import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨2,828374,865074,131072,163840⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨-3,-10⟩ ⟨0,0⟩ 4
private theorem c4_1 : checkPolar4DTree 881416 ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨0,881416,883424,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨0,881416,883424,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨0,881416,883424,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨0,881416,883424,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨0,881416,883424,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨1,881416,883424,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨1,881416,883424,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨1,881416,883424,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨1,881416,883424,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨1,881416,883424,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨2,881416,883424,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨2,881416,883424,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨2,881416,883424,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨2,881416,883424,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨2,881416,883424,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨3,881416,883424,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨3,881416,883424,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨3,881416,883424,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨3,881416,883424,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨3,881416,883424,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨-3,-6⟩ ⟨0,0⟩ 5
private theorem c4_6 : checkPolar4DTree 881130 ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,881130,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,881130,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,881130,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,881130,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,881130,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,881130,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,881130,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,881130,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,881130,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,881130,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,881130,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,881130,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,881130,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,881130,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,881130,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,881130,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,881130,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,881130,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,881130,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,881130,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,-27⟩ ⟨-3,-9⟩ ⟨0,0⟩ 4
private theorem c4_11 : checkPolar4DTree 879409 ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨0,879409,883424,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨0,879409,883424,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨0,879409,883424,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨0,879409,883424,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨0,879409,883424,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨1,879409,883424,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨1,879409,883424,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨1,879409,883424,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨1,879409,883424,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨1,879409,883424,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨2,879409,883424,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨2,879409,883424,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨2,879409,883424,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨2,879409,883424,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨2,879409,883424,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨3,879409,883424,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨3,879409,883424,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨3,879409,883424,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨3,879409,883424,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ ⟨3,879409,883424,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,-27⟩ ⟨-3,-9⟩ ⟨0,0⟩ 6
private theorem c4_16 : checkPolar4DTree 881130 ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,881130,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,881130,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,881130,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,881130,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,881130,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,881130,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,881130,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,881130,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,881130,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,881130,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,881130,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,881130,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,881130,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,881130,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,881130,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,881130,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,881130,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,881130,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,881130,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,881130,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨-3,-6⟩ ⟨0,0⟩ 5
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,147456,163840⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem c4_22 : checkPolar4DTree 883424 ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,883424,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,883424,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,883424,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,883424,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,883424,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,883424,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,883424,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,883424,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,883424,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,883424,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,883424,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,883424,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,883424,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,883424,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,883424,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,883424,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,883424,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,883424,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,883424,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,883424,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,-27⟩ ⟨-3,-9⟩ ⟨0,0⟩ 4
private theorem c4_27 : checkPolar4DTree 881416 ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,147456,163840⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,147456,163840⟩ ⟨0,881416,883424,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,147456,163840⟩ ⟨0,881416,883424,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,147456,163840⟩ ⟨0,881416,883424,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,147456,163840⟩ ⟨0,881416,883424,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,147456,163840⟩ ⟨0,881416,883424,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,147456,163840⟩ ⟨1,881416,883424,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,147456,163840⟩ ⟨1,881416,883424,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,147456,163840⟩ ⟨1,881416,883424,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,147456,163840⟩ ⟨1,881416,883424,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,147456,163840⟩ ⟨1,881416,883424,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,147456,163840⟩ ⟨2,881416,883424,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,147456,163840⟩ ⟨2,881416,883424,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,147456,163840⟩ ⟨2,881416,883424,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,147456,163840⟩ ⟨2,881416,883424,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,147456,163840⟩ ⟨2,881416,883424,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,147456,163840⟩ ⟨3,881416,883424,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,147456,163840⟩ ⟨3,881416,883424,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,147456,163840⟩ ⟨3,881416,883424,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,147456,163840⟩ ⟨3,881416,883424,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,147456,163840⟩ ⟨3,881416,883424,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨-3,-10⟩ ⟨0,0⟩ 4
private theorem c4_32 : checkPolar4DTree 881130 ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,881130,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,881130,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,881130,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,881130,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,881130,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,881130,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,881130,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,881130,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,881130,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,881130,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,881130,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,881130,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,881130,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,881130,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,881130,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,881130,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,881130,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,881130,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,881130,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,881130,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_37 : checkPolar4DTree 876542 ⟨0,985661,1017118,901120,917504⟩ ⟨2,865074,901775,131072,163840⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨2,865074,901775,131072,163840⟩ ⟨0,876542,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨2,865074,901775,131072,163840⟩ ⟨0,876542,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨2,865074,901775,131072,163840⟩ ⟨0,876542,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨2,865074,901775,131072,163840⟩ ⟨0,876542,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨2,865074,901775,131072,163840⟩ ⟨0,876542,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨2,865074,901775,131072,163840⟩ ⟨1,876542,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨2,865074,901775,131072,163840⟩ ⟨1,876542,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨2,865074,901775,131072,163840⟩ ⟨1,876542,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨2,865074,901775,131072,163840⟩ ⟨1,876542,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨2,865074,901775,131072,163840⟩ ⟨1,876542,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨2,865074,901775,131072,163840⟩ ⟨2,876542,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨2,865074,901775,131072,163840⟩ ⟨2,876542,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨2,865074,901775,131072,163840⟩ ⟨2,876542,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨2,865074,901775,131072,163840⟩ ⟨2,876542,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨2,865074,901775,131072,163840⟩ ⟨2,876542,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨2,865074,901775,131072,163840⟩ ⟨3,876542,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨2,865074,901775,131072,163840⟩ ⟨3,876542,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨2,865074,901775,131072,163840⟩ ⟨3,876542,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨2,865074,901775,131072,163840⟩ ⟨3,876542,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨2,865074,901775,131072,163840⟩ ⟨3,876542,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,917504⟩ ⟨2,828374,865074,131072,163840⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨35,60⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c4_43 : checkPolar4DTree 894893 ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,131072,147456⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,894893,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,894893,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,894893,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,894893,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,894893,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,894893,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,894893,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,894893,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,894893,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,894893,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,894893,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,894893,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,894893,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,894893,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,894893,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,894893,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,894893,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,894893,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,894893,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,894893,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Combo ⟨39,67⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem c4_48 : checkPolar4DTree 890305 ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,147456,163840⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,890305,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,890305,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,890305,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,890305,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,890305,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,890305,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,890305,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,890305,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,890305,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,890305,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,890305,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,890305,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,890305,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,890305,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,890305,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,890305,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,890305,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,890305,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,890305,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,890305,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_53 : checkPolar4DTree 892599 ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,131072,147456⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,892599,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,892599,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,892599,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,892599,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,892599,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,892599,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,892599,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,892599,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,892599,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,892599,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,892599,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,892599,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,892599,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,892599,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,892599,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,892599,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,892599,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,892599,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,892599,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,892599,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c4_58 : checkPolar4DTree 892599 ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,147456,163840⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,892599,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,892599,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,892599,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,892599,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,892599,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,892599,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,892599,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,892599,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,892599,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,892599,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,892599,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,892599,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,892599,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,892599,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,892599,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,892599,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,892599,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,892599,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,892599,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,892599,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,884736,901120⟩ ⟨2,865074,901775,131072,163840⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_64 : checkPolar4DTree 892599 ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,131072,147456⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,892599,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,892599,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,892599,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,892599,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,892599,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,892599,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,892599,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,892599,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,892599,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,892599,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,892599,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,892599,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,892599,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,892599,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,892599,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,892599,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,892599,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,892599,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,892599,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,892599,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_69 : checkPolar4DTree 890305 ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,147456,163840⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,890305,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,890305,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,890305,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,890305,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,890305,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,890305,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,890305,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,890305,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,890305,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,890305,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,890305,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,890305,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,890305,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,890305,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,890305,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,890305,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,890305,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,890305,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,890305,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,890305,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t4_74 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_74 : checkPolar4DTree 892599 ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,131072,147456⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,892599,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,892599,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,892599,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,892599,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,892599,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,892599,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,892599,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,892599,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,892599,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,892599,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,892599,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,892599,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,892599,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,892599,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,892599,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,892599,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,892599,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,892599,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,892599,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,892599,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem c4_79 : checkPolar4DTree 892599 ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,147456,163840⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,892599,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,892599,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,892599,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,892599,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,892599,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,892599,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,892599,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,892599,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,892599,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,892599,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,892599,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,892599,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,892599,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,892599,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,892599,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,892599,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,892599,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,892599,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,892599,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,892599,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t4_84 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,901120,917504⟩ ⟨2,865074,901775,131072,163840⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨2,828374,865074,163840,196608⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,163840,180224⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem c4_87 : checkPolar4DTree 885717 ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,885717,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,885717,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,885717,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,885717,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,885717,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,885717,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,885717,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,885717,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,885717,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,885717,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,885717,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,885717,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,885717,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,885717,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,885717,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,885717,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,885717,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,885717,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,885717,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,885717,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t4_92 : Polar4DTree := .leaf2Combo ⟨128,-62⟩ ⟨-7,-12⟩ ⟨0,0⟩ 5
private theorem c4_92 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,163840,180224⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨-3,-6⟩ ⟨0,0⟩ 5
private theorem c4_93 : checkPolar4DTree 883424 ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,883424,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,883424,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,883424,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,883424,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,883424,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,883424,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,883424,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,883424,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,883424,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,883424,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,883424,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,883424,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,883424,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,883424,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,883424,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,883424,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,883424,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,883424,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,883424,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,883424,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_98 : checkPolar4DTree 1048576 ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,180224,196608⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨-3,-5⟩ ⟨0,0⟩ 8
private theorem c4_99 : checkPolar4DTree 888011 ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t4_104 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,180224,196608⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Combo ⟨64,-33⟩ ⟨-3,-6⟩ ⟨0,0⟩ 6
private theorem c4_105 : checkPolar4DTree 885717 ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,885717,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,885717,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,885717,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,885717,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,885717,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,885717,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,885717,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,885717,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,885717,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,885717,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,885717,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,885717,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,885717,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,885717,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,885717,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,885717,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,885717,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,885717,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,885717,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,885717,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_110 : checkPolar4DTree 1048576 ⟨0,985661,1001389,901120,917504⟩ ⟨2,865074,883424,163840,180224⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_111 : checkPolar4DTree 883424 ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,883424,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,883424,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,883424,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,883424,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,883424,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,883424,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,883424,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,883424,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,883424,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,883424,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,883424,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,883424,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,883424,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,883424,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,883424,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,883424,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,883424,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,883424,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,883424,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,883424,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t4_116 : Polar4DTree := .leaf2Combo ⟨64,-33⟩ ⟨-3,-6⟩ ⟨0,0⟩ 5
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,901120,917504⟩ ⟨2,865074,883424,163840,180224⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Combo ⟨128,-71⟩ ⟨-7,-12⟩ ⟨0,0⟩ 5
private theorem c4_117 : checkPolar4DTree 883424 ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,883424,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,883424,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,883424,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,883424,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,883424,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,883424,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,883424,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,883424,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,883424,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,883424,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,883424,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,883424,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,883424,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,883424,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,883424,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,883424,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,883424,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,883424,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,883424,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,883424,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t4_122 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,985661,1001389,901120,917504⟩ ⟨2,865074,883424,180224,196608⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Combo ⟨128,-50⟩ ⟨-5,-9⟩ ⟨0,0⟩ 9
private theorem c4_123 : checkPolar4DTree 888011 ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ t4_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t4_128 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_128 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,901120,917504⟩ ⟨2,865074,883424,180224,196608⟩ t4_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem c4_129 : checkPolar4DTree 885717 ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,885717,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,885717,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,885717,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,885717,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,885717,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,885717,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,885717,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,885717,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,885717,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,885717,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,885717,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,885717,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,885717,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,885717,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,885717,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,885717,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,885717,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,885717,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,885717,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,885717,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t4_134 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_134 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,917504⟩ ⟨2,828374,865074,163840,196608⟩ t4_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Combo ⟨39,67⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem c4_135 : checkPolar4DTree 890305 ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ t4_135 = true := by decide +kernel
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,890305,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,890305,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,890305,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,890305,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,890305,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,890305,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,890305,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,890305,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,890305,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,890305,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,890305,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,890305,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,890305,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,890305,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,890305,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,890305,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,890305,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,890305,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,890305,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,890305,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t4_140 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem c4_140 : checkPolar4DTree 890305 ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ t4_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,890305,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,890305,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,890305,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,890305,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,890305,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,890305,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,890305,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,890305,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,890305,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,890305,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,890305,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,890305,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,890305,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,890305,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,890305,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,890305,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,890305,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,890305,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,890305,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,890305,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t4_145 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_145 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,884736,901120⟩ ⟨2,865074,883424,180224,196608⟩ t4_145 = true := by decide +kernel
private def t4_146 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_146 : checkPolar4DTree 883424 ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ t4_146 = true := by decide +kernel
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,883424,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,883424,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,883424,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,883424,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,883424,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,883424,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,883424,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,883424,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,883424,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,883424,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,883424,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,883424,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,883424,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,883424,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,883424,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,883424,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,883424,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,883424,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,883424,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,883424,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t4_151_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_151_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ t4_151_s_t_0 = true := by decide +kernel
private def t4_151_s_t_1 : Polar4DTree := .leaf2Combo ⟨17,29⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_151_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,884736,892928⟩ ⟨2,865074,901775,180224,196608⟩ t4_151_s_t_1 = true := by decide +kernel
private def t4_151_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_151_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,892928,901120⟩ ⟨2,865074,901775,163840,196608⟩ t4_151_s_t_2 = true := by decide +kernel
private def t4_151 : Polar4DTree := .splitT2 (.splitT3 (t4_151_s_t_0) (t4_151_s_t_1)) (t4_151_s_t_2)
private theorem c4_151 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,884736,901120⟩ ⟨2,865074,901775,163840,196608⟩ t4_151 = true := combine4_splitT2 (combine4_splitT3 (t4_151_s_c_0) (t4_151_s_c_1)) (t4_151_s_c_2)
private def t4_152 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_152 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,901120,917504⟩ ⟨2,865074,883424,163840,180224⟩ t4_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_153 : checkPolar4DTree 888011 ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ t4_153 = true := by decide +kernel
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t4_158 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_158 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,901120,917504⟩ ⟨2,865074,901775,163840,180224⟩ t4_158 = true := by decide +kernel
private def t4_159 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_159 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,901120,917504⟩ ⟨2,865074,883424,180224,196608⟩ t4_159 = true := by decide +kernel
private def t4_160 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_160 : checkPolar4DTree 885717 ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ t4_160 = true := by decide +kernel
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,885717,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,885717,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,885717,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,885717,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,885717,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,885717,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,885717,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,885717,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,885717,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,885717,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,885717,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,885717,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,885717,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,885717,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,885717,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,885717,901775,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,885717,901775,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,885717,901775,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,885717,901775,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,885717,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t4_165_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_165_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,901120,909312⟩ ⟨2,865074,901775,180224,196608⟩ t4_165_s_t_0 = true := by decide +kernel
private def t4_165_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_165_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,909312,917504⟩ ⟨2,865074,901775,180224,196608⟩ t4_165_s_t_1 = true := by decide +kernel
private def t4_165 : Polar4DTree := .splitT2 (t4_165_s_t_0) (t4_165_s_t_1)
private theorem c4_165 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,901120,917504⟩ ⟨2,865074,901775,180224,196608⟩ t4_165 = true := combine4_splitT2 (t4_165_s_c_0) (t4_165_s_c_1)

def s3_tree_0128 : Polar4DTree :=
  .splitT3 (.splitR2 (.splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (.dropTo6D 881416 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 881130 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitR3 (.dropTo6D 879409 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 881130 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)))) (.splitR2 (.splitR3 (t4_21) (.dropTo6D 883424 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26))) (.splitR3 (.dropTo6D 881416 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)) (.dropTo6D 881130 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36))))) (.dropTo6D 876542 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)))) (.splitR3 (t4_42) (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 894893 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47)) (.dropTo6D 890305 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52))) (.splitT3 (.dropTo6D 892599 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)) (.dropTo6D 892599 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)))) (t4_63)) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 892599 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)) (.dropTo6D 890305 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73))) (.splitT3 (.dropTo6D 892599 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)) (.dropTo6D 892599 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)))) (t4_84))))) (.splitR2 (.splitR3 (t4_85) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_86) (.dropTo6D 885717 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91))) (.splitR3 (t4_92) (.dropTo6D 883424 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97)))) (.splitR2 (.splitR3 (t4_98) (.dropTo6D 888011 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103))) (.splitR3 (t4_104) (.dropTo6D 885717 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109))))) (.splitT3 (.splitR2 (.splitR3 (t4_110) (.dropTo6D 883424 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115))) (.splitR3 (t4_116) (.dropTo6D 883424 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)))) (.splitR2 (.splitR3 (t4_122) (.dropTo6D 888011 (t4_123) (t6_124) (t6_125) (t6_126) (t6_127))) (.splitR3 (t4_128) (.dropTo6D 885717 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133))))))) (.splitR3 (t4_134) (.splitT2 (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 890305 (t4_135) (t6_136) (t6_137) (t6_138) (t6_139)) (.dropTo6D 890305 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144))) (.splitR3 (t4_145) (.dropTo6D 883424 (t4_146) (t6_147) (t6_148) (t6_149) (t6_150)))) (t4_151)) (.splitT3 (.splitR2 (.splitR3 (t4_152) (.dropTo6D 888011 (t4_153) (t6_154) (t6_155) (t6_156) (t6_157))) (t4_158)) (.splitR2 (.splitR3 (t4_159) (.dropTo6D 885717 (t4_160) (t6_161) (t6_162) (t6_163) (t6_164))) (t4_165))))))

theorem s3_cert_0128 : checkPolar4DTree 1048576 ⟨0,985661,1048576,884736,917504⟩ ⟨2,828374,901775,131072,196608⟩ s3_tree_0128 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitR3 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)))) (combine4_splitR2 (combine4_splitR3 (c4_21) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26))) (combine4_splitR3 (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36))))) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)))) (combine4_splitR3 (c4_42) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47)) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52))) (combine4_splitT3 (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)))) (c4_63)) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73))) (combine4_splitT3 (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)))) (c4_84))))) (combine4_splitR2 (combine4_splitR3 (c4_85) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_86) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91))) (combine4_splitR3 (c4_92) (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97)))) (combine4_splitR2 (combine4_splitR3 (c4_98) (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103))) (combine4_splitR3 (c4_104) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_110) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115))) (combine4_splitR3 (c4_116) (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)))) (combine4_splitR2 (combine4_splitR3 (c4_122) (combine4_dropTo6D (c4_123) (c6_124) (c6_125) (c6_126) (c6_127))) (combine4_splitR3 (c4_128) (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133))))))) (combine4_splitR3 (c4_134) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_135) (c6_136) (c6_137) (c6_138) (c6_139)) (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144))) (combine4_splitR3 (c4_145) (combine4_dropTo6D (c4_146) (c6_147) (c6_148) (c6_149) (c6_150)))) (c4_151)) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_152) (combine4_dropTo6D (c4_153) (c6_154) (c6_155) (c6_156) (c6_157))) (c4_158)) (combine4_splitR2 (combine4_splitR3 (c4_159) (combine4_dropTo6D (c4_160) (c6_161) (c6_162) (c6_163) (c6_164))) (c4_165))))))

end DualSmale
