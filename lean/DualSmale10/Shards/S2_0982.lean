import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,360448,393216⟩ ⟨1,754974,901775,131072,262144⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨8,16⟩ ⟨128,-1⟩ ⟨0,-1⟩ 6
private theorem c4_1 : checkPolar4DTree 920125 ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,920125,1048576,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,920125,1048576,131072,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,920125,1048576,262144,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,920125,1048576,0,524288⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,920125,1048576,524288,655360⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,920125,1048576,524288,655360⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,920125,1017118,655360,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,920125,1017118,655360,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,920125,1017118,655360,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨9,-3⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,920125,1048576,655360,786432⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,920125,1048576,655360,786432⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨128,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,920125,1048576,655360,786432⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (.splitT3 (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4)) (.splitT3 (.splitT2 (t6_3_s_t_5) (t6_3_s_t_6)) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,920125,1048576,524288,786432⟩ t6_3 = true := combine6_splitT4 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4)) (combine6_splitT3 (combine6_splitT2 (t6_3_s_c_5) (t6_3_s_c_6)) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨12,-5⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,920125,1017118,786432,917504⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,920125,1017118,786432,851968⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-8⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,920125,1017118,851968,917504⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨10,-5⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,920125,1017118,786432,917504⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-19⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,920125,1017118,786432,917504⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT2 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,920125,1048576,786432,917504⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT2 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨128,44⟩ ⟨0,0⟩ ⟨27,-9⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,920125,1048576,786432,851968⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,9⟩ ⟨64,-3⟩ ⟨0,-1⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,920125,1048576,851968,917504⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,360448,376832⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,920125,1048576,851968,917504⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-4⟩ ⟨0,-2⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,360448,376832⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,920125,1048576,851968,917504⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨9,-4⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,920125,1048576,786432,917504⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3)))) (t6_5_s_t_4)
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,920125,1048576,786432,917504⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3)))) (t6_5_s_c_4)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,920125,1048576,786432,851968⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,920125,1048576,851968,917504⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-5⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,920125,1048576,851968,917504⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,920125,1048576,786432,917504⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2))) (t6_6_s_t_3)
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,920125,1048576,786432,917504⟩ t6_6 = true := combine6_splitT2 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2))) (t6_6_s_c_3)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,920125,1017118,917504,983040⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,920125,1017118,983040,1048576⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,11⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,920125,1017118,983040,1048576⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,920125,1017118,917504,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,11⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,920125,1017118,917504,983040⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,9⟩ ⟨0,-6⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,920125,1017118,983040,1048576⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,11⟩ ⟨2,-3⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,920125,1017118,983040,1048576⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,920125,1017118,917504,1048576⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))) (t6_7_s_t_3)) (.splitT2 (.splitT4 (t6_7_s_t_4) (.splitT3 (t6_7_s_t_5) (t6_7_s_t_6))) (t6_7_s_t_7))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,920125,1048576,917504,1048576⟩ t6_7 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))) (t6_7_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_7_s_c_4) (combine6_splitT3 (t6_7_s_c_5) (t6_7_s_c_6))) (t6_7_s_c_7))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,9⟩ ⟨64,-3⟩ ⟨0,-1⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,920125,1048576,917504,1048576⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-5⟩ ⟨0,-2⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,360448,376832⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,920125,1048576,917504,983040⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-5⟩ ⟨0,-2⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,360448,376832⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,920125,1048576,917504,983040⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,1⟩ ⟨1,-5⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,360448,376832⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,920125,1048576,983040,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨128,-45⟩ ⟨0,-9⟩ ⟨0,-9⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,360448,376832⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,920125,1048576,983040,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-7⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,360448,376832⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,920125,1048576,983040,1048576⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitT4 (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR2 (t6_8_s_t_3) (.splitT3 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,920125,1048576,917504,1048576⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR2 (t6_8_s_c_3) (combine6_splitT3 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,20⟩ ⟨128,-38⟩ ⟨0,-1⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,920125,1048576,917504,1048576⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,5⟩ ⟨2,-2⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,920125,1048576,917504,983040⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,376832,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,920125,1048576,983040,1048576⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-16⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,920125,1048576,983040,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,920125,1048576,917504,1048576⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,920125,1048576,917504,1048576⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-1⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,360448,376832⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,920125,1048576,917504,983040⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-7⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,360448,376832⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,920125,1048576,917504,983040⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-1⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,360448,376832⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,920125,1048576,983040,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-7⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,360448,376832⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,920125,1048576,983040,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨64,1⟩ ⟨0,-1⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,920125,1048576,917504,1048576⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,2⟩ ⟨0,-2⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,920125,1048576,917504,983040⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,5⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,920125,1048576,983040,1048576⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR3 (t6_10_s_t_0) (.splitT4 (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)))) (.splitR3 (t6_10_s_t_5) (.splitT4 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,920125,1048576,917504,1048576⟩ t6_10 = true := combine6_splitT2 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)))) (combine6_splitR3 (t6_10_s_c_5) (combine6_splitT4 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,920125,1017118,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,360448,376832⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,920125,1017118,32768,65536⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,360448,376832⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,920125,1017118,32768,65536⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,360448,376832⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,920125,1017118,0,32768⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,360448,376832⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,920125,1017118,0,32768⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,360448,376832⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,920125,1017118,32768,65536⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,360448,376832⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,920125,1017118,32768,65536⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT4 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (.splitR2 (t6_11_s_t_3) (t6_11_s_t_4)) (.splitR2 (t6_11_s_t_5) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,920125,1017118,0,65536⟩ t6_11 = true := combine6_splitT3 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_11_s_c_3) (t6_11_s_c_4)) (combine6_splitR2 (t6_11_s_c_5) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,920125,1017118,0,65536⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,920125,1017118,0,65536⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,920125,1017118,0,65536⟩ t6_12 = true := combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,959446,196608,229376⟩ ⟨1,920125,1017118,0,32768⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,9⟩ ⟨3,-9⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,920125,1017118,0,32768⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨6,-9⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,920125,1017118,32768,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,920125,1017118,0,32768⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,920125,1017118,32768,65536⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,920125,1017118,0,65536⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4))) (t6_13_s_t_5)
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,920125,1017118,0,65536⟩ t6_13 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4))) (t6_13_s_c_5)
private def t6_14 : Polar6DTree := .leaf2Combo ⟨3,16⟩ ⟨128,11⟩ ⟨0,-2⟩ 7
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,920125,1048576,0,65536⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨64,10⟩ ⟨0,-1⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,920125,984350,0,65536⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-5⟩ ⟨0,-5⟩ ⟨3,-5⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,360448,376832⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,984350,1048576,0,65536⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-21⟩ ⟨0,-9⟩ ⟨0,-2⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,360448,376832⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,984350,1048576,0,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-44⟩ ⟨0,-19⟩ ⟨0,-15⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,360448,376832⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,984350,1048576,32768,65536⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-20⟩ ⟨0,-5⟩ ⟨0,-5⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,360448,376832⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,984350,1048576,0,65536⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (.splitT3 (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3)) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,920125,1048576,0,65536⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3)) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,920125,984350,0,65536⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,376832,393216⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,984350,1032847,0,65536⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,5⟩ ⟨2,-7⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,376832,393216⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,984350,1032847,0,65536⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨128,-32⟩ ⟨0,-9⟩ ⟨5,-14⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,984350,1048576,0,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR2 (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2)) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,920125,1048576,0,65536⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2)) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,920125,1048576,0,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,920125,984350,0,65536⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨12,-24⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,984350,1048576,0,65536⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨64,1⟩ ⟨0,-1⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,920125,1048576,0,65536⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,920125,984350,0,65536⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,3⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,376832,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,984350,1048576,0,65536⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-3⟩ ⟨0,-4⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,984350,1048576,0,65536⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR3 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR3 (t6_17_s_t_3) (.splitR4 (t6_17_s_t_4) (.splitR2 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,920125,1048576,0,65536⟩ t6_17 = true := combine6_splitT2 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR3 (t6_17_s_c_3) (combine6_splitR4 (t6_17_s_c_4) (combine6_splitR2 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,360448,376832⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,920125,1017118,65536,98304⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,360448,376832⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,920125,1017118,65536,98304⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,360448,376832⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,920125,1017118,98304,131072⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,360448,376832⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,920125,1017118,98304,131072⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,360448,376832⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,920125,1017118,65536,98304⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,360448,376832⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,920125,1017118,65536,98304⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,920125,1017118,98304,131072⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT4 (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5)) (t6_18_s_t_6))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,920125,1017118,65536,131072⟩ t6_18 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5)) (t6_18_s_c_6))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,920125,1017118,65536,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,920125,1017118,65536,131072⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,920125,1017118,65536,131072⟩ t6_19 = true := combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,920125,1017118,65536,98304⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,920125,1017118,98304,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,920125,1017118,65536,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,18⟩ ⟨3,-9⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,920125,1017118,65536,98304⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,920125,1017118,98304,131072⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,19⟩ ⟨3,-9⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,920125,1017118,65536,131072⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitT3 (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4)) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,920125,1017118,65536,131072⟩ t6_20 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4)) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,9⟩ ⟨64,-3⟩ ⟨0,-1⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,920125,1048576,65536,131072⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨64,10⟩ ⟨0,-1⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,920125,984350,65536,131072⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-20⟩ ⟨0,-14⟩ ⟨3,-14⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,360448,376832⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,984350,1048576,65536,131072⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-13⟩ ⟨0,-11⟩ ⟨1,-5⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,360448,376832⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,984350,1048576,65536,131072⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-14⟩ ⟨0,-5⟩ ⟨0,-8⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,360448,376832⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,984350,1048576,65536,131072⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (.splitR2 (t6_21_s_t_2) (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4))))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,920125,1048576,65536,131072⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (combine6_splitR2 (t6_21_s_c_2) (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4))))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,20⟩ ⟨128,-38⟩ ⟨0,-1⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,920125,1048576,65536,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,920125,984350,65536,131072⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-3⟩ ⟨5,-12⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,376832,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,984350,1048576,65536,131072⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-36⟩ ⟨0,-10⟩ ⟨2,-19⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,984350,1048576,65536,131072⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3)))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,920125,1048576,65536,131072⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,920125,984350,65536,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-27⟩ ⟨0,-13⟩ ⟨0,-1⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,360448,376832⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,984350,1048576,65536,131072⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-26⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,360448,376832⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,984350,1048576,65536,131072⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-18⟩ ⟨0,-6⟩ ⟨0,-1⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,376832,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,984350,1048576,65536,131072⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-16⟩ ⟨0,-5⟩ ⟨0,-3⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,984350,1048576,65536,131072⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR3 (.skip) (.splitR2 (t6_23_s_t_3) (t6_23_s_t_4))))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,920125,1048576,65536,131072⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_23_s_c_3) (t6_23_s_c_4))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,360448,376832⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,920125,1017118,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,360448,376832⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,920125,1017118,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,920125,1017118,163840,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,920125,1017118,131072,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,920125,1017118,131072,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,6⟩ ⟨3,-9⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,920125,1017118,131072,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (t6_24_s_t_3)) (.splitT3 (t6_24_s_t_4) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,920125,1017118,131072,196608⟩ t6_24 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (t6_24_s_c_3)) (combine6_splitT3 (t6_24_s_c_4) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,920125,1017118,196608,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,920125,1017118,196608,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,920125,1017118,196608,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,920125,1017118,196608,262144⟩ t6_25 = true := combine6_splitT2 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,920125,1017118,131072,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,920125,1017118,131072,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,920125,1017118,131072,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,920125,1017118,196608,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,920125,1017118,196608,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitT2 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,920125,1017118,131072,262144⟩ t6_26 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitT2 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,9⟩ ⟨64,-3⟩ ⟨0,-1⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,920125,1048576,131072,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨64,10⟩ ⟨0,-1⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,920125,984350,131072,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,360448,376832⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,984350,1048576,131072,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-9⟩ ⟨0,-12⟩ ⟨0,-5⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,360448,376832⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,984350,1048576,131072,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,360448,376832⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,984350,1048576,131072,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-8⟩ ⟨0,-11⟩ ⟨0,-6⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,360448,376832⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,984350,1048576,131072,196608⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (.splitT3 (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,920125,1048576,131072,196608⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5))))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,20⟩ ⟨128,-38⟩ ⟨0,-1⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,920125,1048576,131072,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,920125,984350,131072,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-9⟩ ⟨1,-10⟩ ⟨1,-5⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,376832,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,984350,1048576,131072,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-18⟩ ⟨0,-8⟩ ⟨0,-5⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,984350,1048576,131072,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3)))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,920125,1048576,131072,196608⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,16⟩ ⟨128,11⟩ ⟨0,-2⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,920125,1048576,196608,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨64,10⟩ ⟨0,-1⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,920125,984350,196608,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,360448,376832⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,984350,1048576,196608,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-18⟩ ⟨0,-12⟩ ⟨0,-12⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,360448,376832⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,984350,1048576,196608,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-16⟩ ⟨1,-24⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,920125,1048576,196608,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitT2 (.splitR4 (t6_29_s_t_1) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3))) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,920125,1048576,196608,262144⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_1) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3))) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,920125,1048576,131072,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,920125,984350,131072,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,360448,376832⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,984350,1048576,131072,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-18⟩ ⟨0,-12⟩ ⟨0,-12⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,360448,376832⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,984350,1048576,131072,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨64,1⟩ ⟨0,-1⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,920125,1048576,131072,196608⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,920125,984350,131072,196608⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,376832,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,984350,1048576,131072,196608⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-13⟩ ⟨0,-6⟩ ⟨0,-5⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,984350,1048576,131072,196608⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR3 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3)))) (.splitR3 (t6_30_s_t_4) (.splitR4 (t6_30_s_t_5) (.splitR2 (t6_30_s_t_6) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,920125,1048576,131072,196608⟩ t6_30 = true := combine6_splitT2 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3)))) (combine6_splitR3 (t6_30_s_c_4) (combine6_splitR4 (t6_30_s_c_5) (combine6_splitR2 (t6_30_s_c_6) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,920125,1048576,196608,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨128,-26⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,920125,1048576,196608,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨64,1⟩ ⟨0,-1⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,920125,1048576,196608,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-26⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,920125,1048576,196608,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,920125,1048576,196608,262144⟩ t6_31 = true := combine6_splitT2 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,920125,1017118,262144,327680⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,920125,1017118,262144,327680⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,920125,1017118,327680,393216⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,920125,1017118,327680,393216⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,920125,1017118,262144,327680⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,920125,1017118,262144,327680⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,8⟩ ⟨4,-12⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,920125,1017118,327680,393216⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT4 (.splitT2 (t6_32_s_t_4) (t6_32_s_t_5)) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,920125,1048576,262144,393216⟩ t6_32 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_32_s_c_4) (t6_32_s_c_5)) (t6_32_s_c_6))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,9⟩ ⟨64,-3⟩ ⟨0,-1⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,920125,1048576,262144,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨64,10⟩ ⟨0,-1⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,920125,984350,262144,327680⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-13⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,984350,1048576,262144,327680⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,20⟩ ⟨128,-38⟩ ⟨0,-1⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,920125,1048576,262144,327680⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-3⟩ ⟨1,-12⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,920125,1048576,262144,327680⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,920125,1048576,327680,393216⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,920125,1048576,327680,393216⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR3 (t6_33_s_t_3) (t6_33_s_t_4))) (.splitT2 (t6_33_s_t_5) (t6_33_s_t_6))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,920125,1048576,262144,393216⟩ t6_33 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR3 (t6_33_s_c_3) (t6_33_s_c_4))) (combine6_splitT2 (t6_33_s_c_5) (t6_33_s_c_6))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,920125,1048576,262144,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,920125,1048576,262144,327680⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,920125,1048576,262144,327680⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,920125,1048576,327680,393216⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (t6_34_s_t_0) (.splitT2 (t6_34_s_t_1) (t6_34_s_t_2))) (t6_34_s_t_3)
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,920125,1048576,262144,393216⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 (t6_34_s_c_0) (combine6_splitT2 (t6_34_s_c_1) (t6_34_s_c_2))) (t6_34_s_c_3)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,920125,1048576,393216,524288⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,920125,1048576,393216,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,920125,1048576,393216,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (t6_35_s_t_0) (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,920125,1048576,393216,524288⟩ t6_35 = true := combine6_splitR2 (t6_35_s_c_0) (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,920125,1048576,524288,655360⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,920125,1048576,524288,655360⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,-83⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,920125,1048576,655360,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,920125,1048576,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (t6_36_s_t_3)
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,920125,1048576,524288,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (t6_36_s_c_3)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,920125,1048576,0,131072⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,920125,1048576,131072,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,920125,1048576,262144,393216⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,920125,1048576,393216,524288⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,920125,1048576,0,524288⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,920125,1048576,524288,655360⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,920125,1048576,524288,655360⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,920125,1048576,655360,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,920125,1048576,655360,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,920125,1048576,655360,786432⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,920125,1048576,655360,786432⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,920125,1048576,655360,786432⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT3 (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitR3 (t6_38_s_t_4) (.splitR2 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,920125,1048576,524288,786432⟩ t6_38 = true := combine6_splitT4 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitR3 (t6_38_s_c_4) (combine6_splitR2 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,920125,1048576,786432,917504⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨53,-11⟩ ⟨4,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,920125,1048576,786432,917504⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,920125,1048576,917504,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,27⟩ ⟨64,5⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,920125,1048576,917504,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,920125,1048576,917504,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨31,-51⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,920125,1048576,917504,1048576⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3)) (.splitR3 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,920125,1048576,786432,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3)) (combine6_splitR3 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,920125,1048576,0,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨35,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨3,920125,1048576,0,131072⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-29⟩ ⟨-4,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,920125,1048576,0,131072⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨3,920125,1048576,131072,262144⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨21,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨3,920125,1048576,131072,262144⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨13,-26⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,920125,1048576,131072,196608⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,920125,1048576,196608,262144⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR2 (t6_40_s_t_0) (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT3 (.splitR2 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitT4 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,920125,1048576,0,262144⟩ t6_40 = true := combine6_splitT4 (combine6_splitR2 (t6_40_s_c_0) (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitT4 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨3,920125,1048576,262144,327680⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨3,920125,1048576,327680,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,920125,1048576,262144,393216⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,920125,1048576,393216,524288⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (t6_41_s_t_3)
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,920125,1048576,262144,524288⟩ t6_41 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (t6_41_s_c_3)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,920125,1048576,524288,655360⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,920125,1048576,655360,786432⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,920125,1048576,786432,1048576⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,920125,1048576,524288,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)

def s2_tree_0982 : Polar4DTree :=
  .splitR3 (t4_0) (.dropTo6D 920125 (t4_1) (.splitT4 (t6_2) (.splitT4 (t6_3) (.splitT4 (.splitR2 (t6_4) (.splitT3 (t6_5) (t6_6))) (.splitR2 (t6_7) (.splitT3 (.splitT2 (t6_8) (t6_9)) (t6_10)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_11) (t6_12)) (t6_13)) (.splitT3 (.splitR3 (t6_14) (.splitT2 (t6_15) (t6_16))) (t6_17))) (.splitR2 (.splitT3 (.splitT2 (t6_18) (t6_19)) (t6_20)) (.splitT3 (.splitT2 (t6_21) (t6_22)) (t6_23)))) (.splitR2 (.splitT3 (.splitT4 (t6_24) (t6_25)) (t6_26)) (.splitT3 (.splitT4 (.splitT2 (t6_27) (t6_28)) (t6_29)) (.splitT4 (t6_30) (t6_31))))) (.splitT4 (.splitR2 (t6_32) (.splitT3 (t6_33) (t6_34))) (t6_35))) (t6_36)) (.splitT4 (t6_37) (.splitT4 (t6_38) (t6_39))) (.splitT4 (.splitT4 (t6_40) (t6_41)) (t6_42)))

theorem s2_cert_0982 : checkPolar4DTree 1048576 ⟨0,985661,1048576,360448,393216⟩ ⟨1,754974,1048576,131072,262144⟩ s2_tree_0982 = true :=
  combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (combine6_splitT4 (combine6_splitR2 (c6_4) (combine6_splitT3 (c6_5) (c6_6))) (combine6_splitR2 (c6_7) (combine6_splitT3 (combine6_splitT2 (c6_8) (c6_9)) (c6_10)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_11) (c6_12)) (c6_13)) (combine6_splitT3 (combine6_splitR3 (c6_14) (combine6_splitT2 (c6_15) (c6_16))) (c6_17))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_18) (c6_19)) (c6_20)) (combine6_splitT3 (combine6_splitT2 (c6_21) (c6_22)) (c6_23)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_24) (c6_25)) (c6_26)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_27) (c6_28)) (c6_29)) (combine6_splitT4 (c6_30) (c6_31))))) (combine6_splitT4 (combine6_splitR2 (c6_32) (combine6_splitT3 (c6_33) (c6_34))) (c6_35))) (c6_36)) (combine6_splitT4 (c6_37) (combine6_splitT4 (c6_38) (c6_39))) (combine6_splitT4 (combine6_splitT4 (c6_40) (c6_41)) (c6_42)))

end DualSmale
