import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-26,111⟩ ⟨0,0⟩ ⟨128,-26⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,196608,229376⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,196608,229376⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-13,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,196608,212992⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,196608,212992⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-37,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,212992,229376⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-22,-29⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,212992,221184⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨-19,38⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨3,21⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,221184,229376⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-27,-46⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,212992,229376⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT4 (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitT2 (t6_0_s_t_4) (.splitR2 (.splitT4 (t6_0_s_t_5) (t6_0_s_t_6)) (t6_0_s_t_7))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,196608,229376⟩ t6_0 = true := combine6_splitR2 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitT2 (t6_0_s_c_4) (combine6_splitR2 (combine6_splitT4 (t6_0_s_c_5) (t6_0_s_c_6)) (t6_0_s_c_7))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,3⟩ ⟨0,32⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,920125,938475,16384,24576⟩ ⟨0,931593,938475,212992,229376⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,5⟩ ⟨0,64⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,920125,938475,24576,32768⟩ ⟨0,931593,938475,212992,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,212992,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,55⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,212992,229376⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,196608,229376⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-21⟩ ⟨-60,-65⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,196608,229376⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,196608,229376⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT4 (t6_1_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR2 (t6_1_s_t_3) (t6_1_s_t_4)))) (.splitT2 (t6_1_s_t_5) (.splitR2 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,196608,229376⟩ t6_1 = true := combine6_splitR2 (combine6_splitT4 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR2 (t6_1_s_c_3) (t6_1_s_c_4)))) (combine6_splitT2 (t6_1_s_c_5) (combine6_splitR2 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,0⟩ ⟨13,128⟩ 8
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,920125,938475,0,8192⟩ ⟨0,931593,938475,229376,245760⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨18,61⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,920125,938475,8192,16384⟩ ⟨0,931593,938475,229376,245760⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,21⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨11,64⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,920125,938475,0,16384⟩ ⟨0,931593,938475,229376,245760⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1))) (.splitR3 (.skip) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,229376,245760⟩ t6_2 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-44⟩ ⟨64,-4⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,245760,253952⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-44⟩ ⟨64,3⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,245760,253952⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,-4⟩ ⟨12,-30⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,245760,253952⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,-4⟩ ⟨10,-28⟩ ⟨64,3⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,253952,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,253952,258048⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,258048,262144⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-3⟩ ⟨11,64⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,253952,262144⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitR2 (t6_3_s_t_3) (.splitT2 (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,245760,262144⟩ t6_3 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitR2 (t6_3_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨15,-28⟩ ⟨64,13⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,245760,253952⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-20⟩ ⟨32,5⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,253952,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨25,3⟩ ⟨6,32⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,253952,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,245760,262144⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,229376,237568⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-35,49⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,237568,245760⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,19⟩ ⟨56,-24⟩ ⟨0,0⟩ ⟨32,64⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,245760,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-12,-38⟩ ⟨0,0⟩ ⟨64,-9⟩ 8
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,245760,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,229376,262144⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-6⟩ ⟨14,64⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,920125,938475,0,16384⟩ ⟨0,931593,938475,229376,237568⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨24,64⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,920125,938475,0,16384⟩ ⟨0,931593,938475,237568,245760⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨49,7⟩ ⟨2,64⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,245760,253952⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-47,45⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,245760,253952⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨0,0⟩ ⟨53,11⟩ ⟨-3,64⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,253952,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-34⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,253952,262144⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1))) (.splitT4 (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,229376,262144⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1))) (combine6_splitT4 (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨0,64⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,931593,938475,229376,237568⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,1⟩ ⟨0,32⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,931593,938475,237568,245760⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨64,-2⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,931593,938475,229376,237568⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨0,64⟩ 8
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,931593,938475,237568,245760⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1))) (.splitR3 (.skip) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,229376,245760⟩ t6_7 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,20⟩ ⟨0,0⟩ ⟨115,20⟩ ⟨0,128⟩ 8
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,245760,253952⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨16,-35⟩ ⟨64,15⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,253952,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨16,-27⟩ ⟨64,13⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,245760,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,929300,938475,16384,24576⟩ ⟨0,931593,938475,245760,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,929300,938475,24576,32768⟩ ⟨0,931593,938475,245760,262144⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (t6_8_s_t_3)) (.splitR3 (.skip) (t6_8_s_t_4)))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,245760,262144⟩ t6_8 = true := combine6_splitT2 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_4)))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,931593,938475,229376,245760⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,931593,938475,245760,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,6⟩ ⟨19,0⟩ ⟨45,22⟩ ⟨-13,64⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,920125,938475,16384,24576⟩ ⟨0,931593,938475,245760,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨-8,64⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,920125,938475,24576,32768⟩ ⟨0,931593,938475,245760,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,931593,938475,229376,262144⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,929300,938475,16384,24576⟩ ⟨0,931593,938475,229376,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,920125,938475,16384,24576⟩ ⟨0,931593,938475,229376,245760⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,9⟩ ⟨21,-3⟩ ⟨46,18⟩ ⟨-6,64⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,920125,938475,16384,24576⟩ ⟨0,931593,938475,245760,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,30⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,920125,938475,24576,32768⟩ ⟨0,931593,938475,229376,262144⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,920125,938475,24576,32768⟩ ⟨0,931593,938475,229376,245760⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,6⟩ ⟨19,0⟩ ⟨45,22⟩ ⟨-13,64⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,920125,938475,24576,32768⟩ ⟨0,931593,938475,245760,262144⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.skip) (t6_10_s_t_0)) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR2 (t6_10_s_t_3) (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,931593,938475,229376,262144⟩ t6_10 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_0)) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR2 (t6_10_s_c_3) (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨-32,90⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨3,16⟩ 7
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,953384,196608,212992⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-42⟩ ⟨64,9⟩ 8
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,196608,204800⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-43⟩ ⟨64,-2⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,196608,204800⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-21⟩ ⟨32,2⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,953384,975175,204800,212992⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,6⟩ ⟨3,64⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,953384,964279,204800,212992⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-48⟩ ⟨64,7⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,964279,975175,204800,212992⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (t6_12_s_t_0) (.splitR2 (.skip) (t6_12_s_t_1))) (.splitR3 (t6_12_s_t_2) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,975175,196608,212992⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_1))) (combine6_splitR3 (t6_12_s_c_2) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,953384,956825,196608,204800⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,953384,956825,204800,212992⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-1⟩ ⟨3,32⟩ 8
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,953384,975175,196608,212992⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,7⟩ ⟨-2,64⟩ 8
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,953384,975175,196608,212992⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_13_s_t_2)) (.splitR2 (.skip) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,975175,196608,212992⟩ t6_13 = true := combine6_splitR3 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_3)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,13⟩ ⟨-8,64⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,944209,212992,221184⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,18⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨9,55⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,956825,212992,221184⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-2⟩ ⟨6,64⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,944209,221184,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-8,-45⟩ ⟨64,-17⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,956825,221184,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,6⟩ ⟨-5,64⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,956825,221184,229376⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,956825,212992,229376⟩ t6_14 = true := combine6_splitT4 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-6⟩ ⟨20,64⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,944209,212992,221184⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-42⟩ ⟨64,11⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,956825,212992,221184⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,3⟩ ⟨2,64⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,956825,212992,221184⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,956825,212992,221184⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,6⟩ ⟨1,64⟩ 8
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,931593,956825,221184,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,931593,944209,221184,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨3,64⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,944209,956825,221184,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,11⟩ ⟨-8,64⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,931593,956825,221184,229376⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,931593,944209,221184,229376⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,944209,956825,221184,229376⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR2 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR2 (t6_16_s_t_3) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,956825,221184,229376⟩ t6_16 = true := combine6_splitT3 (combine6_splitR2 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR2 (t6_16_s_c_3) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,931593,953384,212992,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,-1⟩ ⟨0,64⟩ 8
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,953384,975175,212992,229376⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,953384,975175,212992,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,931593,953384,212992,221184⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,931593,953384,221184,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,5⟩ ⟨1,64⟩ 9
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,953384,975175,212992,229376⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,1⟩ ⟨0,32⟩ 8
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,953384,975175,212992,229376⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR4 (t6_17_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_17_s_t_1)) (.splitR2 (.skip) (t6_17_s_t_2)))) (.splitR4 (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitT3 (.splitR2 (.skip) (t6_17_s_t_5)) (.splitR2 (.skip) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,931593,975175,212992,229376⟩ t6_17 = true := combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_2)))) (combine6_splitR4 (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-9⟩ ⟨19,64⟩ 8
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,931593,956825,229376,237568⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,931593,944209,229376,237568⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,944209,956825,229376,237568⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,0⟩ ⟨3,32⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,931593,956825,229376,237568⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,931593,944209,229376,237568⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,944209,956825,229376,237568⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR2 (t6_18_s_t_3) (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,956825,229376,237568⟩ t6_18 = true := combine6_splitT3 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR2 (t6_18_s_c_3) (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,3⟩ ⟨0,64⟩ 8
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,944209,237568,245760⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-1⟩ ⟨0,64⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,956825,237568,245760⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,4⟩ ⟨1,32⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,956825,237568,245760⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,956825,237568,245760⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,954203,0,8192⟩ ⟨0,931593,942898,229376,237568⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-48⟩ ⟨64,-1⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,954203,0,8192⟩ ⟨0,942898,954203,229376,237568⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,931593,944209,229376,237568⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨57,-3⟩ ⟨7,64⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,944209,956825,229376,237568⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,946339,8192,16384⟩ ⟨0,931593,954203,229376,237568⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,946339,954203,8192,16384⟩ ⟨0,931593,954203,229376,237568⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,931593,944209,229376,237568⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,944209,956825,229376,237568⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitR2 (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR4 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,956825,229376,237568⟩ t6_20 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR4 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨53,24⟩ ⟨-16,64⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,931593,956825,237568,245760⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,931593,944209,237568,245760⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,3⟩ ⟨-1,64⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,944209,956825,237568,245760⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,954203,8192,16384⟩ ⟨0,931593,942898,237568,245760⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-13,64⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,954203,8192,16384⟩ ⟨0,942898,954203,237568,245760⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,947650,8192,16384⟩ ⟨0,931593,956825,237568,245760⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,947650,956825,8192,16384⟩ ⟨0,931593,956825,237568,245760⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR2 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR2 (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitR3 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,956825,237568,245760⟩ t6_21 = true := combine6_splitT3 (combine6_splitR2 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitR3 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,931593,953384,229376,245760⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,2⟩ ⟨-1,8⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,953384,975175,229376,245760⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,9⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,33⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,931593,975175,229376,245760⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,22⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,931593,975175,229376,245760⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,931593,975175,229376,245760⟩ t6_22 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,931593,953384,229376,245760⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,953384,975175,229376,237568⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,953384,975175,229376,237568⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,-3⟩ ⟨11,64⟩ 9
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,953384,975175,237568,245760⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,953384,964279,229376,237568⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,964279,975175,229376,237568⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,953384,964279,237568,245760⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,964279,975175,237568,245760⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7)))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,931593,975175,229376,245760⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7)))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,942488,245760,253952⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,4⟩ ⟨4,64⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,942488,953384,245760,253952⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,942488,253952,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,13⟩ ⟨-3,64⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,942488,953384,253952,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,41⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,931593,953384,245760,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))) (t6_24_s_t_4)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,953384,245760,262144⟩ t6_24 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))) (t6_24_s_c_4)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,942488,245760,253952⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,6⟩ ⟨-3,64⟩ 8
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,942488,953384,245760,253952⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,942488,253952,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,10⟩ ⟨3,128⟩ 9
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,942488,953384,253952,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,953384,245760,262144⟩ t6_25 = true := combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,3⟩ ⟨2,64⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,245760,253952⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,3⟩ ⟨3,64⟩ 8
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,245760,253952⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,7⟩ ⟨0,64⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,245760,253952⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨-5,64⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,245760,253952⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-3⟩ ⟨11,64⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,253952,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,9⟩ ⟨-2,64⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,253952,262144⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,14⟩ ⟨-8,64⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,253952,262144⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨5,64⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,253952,262144⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (.skip) (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3)))) (.splitR4 (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR2 (.skip) (.splitT2 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,975175,245760,262144⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3)))) (combine6_splitR4 (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨11,-43⟩ ⟨64,-5⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,245760,253952⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨3,-43⟩ ⟨64,2⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,245760,253952⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,3⟩ ⟨1,64⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,253952,262144⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨0,0⟩ ⟨50,12⟩ ⟨-6,64⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,253952,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-3⟩ ⟨10,64⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,253952,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨17,-33⟩ ⟨64,10⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,253952,262144⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR4 (t6_27_s_t_0) (.splitR2 (.skip) (t6_27_s_t_1))) (.splitR4 (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitR2 (.skip) (.splitT2 (t6_27_s_t_4) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,975175,245760,262144⟩ t6_27 = true := combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_1))) (combine6_splitR4 (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_27_s_c_4) (t6_27_s_c_5))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,30⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 9
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,931593,956825,196608,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,938475,947650,0,8192⟩ ⟨0,931593,956825,196608,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,947650,956825,0,8192⟩ ⟨0,931593,956825,196608,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,37⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,938475,947650,0,8192⟩ ⟨0,931593,956825,229376,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,3⟩ ⟨0,9⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,947650,956825,0,8192⟩ ⟨0,931593,956825,229376,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,39⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,938475,947650,0,8192⟩ ⟨0,931593,956825,229376,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,27⟩ ⟨0,75⟩ 9
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,947650,956825,0,8192⟩ ⟨0,931593,956825,229376,262144⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT2 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT2 (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitR3 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,931593,956825,196608,262144⟩ t6_28 = true := combine6_splitT4 (combine6_splitT2 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitR3 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,931593,956825,196608,229376⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,931593,956825,196608,212992⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,931593,956825,212992,229376⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,938475,947650,8192,16384⟩ ⟨0,931593,956825,229376,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,947650,956825,8192,16384⟩ ⟨0,931593,956825,229376,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,39⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,938475,947650,8192,16384⟩ ⟨0,931593,956825,229376,262144⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,37⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,947650,956825,8192,16384⟩ ⟨0,931593,956825,229376,262144⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT2 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT2 (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitR3 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,931593,956825,196608,262144⟩ t6_29 = true := combine6_splitT4 (combine6_splitT2 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitR3 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,947650,0,8192⟩ ⟨0,931593,956825,196608,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,947650,956825,0,8192⟩ ⟨0,931593,956825,196608,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,2⟩ 8
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,931593,956825,196608,229376⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,947650,8192,16384⟩ ⟨0,931593,956825,196608,229376⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,947650,956825,8192,16384⟩ ⟨0,931593,956825,196608,229376⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,931593,956825,196608,212992⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,931593,956825,212992,229376⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitR2 (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitT4 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,956825,196608,229376⟩ t6_30 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitT4 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,931593,944209,229376,237568⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,944209,956825,229376,237568⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,947650,0,8192⟩ ⟨0,931593,956825,229376,237568⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,24⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,947650,956825,0,8192⟩ ⟨0,931593,956825,229376,237568⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,947650,8192,16384⟩ ⟨0,931593,956825,229376,237568⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,947650,956825,8192,16384⟩ ⟨0,931593,956825,229376,237568⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,947650,8192,16384⟩ ⟨0,931593,956825,229376,237568⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,947650,956825,8192,16384⟩ ⟨0,931593,956825,229376,237568⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR2 (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR3 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,956825,229376,237568⟩ t6_31 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR3 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,931593,944209,237568,245760⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,944209,956825,237568,245760⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,931593,944209,237568,245760⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,944209,956825,237568,245760⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,931593,944209,237568,245760⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,944209,956825,237568,245760⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,956825,237568,245760⟩ t6_32 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,931593,944209,237568,245760⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,944209,956825,237568,245760⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,931593,944209,237568,245760⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,53⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,944209,956825,237568,245760⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,956825,237568,245760⟩ t6_33 = true := combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,12⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,947650,0,8192⟩ ⟨0,931593,956825,245760,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,9⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨5,37⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,947650,956825,0,8192⟩ ⟨0,931593,956825,245760,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,931593,944209,245760,253952⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,944209,956825,245760,253952⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,947650,8192,16384⟩ ⟨0,931593,956825,253952,262144⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨14,33⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,947650,956825,8192,16384⟩ ⟨0,931593,956825,253952,262144⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,956825,245760,262144⟩ t6_34 = true := combine6_splitT3 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨10,29⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,947650,0,8192⟩ ⟨0,931593,956825,245760,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨0,21⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,947650,956825,0,8192⟩ ⟨0,931593,956825,245760,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,32⟩ ⟨11,-4⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,947650,8192,16384⟩ ⟨0,931593,956825,245760,253952⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨2,44⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,947650,956825,8192,16384⟩ ⟨0,931593,956825,245760,253952⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨32,34⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,947650,8192,16384⟩ ⟨0,931593,956825,253952,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨6,45⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,947650,956825,8192,16384⟩ ⟨0,931593,956825,253952,262144⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitR3 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,956825,245760,262144⟩ t6_35 = true := combine6_splitT3 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitR3 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,39⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,931593,975175,196608,229376⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨1,38⟩ 9
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,931593,975175,196608,229376⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,25⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,931593,975175,196608,229376⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,931593,975175,196608,212992⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,39⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,931593,975175,212992,229376⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR3 (t6_36_s_t_2) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,931593,975175,196608,229376⟩ t6_36 = true := combine6_splitT2 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR3 (t6_36_s_c_2) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨-1,34⟩ 9
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,931593,975175,229376,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,2⟩ ⟨0,9⟩ 8
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,931593,975175,229376,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,39⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,931593,953384,229376,245760⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,53⟩ 8
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,953384,975175,229376,245760⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,38⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,931593,953384,245760,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨2,51⟩ 9
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,953384,975175,245760,262144⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,931593,975175,229376,262144⟩ t6_37 = true := combine6_splitT2 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,931593,975175,196608,229376⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨2,37⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,931593,975175,196608,229376⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,931593,975175,196608,229376⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,26⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,931593,975175,196608,212992⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,37⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,931593,975175,212992,229376⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,931593,975175,196608,229376⟩ t6_38 = true := combine6_splitT2 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,931593,975175,229376,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨1,17⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,931593,975175,229376,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨1,38⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,931593,975175,229376,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,931593,975175,229376,245760⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,931593,975175,245760,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR3 (t6_39_s_t_2) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,931593,975175,229376,262144⟩ t6_39 = true := combine6_splitT2 (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR3 (t6_39_s_c_2) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,931593,953384,196608,212992⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,64⟩ 8
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,953384,975175,196608,212992⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,931593,953384,212992,229376⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,3⟩ ⟨0,32⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,953384,975175,212992,221184⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨2,64⟩ 9
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,953384,975175,221184,229376⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,931593,975175,196608,229376⟩ t6_40 = true := combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,931593,975175,196608,212992⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,931593,975175,196608,212992⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,931593,975175,212992,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,40⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,931593,975175,212992,229376⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,931593,975175,196608,229376⟩ t6_41 = true := combine6_splitT4 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,43⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,931593,966000,229376,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨-5,45⟩ 8
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,931593,966000,229376,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨1,23⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,931593,975175,229376,245760⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,45⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,931593,975175,245760,262144⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,931593,975175,229376,262144⟩ t6_42 = true := combine6_splitR3 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,40⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,931593,953384,229376,245760⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,953384,975175,229376,237568⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,51⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,953384,975175,229376,237568⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,953384,964279,237568,245760⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,964279,975175,237568,245760⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT4 (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,931593,975175,229376,245760⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨3,37⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,931593,953384,245760,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,953384,964279,245760,253952⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,964279,975175,245760,253952⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,953384,975175,253952,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,45⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,953384,975175,253952,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT4 (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitR3 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,931593,975175,245760,262144⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitR3 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,931593,953384,196608,212992⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,953384,975175,196608,212992⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,931593,975175,212992,229376⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-28,46⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨0,15⟩ 9
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,931593,975175,212992,229376⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,25⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,931593,975175,196608,229376⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,25⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,931593,975175,196608,212992⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,39⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,931593,975175,212992,229376⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR3 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitR3 (t6_45_s_t_4) (.splitT4 (t6_45_s_t_5) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,931593,975175,196608,229376⟩ t6_45 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR3 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitR3 (t6_45_s_c_4) (combine6_splitT4 (t6_45_s_c_5) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,23⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,931593,953384,229376,245760⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,61⟩ 9
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,953384,975175,229376,237568⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,953384,975175,237568,245760⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,53⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,953384,975175,237568,245760⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,43⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,931593,975175,245760,262144⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,2⟩ ⟨0,11⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,931593,975175,245760,262144⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3)))) (.splitR3 (t6_46_s_t_4) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,931593,975175,229376,262144⟩ t6_46 = true := combine6_splitT4 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3)))) (combine6_splitR3 (t6_46_s_c_4) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,37⟩ 9
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,931593,975175,229376,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,37⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,931593,975175,229376,245760⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨3,36⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,931593,975175,245760,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,931593,975175,229376,262144⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,44⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,931593,956825,196608,204800⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,931593,944209,204800,212992⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨2,64⟩ 9
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,944209,956825,204800,212992⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,3⟩ ⟨0,64⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,956825,212992,229376⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,956825,212992,229376⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,931593,956825,212992,229376⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,931593,956825,212992,229376⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT3 (.splitR2 (t6_48_s_t_3) (t6_48_s_t_4)) (.splitR2 (t6_48_s_t_5) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,931593,956825,196608,229376⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_48_s_c_3) (t6_48_s_c_4)) (combine6_splitR2 (t6_48_s_c_5) (t6_48_s_c_6)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-20,45⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,6⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,931593,956825,196608,204800⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,956825,204800,212992⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,944209,204800,212992⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,944209,956825,204800,212992⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,931593,956825,204800,212992⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,931593,944209,204800,212992⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,944209,956825,204800,212992⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (t6_49_s_t_0) (.splitT3 (.splitR2 (t6_49_s_t_1) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitR2 (t6_49_s_t_4) (.splitR4 (t6_49_s_t_5) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,931593,956825,196608,212992⟩ t6_49 = true := combine6_splitT4 (t6_49_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_49_s_c_1) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitR2 (t6_49_s_c_4) (combine6_splitR4 (t6_49_s_c_5) (t6_49_s_c_6))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,2⟩ ⟨-1,32⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,956825,212992,229376⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨111,10⟩ ⟨3,128⟩ 8
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,931593,956825,212992,229376⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,947650,24576,32768⟩ ⟨0,931593,956825,212992,229376⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,947650,956825,24576,32768⟩ ⟨0,931593,956825,212992,229376⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (t6_50_s_t_0) (.splitR2 (t6_50_s_t_1) (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,931593,956825,212992,229376⟩ t6_50 = true := combine6_splitT3 (t6_50_s_c_0) (combine6_splitR2 (t6_50_s_c_1) (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,931593,975175,196608,212992⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,931593,975175,196608,212992⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,931593,975175,212992,229376⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,15⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,931593,975175,212992,229376⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,931593,975175,196608,212992⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,931593,975175,196608,212992⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,931593,975175,212992,229376⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,931593,975175,212992,229376⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitR3 (t6_51_s_t_6) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,975175,196608,229376⟩ t6_51 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitR3 (t6_51_s_c_6) (t6_51_s_c_7))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,931593,953384,196608,212992⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-1⟩ ⟨0,64⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,953384,975175,196608,212992⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,931593,975175,196608,212992⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,931593,975175,196608,212992⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,931593,975175,212992,229376⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨-14,30⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,931593,975175,212992,229376⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,931593,975175,212992,229376⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨-15,29⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,931593,975175,212992,229376⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_52_s_t_4) (t6_52_s_t_5))) (.splitR2 (.skip) (.splitR3 (t6_52_s_t_6) (t6_52_s_t_7))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,975175,196608,229376⟩ t6_52 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_52_s_c_4) (t6_52_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_52_s_c_6) (t6_52_s_c_7))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨7,32⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,954203,16384,24576⟩ ⟨0,931593,954203,229376,245760⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-5,64⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,954203,16384,24576⟩ ⟨0,931593,954203,245760,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,956825,229376,262144⟩ t6_53 = true := combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,29⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 9
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,956825,229376,237568⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,947650,16384,24576⟩ ⟨0,931593,956825,237568,245760⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,947650,956825,16384,24576⟩ ⟨0,931593,956825,237568,245760⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-4,58⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,956825,245760,253952⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨1,7⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,956825,253952,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,938475,947650,16384,24576⟩ ⟨0,931593,956825,245760,262144⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,43⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,947650,956825,16384,24576⟩ ⟨0,931593,956825,245760,262144⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT2 (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4)) (.splitR3 (t6_54_s_t_5) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,956825,229376,262144⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4)) (combine6_splitR3 (t6_54_s_c_5) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,954203,24576,32768⟩ ⟨0,931593,954203,229376,245760⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨-3,62⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,954203,24576,32768⟩ ⟨0,931593,954203,245760,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨8,34⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,931593,956825,229376,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,931593,956825,229376,262144⟩ t6_55 = true := combine6_splitR2 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,5⟩ ⟨-1,64⟩ 8
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,954203,16384,24576⟩ ⟨0,931593,954203,229376,245760⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,946339,16384,24576⟩ ⟨0,931593,954203,245760,253952⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,946339,954203,16384,24576⟩ ⟨0,931593,954203,245760,253952⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,946339,16384,24576⟩ ⟨0,931593,954203,253952,262144⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,946339,954203,16384,24576⟩ ⟨0,931593,954203,253952,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (t6_56_s_t_0) (.splitT4 (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR3 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,956825,229376,262144⟩ t6_56 = true := combine6_splitT4 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR3 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,944209,229376,237568⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,944209,956825,229376,237568⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,944209,237568,245760⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,944209,956825,237568,245760⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨37,46⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,956825,245760,262144⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3))) (t6_57_s_t_4)
private theorem c6_57 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,956825,229376,262144⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3))) (t6_57_s_c_4)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,946339,24576,32768⟩ ⟨0,931593,954203,229376,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,946339,954203,24576,32768⟩ ⟨0,931593,954203,229376,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,947650,24576,32768⟩ ⟨0,931593,956825,229376,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,947650,956825,24576,32768⟩ ⟨0,931593,956825,229376,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,25⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,2⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,947650,956825,24576,32768⟩ ⟨0,931593,956825,229376,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitR3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR3 (t6_58_s_t_2) (.splitT2 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,931593,956825,229376,262144⟩ t6_58 = true := combine6_splitR2 (combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR3 (t6_58_s_c_2) (combine6_splitT2 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,25⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,953384,229376,245760⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,953384,964279,229376,237568⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,3⟩ ⟨0,64⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,964279,975175,229376,237568⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,953384,964279,237568,245760⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-10,64⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,964279,975175,237568,245760⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT4 (.splitR4 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,975175,229376,245760⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨1,44⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,931593,953384,245760,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨3,58⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,953384,975175,245760,262144⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,45⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,931593,975175,245760,262144⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨-3,43⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,931593,975175,245760,262144⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,975175,245760,262144⟩ t6_60 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,953384,229376,245760⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨-1,64⟩ 8
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,953384,975175,229376,245760⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,953384,975175,229376,245760⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,953384,975175,229376,245760⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_61_s_t_1)) (.splitR2 (.skip) (.splitR3 (t6_61_s_t_2) (t6_61_s_t_3))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,975175,229376,245760⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_61_s_c_2) (t6_61_s_c_3))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨15,36⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,931593,975175,245760,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,47⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,931593,975175,245760,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨24,42⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,931593,953384,245760,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,16⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,953384,975175,245760,253952⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨-7,64⟩ 8
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,953384,975175,253952,262144⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_62_s_t_0) (t6_62_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_62_s_t_2) (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,975175,245760,262144⟩ t6_62 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_62_s_c_2) (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,30⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,956825,196608,229376⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,956825,196608,229376⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,30⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 8
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,931593,956825,196608,229376⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨-27,68⟩ ⟨0,0⟩ ⟨128,-2⟩ ⟨0,0⟩ 9
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,956825,196608,229376⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,947650,16384,24576⟩ ⟨0,931593,956825,196608,229376⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,947650,956825,16384,24576⟩ ⟨0,931593,956825,196608,229376⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨-16,23⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,18⟩ 8
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,931593,956825,196608,229376⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,15⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,931593,956825,196608,229376⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT3 (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitT3 (.splitR2 (t6_63_s_t_3) (.splitR3 (t6_63_s_t_4) (t6_63_s_t_5))) (.splitR2 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,931593,975175,196608,229376⟩ t6_63 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_63_s_c_3) (combine6_splitR3 (t6_63_s_c_4) (t6_63_s_c_5))) (combine6_splitR2 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,931593,975175,196608,229376⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,931593,975175,196608,229376⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,931593,975175,196608,229376⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,37⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,931593,975175,196608,229376⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,931593,975175,196608,229376⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,931593,975175,196608,229376⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,931593,975175,196608,229376⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,931593,975175,196608,229376⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR3 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitT2 (.splitR3 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitR3 (t6_64_s_t_6) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,975175,196608,229376⟩ t6_64 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR3 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitR3 (t6_64_s_c_6) (t6_64_s_c_7)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,931593,975175,196608,212992⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,931593,975175,196608,212992⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,931593,953384,196608,212992⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,953384,975175,196608,212992⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,931593,975175,196608,212992⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,931593,975175,196608,212992⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨-10,30⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,931593,975175,196608,212992⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR2 (.splitR3 (t6_65_s_t_4) (t6_65_s_t_5)) (t6_65_s_t_6))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,975175,196608,212992⟩ t6_65 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_65_s_c_4) (t6_65_s_c_5)) (t6_65_s_c_6))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,931593,975175,212992,229376⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,931593,975175,212992,229376⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,931593,975175,212992,229376⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,931593,975175,212992,229376⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,931593,975175,212992,229376⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,931593,975175,212992,229376⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,931593,975175,212992,229376⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,931593,975175,212992,229376⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR3 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitR2 (.splitR3 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitR3 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,975175,212992,229376⟩ t6_66 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR3 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitR3 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨37,34⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,956825,229376,245760⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,23⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,931593,956825,229376,245760⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (t6_67_s_t_0) (t6_67_s_t_1)
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,931593,956825,229376,245760⟩ t6_67 = true := combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,944209,229376,237568⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,944209,956825,229376,237568⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,944209,237568,245760⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,944209,956825,237568,245760⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,26⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,947650,16384,24576⟩ ⟨0,931593,956825,229376,245760⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,43⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,947650,956825,16384,24576⟩ ⟨0,931593,956825,229376,245760⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitR3 (t6_68_s_t_4) (t6_68_s_t_5))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,956825,229376,245760⟩ t6_68 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitR3 (t6_68_s_c_4) (t6_68_s_c_5))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,30⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,931593,956825,229376,245760⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,947650,24576,32768⟩ ⟨0,931593,956825,229376,245760⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,43⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,947650,956825,24576,32768⟩ ⟨0,931593,956825,229376,245760⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (t6_69_s_t_0) (.splitR3 (t6_69_s_t_1) (t6_69_s_t_2))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,931593,956825,229376,245760⟩ t6_69 = true := combine6_splitR2 (t6_69_s_c_0) (combine6_splitR3 (t6_69_s_c_1) (t6_69_s_c_2))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,953384,229376,245760⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,23⟩ 9
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,953384,975175,229376,245760⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,23⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,953384,975175,229376,245760⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT3 (t6_70_s_t_1) (t6_70_s_t_2))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,975175,229376,245760⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT3 (t6_70_s_c_1) (t6_70_s_c_2))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨16,-4⟩ ⟨4,9⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,931593,975175,229376,245760⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,41⟩ 8
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,931593,975175,229376,245760⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,931593,975175,229376,245760⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,931593,975175,229376,245760⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,931593,975175,229376,245760⟩ t6_71 = true := combine6_splitR2 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,931593,953384,229376,245760⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,953384,975175,229376,245760⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,25⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,953384,975175,229376,245760⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,931593,953384,229376,245760⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨-1,49⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,953384,975175,229376,245760⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitR4 (t6_72_s_t_0) (.splitR3 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR4 (t6_72_s_t_3) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,931593,975175,229376,245760⟩ t6_72 = true := combine6_splitR2 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitR3 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR4 (t6_72_s_c_3) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-43⟩ ⟨43,37⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,931593,953384,245760,253952⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,47⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,953384,253952,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,23⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,931593,953384,253952,262144⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,953384,245760,262144⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.splitT4 (t6_73_s_t_0) (.splitT3 (t6_73_s_t_1) (t6_73_s_t_2))) (t6_73_s_t_3)
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,953384,245760,262144⟩ t6_73 = true := combine6_splitR3 (combine6_splitT4 (t6_73_s_c_0) (combine6_splitT3 (t6_73_s_c_1) (t6_73_s_c_2))) (t6_73_s_c_3)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,942488,245760,253952⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,942488,953384,245760,253952⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,24⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,947650,16384,24576⟩ ⟨0,931593,953384,253952,262144⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,28⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,947650,956825,16384,24576⟩ ⟨0,931593,953384,253952,262144⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨-8,53⟩ 8
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,931593,953384,253952,262144⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨5,45⟩ 8
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,953384,253952,262144⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR3 (.splitT3 (.splitR3 (t6_74_s_t_2) (t6_74_s_t_3)) (t6_74_s_t_4)) (t6_74_s_t_5))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,953384,245760,262144⟩ t6_74 = true := combine6_splitT4 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_74_s_c_2) (t6_74_s_c_3)) (t6_74_s_c_4)) (t6_74_s_c_5))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,942488,245760,253952⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,53⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,942488,953384,245760,253952⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨43,37⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,953384,253952,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)
private theorem c6_75 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,953384,245760,262144⟩ t6_75 = true := combine6_splitT4 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-1⟩ ⟨0,0⟩ ⟨-1,32⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,953384,956825,245760,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨3,53⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,953384,956825,245760,262144⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-15⟩ ⟨0,0⟩ ⟨19,64⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,953384,956825,245760,262144⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨19,0⟩ ⟨48,18⟩ ⟨-10,64⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,953384,956825,245760,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,27⟩ ⟨0,90⟩ 9
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,953384,975175,245760,262144⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,45⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,953384,975175,245760,262144⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT2 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT3 (t6_76_s_t_4) (t6_76_s_t_5))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,975175,245760,262144⟩ t6_76 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT2 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT3 (t6_76_s_c_4) (t6_76_s_c_5))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,953384,975175,245760,253952⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,16⟩ ⟨-3,109⟩ 8
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,953384,975175,245760,253952⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,53⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,953384,975175,245760,253952⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,953384,975175,253952,262144⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,13⟩ ⟨0,107⟩ 9
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,953384,975175,253952,262144⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-7,53⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,953384,975175,253952,262144⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR3 (t6_77_s_t_0) (.splitT3 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR3 (t6_77_s_t_3) (.splitT3 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,975175,245760,262144⟩ t6_77 = true := combine6_splitT4 (combine6_splitR3 (t6_77_s_c_0) (combine6_splitT3 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR3 (t6_77_s_c_3) (combine6_splitT3 (t6_77_s_c_4) (t6_77_s_c_5)))

def s2_tree_2558 : Polar6DTree :=
  .splitR3 (.splitT4 (.splitT3 (t6_0) (t6_1)) (.splitT3 (.splitR2 (.splitT4 (t6_2) (.splitT2 (t6_3) (t6_4))) (.splitT2 (t6_5) (t6_6))) (.splitR2 (.splitT4 (t6_7) (t6_8)) (.splitR3 (.skip) (.splitT2 (t6_9) (t6_10)))))) (.splitT3 (.splitR2 (.splitT4 (.splitT4 (.splitR4 (t6_11) (.splitT2 (t6_12) (t6_13))) (.splitR3 (.splitT2 (t6_14) (.splitT4 (t6_15) (t6_16))) (t6_17))) (.splitT4 (.splitR3 (.splitT2 (.splitT4 (t6_18) (t6_19)) (.splitT4 (t6_20) (t6_21))) (.splitT2 (t6_22) (t6_23))) (.splitR4 (.splitT2 (t6_24) (t6_25)) (.splitT2 (t6_26) (t6_27))))) (.splitR3 (.splitT2 (.splitT3 (t6_28) (t6_29)) (.splitT4 (t6_30) (.splitT4 (.splitT4 (t6_31) (.splitR2 (t6_32) (t6_33))) (.splitR2 (t6_34) (t6_35))))) (.splitT2 (.splitT3 (.splitT4 (t6_36) (t6_37)) (.splitT4 (t6_38) (t6_39))) (.splitT3 (.splitT4 (.splitR2 (t6_40) (t6_41)) (.splitR2 (t6_42) (.splitT4 (t6_43) (t6_44)))) (.splitT4 (t6_45) (.splitR2 (t6_46) (t6_47))))))) (.splitR2 (.splitT4 (.splitR3 (.splitT2 (t6_48) (.splitT4 (t6_49) (t6_50))) (.splitT2 (t6_51) (t6_52))) (.splitR3 (.splitT2 (.splitT3 (.splitR2 (t6_53) (t6_54)) (t6_55)) (.splitT3 (.splitR2 (t6_56) (t6_57)) (t6_58))) (.splitT2 (.splitT4 (t6_59) (t6_60)) (.splitT4 (t6_61) (t6_62))))) (.splitT4 (.splitR3 (t6_63) (.splitT2 (t6_64) (.splitT4 (t6_65) (t6_66)))) (.splitT4 (.splitR3 (.splitT2 (t6_67) (.splitT3 (t6_68) (t6_69))) (.splitT2 (t6_70) (.splitT3 (t6_71) (t6_72)))) (.splitR4 (.splitT2 (t6_73) (.splitR2 (t6_74) (t6_75))) (.splitT2 (t6_76) (t6_77)))))))

theorem s2_cert_2558 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,931593,975175,196608,262144⟩ s2_tree_2558 = true :=
  combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_2) (combine6_splitT2 (c6_3) (c6_4))) (combine6_splitT2 (c6_5) (c6_6))) (combine6_splitR2 (combine6_splitT4 (c6_7) (c6_8)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_9) (c6_10)))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_11) (combine6_splitT2 (c6_12) (c6_13))) (combine6_splitR3 (combine6_splitT2 (c6_14) (combine6_splitT4 (c6_15) (c6_16))) (c6_17))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_18) (c6_19)) (combine6_splitT4 (c6_20) (c6_21))) (combine6_splitT2 (c6_22) (c6_23))) (combine6_splitR4 (combine6_splitT2 (c6_24) (c6_25)) (combine6_splitT2 (c6_26) (c6_27))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_28) (c6_29)) (combine6_splitT4 (c6_30) (combine6_splitT4 (combine6_splitT4 (c6_31) (combine6_splitR2 (c6_32) (c6_33))) (combine6_splitR2 (c6_34) (c6_35))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_36) (c6_37)) (combine6_splitT4 (c6_38) (c6_39))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_40) (c6_41)) (combine6_splitR2 (c6_42) (combine6_splitT4 (c6_43) (c6_44)))) (combine6_splitT4 (c6_45) (combine6_splitR2 (c6_46) (c6_47))))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_48) (combine6_splitT4 (c6_49) (c6_50))) (combine6_splitT2 (c6_51) (c6_52))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_53) (c6_54)) (c6_55)) (combine6_splitT3 (combine6_splitR2 (c6_56) (c6_57)) (c6_58))) (combine6_splitT2 (combine6_splitT4 (c6_59) (c6_60)) (combine6_splitT4 (c6_61) (c6_62))))) (combine6_splitT4 (combine6_splitR3 (c6_63) (combine6_splitT2 (c6_64) (combine6_splitT4 (c6_65) (c6_66)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_67) (combine6_splitT3 (c6_68) (c6_69))) (combine6_splitT2 (c6_70) (combine6_splitT3 (c6_71) (c6_72)))) (combine6_splitR4 (combine6_splitT2 (c6_73) (combine6_splitR2 (c6_74) (c6_75))) (combine6_splitT2 (c6_76) (c6_77)))))))

end DualSmale
